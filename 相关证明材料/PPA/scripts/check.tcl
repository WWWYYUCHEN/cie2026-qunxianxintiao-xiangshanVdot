# Matched pre-layout check on a single flattened VFEX0. Units in the library are ns and fF.
set variant $::env(VARIANT)
puts "MODEL $variant"
read_liberty NangateOpenCellLibrary.lib
read_verilog $variant.v
link_design ExeUnit
create_clock -name vf -period 4.36133 [get_ports clock]
set_clock_transition 0.020 [get_clocks vf]
set pi {}
foreach pin [all_inputs] {
    if {[get_full_name $pin] ne "clock"} {lappend pi $pin}
}
set po [all_outputs]
set_input_delay 0.0 -clock vf $pi
set_output_delay 0.0 -clock vf $po
set_driving_cell -lib_cell BUF_X1 -pin Z -input_transition_rise 0.020 -input_transition_fall 0.020 $pi
set_load 3.898 $po
set src [all_registers -clock_pins]
set dst [all_registers -data_pins]
puts "COVERAGE [llength $pi] [llength $po] [llength $src] [llength $dst]"
puts "CHECK_SETUP"
check_setup -verbose -no_input_delay -no_output_delay -multiple_clock -no_clock -unconstrained_endpoints -loops
puts "CHECK_MAX_TRANSITION"
report_check_types -max_transition -all_violators -digits 6
foreach delay {max min} {
    foreach {name a b} [list RR $src $dst IR $pi $dst RO $src $po IO $pi $po] {
        puts "TRACE $delay $name"
        report_checks -from $a -to $b -path_delay $delay -group_count 1 -endpoint_count 1 -digits 6 -fields {slew capacitance input_pin} -no_line_splits
    }
}
puts "STA_COMPLETE"
exit
