*
*      Patch bytes for release 5 (solid blue label ROMs).
*      Assemble all of the sources with command parameter B set
*      to R5.  The binary of those sources, plus these patches,
*      plus setting the checksum block around ffb0 and the IRQ
*      vector at fff8 comprises the release 5 binary image.
*      (Not an original Williams file.  Added in 2026 so that the
*      sources can build the release 5 ROMs.  The two byte runs are
*      the same as the first two in RRELESE6.)
*

       ORG    $26B1
       FCB    $55,$55,$55,$55,$55,$55,$55,$55
       ORG    $DF34
       FCB    $A,$A,$A,$A,$A,$A,$A
       END

