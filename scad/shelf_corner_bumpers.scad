include <BOSL2/std.scad>
include <BOSL2/screws.scad>

// Add this to see the "hole" clearly in preview
$fn = 32;

difference(){
    cuboid([30,30,19.45], rounding=5, edges="Z");
    
    translate([2,2,0]) cuboid([28,28,16.45]);   
}

