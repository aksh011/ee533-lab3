VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL ce
        SIGNAL clr
        SIGNAL pipe1(71:0)
        SIGNAL clk
        SIGNAL match
        SIGNAL pipe0(71:0)
        SIGNAL pipe0(47:0)
        SIGNAL pipe1(63:0)
        SIGNAL hwregA(55:0)
        SIGNAL XLXN_18
        SIGNAL match_en
        SIGNAL mrst
        SIGNAL XLXN_24
        SIGNAL hwregA(63:0)
        SIGNAL XLXN_32(111:0)
        SIGNAL hwregA(62:56)
        PORT Input ce
        PORT Input pipe1(71:0)
        PORT Input clk
        PORT Output match
        PORT Input match_en
        PORT Input mrst
        PORT Input hwregA(63:0)
        BEGIN BLOCKDEF reg9B
            TIMESTAMP 2026 1 30 0 39 54
            RECTANGLE N 64 -256 320 0 
            RECTANGLE N 0 -236 64 -212 
            LINE N 64 -224 0 -224 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -236 384 -212 
            LINE N 320 -224 384 -224 
        END BLOCKDEF
        BEGIN BLOCKDEF busmerge
            TIMESTAMP 2026 1 28 8 46 24
            RECTANGLE N 64 -128 320 0 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -108 384 -84 
            LINE N 320 -96 384 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF wordmatch
            TIMESTAMP 2026 1 28 8 46 35
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF and3b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 256 -128 192 -128 
            LINE N 64 -64 64 -192 
            ARC N 96 -176 192 -80 144 -80 144 -176 
            LINE N 144 -80 64 -80 
            LINE N 64 -176 144 -176 
        END BLOCKDEF
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF fdce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 64 -112 80 -128 
            LINE N 80 -128 64 -144 
            LINE N 192 -64 192 -32 
            LINE N 192 -32 64 -32 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 reg9B
            PIN d(71:0) pipe1(71:0)
            PIN ce ce
            PIN clk clk
            PIN clr clr
            PIN q(71:0) pipe0(71:0)
        END BLOCK
        BEGIN BLOCK XLXI_2 busmerge
            PIN da(47:0) pipe0(47:0)
            PIN db(63:0) pipe1(63:0)
            PIN q(111:0) XLXN_32(111:0)
        END BLOCK
        BEGIN BLOCK XLXI_3 wordmatch
            PIN datain(111:0) XLXN_32(111:0)
            PIN datacomp(55:0) hwregA(55:0)
            PIN wildcard(6:0) hwregA(62:56)
            PIN match XLXN_18
        END BLOCK
        BEGIN BLOCK XLXI_4 and3b1
            PIN I0 match
            PIN I1 match_en
            PIN I2 XLXN_18
            PIN O XLXN_24
        END BLOCK
        BEGIN BLOCK XLXI_5 fd
            PIN C clk
            PIN D mrst
            PIN Q clr
        END BLOCK
        BEGIN BLOCK XLXI_6 fdce
            PIN C clk
            PIN CE XLXN_24
            PIN CLR clr
            PIN D XLXN_24
            PIN Q match
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 5440 3520
        BEGIN INSTANCE XLXI_1 1280 864 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_2 1264 1328 R0
        END INSTANCE
        INSTANCE XLXI_4 2672 1296 R0
        INSTANCE XLXI_5 2608 1808 R0
        INSTANCE XLXI_6 3392 1344 R0
        BEGIN BRANCH pipe1(71:0)
            WIRE 1120 640 1280 640
        END BRANCH
        IOMARKER 1120 640 pipe1(71:0) R180 28
        BEGIN BRANCH ce
            WIRE 1104 704 1280 704
        END BRANCH
        BEGIN BRANCH match
            WIRE 2560 1232 2672 1232
            WIRE 2560 1232 2560 1376
            WIRE 2560 1376 3936 1376
            WIRE 3776 1088 3936 1088
            WIRE 3936 1088 4096 1088
            WIRE 3936 1088 3936 1376
        END BRANCH
        BEGIN BRANCH pipe0(71:0)
            WIRE 1664 640 1920 640
            BEGIN DISPLAY 1920 640 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH pipe0(47:0)
            WIRE 1168 1232 1264 1232
            BEGIN DISPLAY 1168 1232 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH pipe1(63:0)
            WIRE 1152 1296 1264 1296
            BEGIN DISPLAY 1152 1296 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH hwregA(55:0)
            WIRE 1840 1296 1920 1296
            BEGIN DISPLAY 1840 1296 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH match_en
            WIRE 2576 1168 2672 1168
        END BRANCH
        BEGIN BRANCH mrst
            WIRE 2528 1552 2608 1552
        END BRANCH
        IOMARKER 2576 1168 match_en R180 28
        IOMARKER 2528 1552 mrst R180 28
        BEGIN BRANCH clr
            WIRE 1216 832 1280 832
            WIRE 1216 832 1216 1808
            WIRE 1216 1808 3328 1808
            WIRE 2992 1552 3328 1552
            WIRE 3328 1552 3328 1808
            WIRE 3328 1312 3392 1312
            WIRE 3328 1312 3328 1552
        END BRANCH
        BEGIN BRANCH XLXN_24
            WIRE 2928 1168 3152 1168
            WIRE 3152 1088 3152 1168
            WIRE 3152 1088 3296 1088
            WIRE 3296 1088 3392 1088
            WIRE 3296 1088 3296 1152
            WIRE 3296 1152 3392 1152
        END BRANCH
        IOMARKER 4096 1088 match R0 28
        IOMARKER 1104 768 clk R180 28
        IOMARKER 1104 704 ce R180 28
        BEGIN BRANCH clk
            WIRE 1104 768 1152 768
            WIRE 1152 768 1280 768
            WIRE 1152 768 1152 1680
            WIRE 1152 1680 2480 1680
            WIRE 2480 1680 2608 1680
            WIRE 2480 1312 3024 1312
            WIRE 2480 1312 2480 1680
            WIRE 3024 1216 3392 1216
            WIRE 3024 1216 3024 1312
        END BRANCH
        BEGIN BRANCH hwregA(63:0)
            WIRE 1184 464 1344 464
        END BRANCH
        IOMARKER 1184 464 hwregA(63:0) R180 28
        BEGIN INSTANCE XLXI_3 1920 1392 R0
        END INSTANCE
        BEGIN BRANCH XLXN_18
            WIRE 2304 1232 2368 1232
            WIRE 2368 1200 2368 1232
            WIRE 2368 1200 2656 1200
            WIRE 2656 1104 2672 1104
            WIRE 2656 1104 2656 1200
        END BRANCH
        BEGIN BRANCH XLXN_32(111:0)
            WIRE 1648 1232 1920 1232
        END BRANCH
        BEGIN BRANCH hwregA(62:56)
            WIRE 1824 1360 1920 1360
            BEGIN DISPLAY 1824 1360 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
    END SHEET
END SCHEMATIC
