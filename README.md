# Camera Hot/Cold Shoe Mount for Ender-3
[![CC BY 4.0][cc-by-shield]][cc-by-sa]

[![ko-fi](https://ko-fi.com/img/githubbutton_sm.svg)](https://ko-fi.com/C0C24WFYS) 

I designed this to let me mount a Logitech C922 webcam on my Ender-3 using a hot shoe mount adapter that I already had lying around.

The mount attaches directly to the 4040 extrusion on the left side of the Ender-3. It's the one that hold's the mainboard box.
![Cold Shoe Mount Front](images/cold_shoe_mount1.jpg)

The adapter slots through the back.
![Cold Shoe Mount Back](images/cold_shoe_mount2.jpg)

## Printing instructions
No supports needed. Print with the flat side on the bed.

## Editing the model
The height of the camera can be adjusted using a `CAMERA_LENS_HEIGHT` variable in OpenSCAD. Make sure to download the BOSL2 Library into the same directory if you'd like to mess with the `.scad` file. 

If using a different camera, make sure to measure the distance between the bottom of the mount and the middle of the lens and set the `BASE_TO_LENS_DISTANCE`. This will make the `CAMERA_LENS_HEIGHT` computation work correctly.

## License
All work under this collection is licensed under a
[Creative Commons Attribution-ShareAlike 4.0 International License][cc-by-sa], unless noted otherwise.

[cc-by-sa]: http://creativecommons.org/licenses/by-sa/4.0/
[cc-by-shield]: https://img.shields.io/badge/License-CC%20BY%20BY%20SA%204.0-lightgrey.svg