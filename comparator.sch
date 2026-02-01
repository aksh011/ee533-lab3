VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL a(55:0)
        SIGNAL b(55:0)
        SIGNAL amask(6:0)
        SIGNAL a(47:40)
        SIGNAL b(47:40)
        SIGNAL amask(3)
        SIGNAL amask(4)
        SIGNAL a(55:48)
        SIGNAL b(55:48)
        SIGNAL b(39:32)
        SIGNAL a(39:32)
        SIGNAL a(31:24)
        SIGNAL b(31:24)
        SIGNAL amask(6)
        SIGNAL amask(5)
        SIGNAL a(23:16)
        SIGNAL b(23:16)
        SIGNAL a(15:8)
        SIGNAL b(15:8)
        SIGNAL a(7:0)
        SIGNAL b(7:0)
        SIGNAL amask(2)
        SIGNAL amask(1)
        SIGNAL amask(0)
        SIGNAL match
        SIGNAL XLXN_81
        SIGNAL XLXN_82
        SIGNAL XLXN_84
        SIGNAL XLXN_85
        SIGNAL XLXN_86
        SIGNAL XLXN_87
        SIGNAL XLXN_88
        SIGNAL XLXN_89
        SIGNAL XLXN_90
        SIGNAL XLXN_91
        SIGNAL XLXN_92
        SIGNAL XLXN_93
        SIGNAL XLXN_94
        SIGNAL XLXN_95
        PORT Input a(55:0)
        PORT Input b(55:0)
        PORT Input amask(6:0)
        PORT Output match
        BEGIN BLOCKDEF comp8
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -384 320 -64 
            LINE N 384 -224 320 -224 
            RECTANGLE N 0 -332 64 -308 
            LINE N 0 -320 64 -320 
            RECTANGLE N 0 -140 64 -116 
            LINE N 0 -128 64 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF or2b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 32 -64 
            CIRCLE N 32 -76 56 -52 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            LINE N 112 -48 48 -48 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -144 48 -144 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            ARC N 28 -224 204 -48 112 -48 192 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF and7
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -448 64 -64 
            ARC N 96 -304 192 -208 144 -208 144 -304 
            LINE N 64 -304 144 -304 
            LINE N 144 -208 64 -208 
            LINE N 256 -256 192 -256 
            LINE N 0 -448 64 -448 
            LINE N 0 -384 64 -384 
            LINE N 0 -320 64 -320 
            LINE N 0 -256 64 -256 
            LINE N 0 -192 64 -192 
            LINE N 0 -128 64 -128 
            LINE N 0 -64 64 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 comp8
            PIN A(7:0) a(55:48)
            PIN B(7:0) b(55:48)
            PIN EQ XLXN_89
        END BLOCK
        BEGIN BLOCK XLXI_5 comp8
            PIN A(7:0) a(47:40)
            PIN B(7:0) b(47:40)
            PIN EQ XLXN_90
        END BLOCK
        BEGIN BLOCK XLXI_6 comp8
            PIN A(7:0) a(39:32)
            PIN B(7:0) b(39:32)
            PIN EQ XLXN_91
        END BLOCK
        BEGIN BLOCK XLXI_7 comp8
            PIN A(7:0) a(31:24)
            PIN B(7:0) b(31:24)
            PIN EQ XLXN_92
        END BLOCK
        BEGIN BLOCK XLXI_20 or2b1
            PIN I0 amask(6)
            PIN I1 XLXN_89
            PIN O XLXN_88
        END BLOCK
        BEGIN BLOCK XLXI_22 or2b1
            PIN I0 amask(5)
            PIN I1 XLXN_90
            PIN O XLXN_87
        END BLOCK
        BEGIN BLOCK XLXI_23 or2b1
            PIN I0 amask(4)
            PIN I1 XLXN_91
            PIN O XLXN_86
        END BLOCK
        BEGIN BLOCK XLXI_24 or2b1
            PIN I0 amask(3)
            PIN I1 XLXN_92
            PIN O XLXN_85
        END BLOCK
        BEGIN BLOCK XLXI_17 comp8
            PIN A(7:0) a(23:16)
            PIN B(7:0) b(23:16)
            PIN EQ XLXN_93
        END BLOCK
        BEGIN BLOCK XLXI_18 comp8
            PIN A(7:0) a(15:8)
            PIN B(7:0) b(15:8)
            PIN EQ XLXN_94
        END BLOCK
        BEGIN BLOCK XLXI_19 comp8
            PIN A(7:0) a(7:0)
            PIN B(7:0) b(7:0)
            PIN EQ XLXN_95
        END BLOCK
        BEGIN BLOCK XLXI_28 or2b1
            PIN I0 amask(2)
            PIN I1 XLXN_93
            PIN O XLXN_84
        END BLOCK
        BEGIN BLOCK XLXI_29 or2b1
            PIN I0 amask(1)
            PIN I1 XLXN_94
            PIN O XLXN_82
        END BLOCK
        BEGIN BLOCK XLXI_30 or2b1
            PIN I0 amask(0)
            PIN I1 XLXN_95
            PIN O XLXN_81
        END BLOCK
        BEGIN BLOCK XLXI_37 and7
            PIN I0 XLXN_81
            PIN I1 XLXN_82
            PIN I2 XLXN_84
            PIN I3 XLXN_85
            PIN I4 XLXN_86
            PIN I5 XLXN_87
            PIN I6 XLXN_88
            PIN O match
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 5440 3520
        BEGIN BRANCH a(55:0)
            WIRE 640 640 800 640
        END BRANCH
        IOMARKER 640 640 a(55:0) R180 28
        BEGIN BRANCH b(55:0)
            WIRE 640 1120 800 1120
        END BRANCH
        IOMARKER 640 1120 b(55:0) R180 28
        BEGIN BRANCH amask(6:0)
            WIRE 640 1600 800 1600
        END BRANCH
        IOMARKER 640 1600 amask(6:0) R180 28
        BEGIN BRANCH a(55:48)
            WIRE 1120 768 1200 768
            BEGIN DISPLAY 1120 768 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH b(55:48)
            WIRE 1120 960 1200 960
            BEGIN DISPLAY 1120 960 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_5 1200 1488 R0
        BEGIN BRANCH a(47:40)
            WIRE 1120 1168 1200 1168
            BEGIN DISPLAY 1120 1168 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH b(47:40)
            WIRE 1120 1360 1200 1360
            BEGIN DISPLAY 1120 1360 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_6 1200 1920 R0
        BEGIN BRANCH a(39:32)
            WIRE 1120 1600 1200 1600
            BEGIN DISPLAY 1120 1600 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH b(39:32)
            WIRE 1120 1792 1200 1792
            BEGIN DISPLAY 1120 1792 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_7 1200 2352 R0
        BEGIN BRANCH a(31:24)
            WIRE 1120 2032 1200 2032
            BEGIN DISPLAY 1120 2032 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH b(31:24)
            WIRE 1120 2224 1200 2224
            BEGIN DISPLAY 1120 2224 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_20 1840 992 R0
        BEGIN BRANCH amask(6)
            WIRE 1728 928 1840 928
            BEGIN DISPLAY 1728 928 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH amask(5)
            WIRE 1744 1328 1856 1328
            BEGIN DISPLAY 1744 1328 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_22 1856 1392 R0
        BEGIN BRANCH amask(4)
            WIRE 1776 1760 1888 1760
            BEGIN DISPLAY 1776 1760 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_23 1888 1824 R0
        BEGIN BRANCH amask(3)
            WIRE 1760 2192 1872 2192
            BEGIN DISPLAY 1760 2192 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_24 1872 2256 R0
        INSTANCE XLXI_1 1200 1088 R0
        INSTANCE XLXI_17 2688 1104 R0
        BEGIN BRANCH a(23:16)
            WIRE 2608 784 2688 784
            BEGIN DISPLAY 2608 784 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH b(23:16)
            WIRE 2608 976 2688 976
            BEGIN DISPLAY 2608 976 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_18 2688 1504 R0
        BEGIN BRANCH a(15:8)
            WIRE 2608 1184 2688 1184
            BEGIN DISPLAY 2608 1184 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH b(15:8)
            WIRE 2608 1376 2688 1376
            BEGIN DISPLAY 2608 1376 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_19 2688 1936 R0
        BEGIN BRANCH a(7:0)
            WIRE 2608 1616 2688 1616
            BEGIN DISPLAY 2608 1616 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH b(7:0)
            WIRE 2608 1808 2688 1808
            BEGIN DISPLAY 2608 1808 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_28 3424 1008 R0
        BEGIN BRANCH amask(2)
            WIRE 3312 944 3424 944
            BEGIN DISPLAY 3312 944 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH amask(1)
            WIRE 3328 1344 3440 1344
            BEGIN DISPLAY 3328 1344 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_29 3440 1408 R0
        BEGIN BRANCH amask(0)
            WIRE 3360 1776 3472 1776
            BEGIN DISPLAY 3360 1776 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_30 3472 1840 R0
        INSTANCE XLXI_37 4128 1520 R0
        BEGIN BRANCH match
            WIRE 4384 1264 4544 1264
        END BRANCH
        IOMARKER 4544 1264 match R0 28
        BEGIN BRANCH XLXN_81
            WIRE 3728 1744 3952 1744
            WIRE 3952 1456 3952 1744
            WIRE 3952 1456 4128 1456
        END BRANCH
        BEGIN BRANCH XLXN_82
            WIRE 3696 1312 3904 1312
            WIRE 3904 1312 3904 1392
            WIRE 3904 1392 4128 1392
        END BRANCH
        BEGIN BRANCH XLXN_84
            WIRE 3680 912 3920 912
            WIRE 3920 912 3920 1328
            WIRE 3920 1328 4128 1328
        END BRANCH
        BEGIN BRANCH XLXN_85
            WIRE 2128 2160 3792 2160
            WIRE 3792 1264 3792 2160
            WIRE 3792 1264 4128 1264
        END BRANCH
        BEGIN BRANCH XLXN_86
            WIRE 2144 1728 2224 1728
            WIRE 2224 1728 2224 1936
            WIRE 2224 1936 3248 1936
            WIRE 3248 1200 4128 1200
            WIRE 3248 1200 3248 1936
        END BRANCH
        BEGIN BRANCH XLXN_87
            WIRE 2112 1296 2192 1296
            WIRE 2192 1296 2192 1472
            WIRE 2192 1472 3136 1472
            WIRE 3136 1136 4128 1136
            WIRE 3136 1136 3136 1472
        END BRANCH
        BEGIN BRANCH XLXN_88
            WIRE 2096 896 2176 896
            WIRE 2176 896 2176 1072
            WIRE 2176 1072 4128 1072
        END BRANCH
        BEGIN BRANCH XLXN_89
            WIRE 1584 864 1840 864
        END BRANCH
        BEGIN BRANCH XLXN_90
            WIRE 1584 1264 1856 1264
        END BRANCH
        BEGIN BRANCH XLXN_91
            WIRE 1584 1696 1888 1696
        END BRANCH
        BEGIN BRANCH XLXN_92
            WIRE 1584 2128 1872 2128
        END BRANCH
        BEGIN BRANCH XLXN_93
            WIRE 3072 880 3424 880
        END BRANCH
        BEGIN BRANCH XLXN_94
            WIRE 3072 1280 3440 1280
        END BRANCH
        BEGIN BRANCH XLXN_95
            WIRE 3072 1712 3472 1712
        END BRANCH
    END SHEET
END SCHEMATIC
