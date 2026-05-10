$fa = 0.5;
$fs = 0.01;
wheel_radius = 5;
wheel_roll = 15;


cube([20,40,8]);
translate([0,0,4])
    rotate([0,90,0])
        cylinder(h=20,r=4);
translate([10,20,8])
    cube([15,15,10],center=true);
    
    
//back wheels
translate([0,7,0])
    rotate([0,90,0])
        cylinder(h=3,r=wheel_radius,center=true);
translate([20,7,0])       
    rotate([0,90,0])
        cylinder(h=3,r=wheel_radius,center=true);    
//front wheels
translate([20,33,0])       
    rotate([0,90,wheel_roll])
        cylinder(h=3,r=wheel_radius,center=true);
translate([0,33,0])       
    rotate([0,90,wheel_roll])
        cylinder(h=3,r=wheel_radius,center=true);