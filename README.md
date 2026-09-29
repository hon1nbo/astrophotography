# Hon1nbo's Astrophotography
Scripts and documentation from my Astrophotography rigs and systems

This is living documentation. If you try to use these scripts please do not hard link any code as it is subject to break, however point in time scripts should stay running independently.

### [My Astrobin](https://app.astrobin.com/u/hon1nbo)
_n.b. I only upload things that are both processed and that I think turned out alright. I have a large backlog, and after all most of the work is actually processing images vs taking them_

### Sequence Dependencies
My sequences have a handful of common dependencies that need to be configured to be useful at all. These include:
* Sequencer+
* Ground Station
* Target Scheduler
* Livestack (for most rigs)
* PixInsight Tools (for rigs that Livestack using PI and script preprocessing)

# Rig 1
Spec'd for DSO + light planetary usage

**Location** Death Valley Observatories (DVO)

### Specifications
* Celestron C8 SCT
* Sky Watcher EQ6-R Pro mount
* ZWO EAF direct drive focuser
* Eagle pc controller top mounted running NINA
* Secondary Pegasus power box mini for extra controls

### DSO Imaging Train
**FOV: 0.50° × 0.28° Pixel scale 0.47″/px**
* 0.63x reducer+corrector
* QHY Minicam8 camera w/ Deep Sky filter set (LRGB+SHOA) (yes, has the Ariii filter)
* OAG w/  ZWO ASI174MM guide camera

### Planetary Imaging Train
* ASI662MC OSC camera
* 2" mounted filter drawer
* 2x barlow

# Rig 2
Spec'd for Deep Space Objects (DSO)

**Location**: Starfront Remote Observatory (SFRO)

### Specifications
**FOV: 1.82° × 1.03° Pixel scale 1.71″/px**
* Redcat 71 348mm @ f/4.9
* iOptron GEM28 Mount
* QHY Minicam8 camera w/ Deep Sky filter set (LRGB+SHO)
* iOptron iguider
* ZWO EAF
* SVBony SV241 Pro controller
* ASI662MC AllSky camera
* Mini PC w/ NINA


# Rig 3
_Work in Progress_

The home rig

## Specifications
* Askar FRA600 Refractor (600mm @ f/5.6, flat 66mm image circle)
* ZWO AM5N
* Surface tablet running NINA
* Svbony SV 241 pro power box

### Super-Widefield Imaging Train
**Estimated FOV: 4.15° × 3.12° Pixel scale 1.28″/px**
* Hasselblad CFV 100C sensor (100MP, 3.76um pixels, 43.8 × 32.9mm sensor size). Working on the full spectrum conversion.
* External shutter release
* Work in progress Hasselblad V back mount -> M68 or M90 thread imaging tube adapter. 
* TBD 2" Square Filters, possibly using the Antlia 2" filter drawer+OAG that has M68 native threads
