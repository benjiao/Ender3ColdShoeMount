include <BOSL2/std.scad>
CAMERA_LENS_HEIGHT = 115; // Distance from the table to the center of the lens
BASE_TO_LENS_DISTANCE = 50;        // Distance from the base of the camera to the center of the lens

difference(){
    hull(){
        cuboid([40,40,5], rounding=10, edges=["Z"], anchor=[0,0,-1]);
        translate([-130, CAMERA_LENS_HEIGHT-BASE_TO_LENS_DISTANCE-20, 0])
            cuboid([24, 8, 24], anchor=[0,0,-1]);
    }
    
    union(){
        // The coldshoe mount
        translate([-129, CAMERA_LENS_HEIGHT-BASE_TO_LENS_DISTANCE-20, 0]){
            #cold_shoe_mount();
        }
        
        // The screw holes
        translate([-10, 10, 0]){
            cylinder(12, 2.5, 2.6);
            translate([0, 0, 3]) cylinder(10, 5, 5);
        }
        
        translate([10, -10, 0]){
            cylinder(12, r=2.6);
            translate([0, 0, 3]) cylinder(10, r=5);
        }
    }  
}

module cold_shoe_mount(){
    cuboid([19, 3, 19], anchor=[0,0,-1]);
    translate([0, 2, 0])
        cuboid([10, 4, 17], anchor=[0,0,-1]);
}