DIFF = 0.01;

module lifter(wid = 140, hei=150,column_size = 25){
    difference(){
        translate([wid/2,0,hei/2]) cube([column_size/2,column_size,hei],center=true);
        translate([wid/2-column_size/1.4,0,hei/2.75]) color("blue"){ cube([column_size+DIFF,column_size+DIFF,hei-hei/3.5+DIFF],center=true);}
        translate([wid/2,-column_size/1.05,hei/2.75]) color("blue"){ cube([column_size+DIFF,column_size+DIFF,hei-hei/3.5+DIFF],center=true);
    }
    translate([wid/2+column_size/1.4,0,hei/2.75]) color("blue"){ cube([column_size+DIFF,column_size+DIFF,hei-hei/3.5+DIFF],center=true);}
    translate([wid/2-column_size/5,0,hei/2]) cube([column_size/1.5,column_size/2,hei/1.5],center=true);
    }
    difference(){
        translate([-wid/2,0,hei/2]) cube([column_size/2,column_size,hei],center=true);
        translate([-wid/2+column_size/1.4,0,hei/2.75]) color("blue"){ cube([column_size+DIFF,column_size+DIFF,hei-hei/3.5+DIFF],center=true);}
        translate([-wid/2,-column_size/1.05,hei/2.75]) color("blue"){ cube([column_size+DIFF,column_size+DIFF,hei-hei/3.5+DIFF],center=true);
    }
    translate([-wid/2-column_size/1.4,0,hei/2.75]) color("blue"){ cube([column_size+DIFF,column_size+DIFF,hei-hei/3.5+DIFF],center=true);}
    translate([-wid/2+column_size/5,0,hei/2]) cube([column_size/1.5,column_size/2,hei/1.5],center=true);
    
    }
    translate([-wid/2+column_size/8,0,hei/2]) cylinder(r=column_size/18,h=column_size/2,hei/1.5,center=true);
    translate([wid/2-column_size/8,0,hei/2]) cylinder(r=column_size/18,h=column_size/2,hei/1.5,center=true);
    
    
    // ARMS
    translate([wid/2-column_size/8,0,hei/2]) color("red"){cube([column_size/6,column_size/3,hei/4],center=true);}
    translate([wid/2-column_size/3.5,0,hei/2-column_size/2]) rotate([90,0,0]) color("red"){cube([column_size/6,column_size/3,hei/4],center=true);}
    translate([wid/2-column_size/4.7,0,hei/2-column_size/8]) rotate([0,15,0]) color("red"){cube([column_size/8,column_size/3,hei/12],center=true);}
    translate([wid/2-column_size/2.5,-column_size/1.4024,hei/2-column_size/1.6]) rotate([0,-30,45]) color("red"){cube([column_size/2.7,column_size/6,hei/32],center=true);}
    translate([wid/2-column_size/2.5,column_size/1.4024,hei/2-column_size/1.6]) rotate([0,-30,-45]) color("red"){cube([column_size/2.7,column_size/6,hei/32],center=true);}
    translate([wid/2-column_size/1.1,column_size/1.5+column_size/1.8,hei/2-column_size/1.4]) rotate([90,0,45]) color("red"){cube([column_size/6,column_size/6,hei/3.5],center=true);}
    translate([wid/2-column_size/1.1,-column_size/1.5-column_size/1.8,hei/2-column_size/1.4]) rotate([-90,0,-45]) color("red"){cube([column_size/6,column_size/6,hei/3.5],center=true);}
    
    translate([wid/2-column_size*1.3,column_size/.95+column_size/1.8,hei/2-column_size/1.4]) rotate([90,0,45]) color("red"){cube([column_size/12,column_size/12,hei/4],center=true);}
    translate([wid/2-column_size*1.3,-column_size/.95-column_size/1.8,hei/2-column_size/1.4]) rotate([90,0,-45]) color("red"){cube([column_size/12,column_size/12,hei/4],center=true);}
    
    translate([-wid/2+column_size*1.3,column_size/.95+column_size/1.8,hei/2-column_size/1.4]) rotate([90,0,-45]) color("red"){cube([column_size/12,column_size/12,hei/4],center=true);}
    translate([-wid/2+column_size*1.3,-column_size/.95-column_size/1.8,hei/2-column_size/1.4]) rotate([90,0,45]) color("red"){cube([column_size/12,column_size/12,hei/4],center=true);}
    
    
    
    
    translate([-wid/2+column_size/8,0,hei/2]) color("red"){cube([column_size/6,column_size/3,hei/4],center=true);}
    translate([-wid/2+column_size/3.5,0,hei/2-column_size/2]) rotate([90,0,0]) color("red"){cube([column_size/6,column_size/3,hei/4],center=true);}
    translate([-wid/2+column_size/4.7,0,hei/2-column_size/8]) rotate([0,-15,0]) color("red"){cube([column_size/8,column_size/3,hei/12],center=true);}
    translate([-wid/2+column_size/2.5,-column_size/1.4024,hei/2-column_size/1.6]) rotate([0,30,-45]) color("red"){cube([column_size/2.7,column_size/6,hei/32],center=true);}
    translate([-wid/2+column_size/2.5,column_size/1.4024,hei/2-column_size/1.6]) rotate([0,30,45]) color("red"){cube([column_size/2.7,column_size/6,hei/32],center=true);}
    translate([-wid/2+column_size/1.1,column_size/1.5+column_size/1.8,hei/2-column_size/1.4]) rotate([-90,0,-45]) color("red"){cube([column_size/6,column_size/6,hei/3.5],center=true);}
    translate([-wid/2+column_size/1.1,-column_size/1.5-column_size/1.8,hei/2-column_size/1.4]) rotate([90,0,45]) color("red"){cube([column_size/6,column_size/6,hei/3.5],center=true);}
    
