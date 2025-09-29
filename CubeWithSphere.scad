/*Learning OpenSCAD
File name: CubeWithSphere.scad
Author: Forrest Lee Erickson
Date: 20250929
Summary: A simple OpenSCAD file to practice not only OpenSCAD but also Git and Github

*/

// Add a cube of equal size 1 cm.

cube(size = [1, 1, 1], center = true);
 
translate([0,0,0.95]) 
   sphere(0.5,$fn = 150, center = true);
   
 
 
 
 