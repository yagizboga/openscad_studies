$fa = 1;
$fs = .1;

//car wheel

translate([0,4,0]){
    rotate([0,90,0])
        cylinder(h=2,r=3);
        scale([.3,1,1])
            difference(){
                sphere(r=3);
                translate([-3,1,0]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,-1,0]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,0,1]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,0,-1]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                }
            translate([2,0,0])
                scale([.3,1,1])
                sphere(r=3);
}
translate([0,22,0]){
    rotate([0,90,0])
        cylinder(h=2,r=3);
        scale([.3,1,1])
            difference(){
                sphere(r=3);
                translate([-3,1,0]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,-1,0]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,0,1]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,0,-1]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                }
            translate([2,0,0])
                scale([.3,1,1])
                sphere(r=3);
}
translate([10,4,0]){
    rotate([0,90,0])
        cylinder(h=2,r=3);
        scale([.3,1,1])
            sphere(r=3);
            translate([2,0,0])
                scale([.3,1,1])
                difference(){
                sphere(r=3);
                translate([-3,1,0]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,-1,0]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,0,1]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,0,-1]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                }
}
translate([10,22,0]){
    rotate([0,90,0])
        cylinder(h=2,r=3);
        scale([.3,1,1])
            sphere(r=3);
            translate([2,0,0])
                scale([.3,1,1])
                difference(){
                sphere(r=3);
                translate([-3,1,0]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,-1,0]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,0,1]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                translate([-3,0,-1]) rotate([0,90,0]) cylinder(h=1,r=.6,center=true);
                }
}

//car base
difference(){
        cube([12,26,5]);
        translate([-0.1,4,0]) rotate([0,90,0]) cylinder(h=2.5,r=3.5);
        translate([-0.1,22,0]) rotate([0,90,0]) cylinder(h=2.5,r=3.5);
        translate([9.6,4,0]) rotate([0,90,0]) cylinder(h=2.5,r=3.5);
        translate([9.6,22,0]) rotate([0,90,0]) cylinder(h=2.5,r=3.5);
}
translate([0,0,2.5]) rotate([0,90,0]) scale([1,.4,1]) cylinder(h=12,r=2.5);
translate([0,26,2.5]) rotate([0,90,0]) scale([1,.4,1]) cylinder(h=12,r=2.5);

translate([6,10,6]) cube([12,10,5],center=true);

translate([0,5,6]) rotate([0,90,0]) rotate([0,0,60]) cylinder(h=12,r=2.5,$fn=3);
translate([0,17,5]) rotate([0,90,0]) rotate([0,0,90]) cylinder(h=12,r=4,$fn=3);