    translate([-wid/2+column_size*1.8,-column_size/1.5-column_size*1.44,hei/2-column_size/1.2]) color("grey"){cylinder(h=column_size/5,r = column_size/6);}
    translate([wid/2-column_size*1.8,-column_size/1.5-column_size*1.44,hei/2-column_size/1.2]) color("grey"){cylinder(h=column_size/5,r = column_size/6);}
    translate([-wid/2+column_size*1.8,column_size/1.5+column_size*1.44,hei/2-column_size/1.2]) color("grey"){cylinder(h=column_size/5,r = column_size/6);}
    translate([+wid/2-column_size*1.8,column_size/1.5+column_size*1.44,hei/2-column_size/1.2]) color("grey"){cylinder(h=column_size/5,r = column_size/6);}

    
    //END OF ARMS
    difference(){
        translate([0,0,hei-column_size/3]) cube([wid,column_size/2,column_size/3],center=true);
        translate([0,0,hei-column_size/3]) cube([wid-wid/10,column_size+DIFF,column_size/6+DIFF],center=true);
    }
    
    translate([-wid/2-column_size/6,0,0]) cube([25,25,2],center = true); 
    translate([+wid/2+column_size/6,0,0]) cube([25,25,2],center = true);
    difference(){
        translate([+wid/2+column_size/6,0,0]) rotate([0,45,0]) cube(column_size/1.55,center = true);
        translate([+wid/2+column_size/6,0,0]) rotate([0,45,0]) cube([column_size/1.55+DIFF,column_size/1.8,column_size/1.2],center = true);
        translate([+wid/2+column_size/6,0,-column_size/2]) cube([column_size,column_size,column_size],center = true);
    }
    difference(){
        translate([-wid/2-column_size/6,0,0]) rotate([0,-45,0]) cube(column_size/1.55,center = true);
        translate([-wid/2-column_size/6,0,0]) rotate([0,-45,0]) cube([column_size/1.55+DIFF,column_size/1.8,column_size/1.2],center = true);
        translate([-wid/2-column_size/6,0,-column_size/2]) cube([column_size,column_size,column_size],center = true);
    }
    $fn=50;
    translate([wid/4,0,hei-column_size/2]) rotate([90,180,90]) rotate_extrude(angle=180){
         translate([wid/32,0,hei]) circle(r=column_size/48);
        }
    translate([-wid/4,0,hei-column_size/2]) rotate([90,180,90]) rotate_extrude(angle=180){
         translate([wid/32,0,hei]) circle(r=column_size/48);
        }
    translate([wid/512,0,hei-column_size/1.48]) rotate([0,90,0]) cylinder(h=wid/2,r = column_size/48,center=true);
        translate([wid/512,0,hei-column_size/1.48]) rotate([0,0,0]) cube([wid/2.5,column_size/4,column_size/24],center=true);
    
    translate([0,0,column_size/4]) difference(){
        translate([wid/4,0,0]) cube([column_size,wid+column_size,column_size/2],center=true);
        translate([wid/4,wid/2+column_size,0]) rotate([-40,0,0]) cube([2*column_size+DIFF,2*column_size+DIFF,column_size+DIFF],center=true);
        translate([wid/4,-wid/2-column_size,0]) rotate([40,0,0]) cube([2*column_size+DIFF,2*column_size+DIFF,column_size+DIFF],center=true);
        
        for(i=[0:1:8]){
            for(j=[0:1:18]){
            translate([wid/4+column_size/2.5-i*2.5,wid/2-column_size/4-j*2.5,column_size/4]) sphere(r=column_size/24,$fn = 4);
            }
            }
        for(i=[0:1:8]){
            for(j=[0:1:18]){
            translate([wid/4+column_size/2.5-i*2.5,-wid/2+column_size/4+j*2.5,column_size/4]) sphere(r=column_size/24,$fn = 4);
            }
            }
        }
    translate([0,0,column_size/4]) difference(){
        translate([-wid/4,0,]) cube([column_size,wid+column_size,column_size/2],center=true);
        translate([-wid/4,wid/2+column_size,0]) rotate([-40,0,0]) cube([2*column_size+DIFF,2*column_size+DIFF,column_size+DIFF],center=true);
        translate([-wid/4,-wid/2-column_size,0]) rotate([40,0,0]) cube([2*column_size+DIFF,2*column_size+DIFF,column_size+DIFF],center=true);
        for(i=[0:1:8]){
            for(j=[0:1:18]){
            translate([-wid/4+column_size/2.5-i*2.5,wid/2-column_size/4-j*2.5,column_size/4]) sphere(r=column_size/24,$fn = 4);
            }
            }
        for(i=[0:1:8]){
            for(j=[0:1:18]){
            translate([-wid/4+column_size/2.5-i*2.5,-wid/2+column_size/4+j*2.5,column_size/4]) sphere(r=column_size/24,$fn =4);
            }
            }
        }
   
// ground plate points:
        p0 = [wid/2,-column_size];
        p1 = [wid/2,column_size];
        p2 = [-wid/2,-column_size];
        p3 = [-wid/2,column_size];
        p4 = [wid/2+column_size,-column_size+column_size/2];
        p5 = [wid/2+column_size,+column_size-column_size/2];
        p6 = [-wid/2-column_size,-column_size+column_size/2];
        p7 = [-wid/2-column_size,+column_size-column_size/2];
        points = [p0,p4,p5,p1,p3,p7,p6,p2];
        translate([0,0,-column_size/16]) color("grey"){linear_extrude(1.5){polygon(points);}}
        
        
}

scale([.8,.8,.8]) lifter();