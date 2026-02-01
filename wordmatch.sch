VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL datain(111:0)
        SIGNAL datacomp(55:0)
        SIGNAL wildcard(6:0)
        SIGNAL datain(55:0)
        SIGNAL datain(63:8)
        SIGNAL datain(71:16)
        SIGNAL datain(79:24)
        SIGNAL datain(87:32)
        SIGNAL datain(95:40)
        SIGNAL datain(103:48)
        SIGNAL datain(111:56)
        SIGNAL match
        SIGNAL XLXN_47
        SIGNAL XLXN_48
        SIGNAL XLXN_49
        SIGNAL XLXN_50
        SIGNAL XLXN_51
        SIGNAL XLXN_52
        SIGNAL XLXN_53
        SIGNAL XLXN_54
        PORT Input datain(111:0)
        PORT Input datacomp(55:0)
        PORT Input wildcard(6:0)
        PORT Output match
        BEGIN BLOCKDEF comparator
            TIMESTAMP 2026 1 28 8 31 25
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF or8
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 48 -64 
            LINE N 0 -128 48 -128 
            LINE N 0 -192 48 -192 
            LINE N 0 -384 48 -384 
            LINE N 0 -448 48 -448 
            LINE N 0 -512 48 -512 
            LINE N 256 -288 192 -288 
            LINE N 0 -320 64 -320 
            LINE N 0 -256 64 -256 
            ARC N 28 -336 204 -160 192 -288 112 -336 
            LINE N 112 -240 48 -240 
            ARC N 28 -416 204 -240 112 -240 192 -288 
            ARC N -40 -344 72 -232 48 -240 48 -336 
            LINE N 112 -336 48 -336 
            LINE N 48 -336 48 -512 
            LINE N 48 -64 48 -240 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(55:0)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_47
        END BLOCK
        BEGIN BLOCK XLXI_2 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(63:8)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_48
        END BLOCK
        BEGIN BLOCK XLXI_3 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(71:16)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_49
        END BLOCK
        BEGIN BLOCK XLXI_4 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(79:24)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_50
        END BLOCK
        BEGIN BLOCK XLXI_5 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(87:32)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_51
        END BLOCK
        BEGIN BLOCK XLXI_6 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(95:40)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_52
        END BLOCK
        BEGIN BLOCK XLXI_8 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(111:56)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_54
        END BLOCK
        BEGIN BLOCK XLXI_9 or8
            PIN I0 XLXN_54
            PIN I1 XLXN_53
            PIN I2 XLXN_52
            PIN I3 XLXN_51
            PIN I4 XLXN_50
            PIN I5 XLXN_49
            PIN I6 XLXN_48
            PIN I7 XLXN_47
            PIN O match
        END BLOCK
        BEGIN BLOCK XLXI_7 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(103:48)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_53
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 5440 3520
        BEGIN BRANCH datain(111:0)
            WIRE 640 640 800 640
            WIRE 800 640 832 640
        END BRANCH
        IOMARKER 640 640 datain(111:0) R180 28
        BEGIN BRANCH datacomp(55:0)
            WIRE 640 1120 800 1120
        END BRANCH
        IOMARKER 640 1120 datacomp(55:0) R180 28
        BEGIN BRANCH wildcard(6:0)
            WIRE 640 1600 800 1600
        END BRANCH
        IOMARKER 640 1600 wildcard(6:0) R180 28
        BEGIN INSTANCE XLXI_1 1392 736 R0
        END INSTANCE
        BEGIN BRANCH wildcard(6:0)
            WIRE 1312 704 1328 704
            WIRE 1328 704 1392 704
            BEGIN DISPLAY 1312 704 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(55:0)
            WIRE 1312 640 1392 640
            BEGIN DISPLAY 1312 640 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 1312 576 1392 576
            BEGIN DISPLAY 1312 576 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_2 1392 1040 R0
        END INSTANCE
        BEGIN BRANCH wildcard(6:0)
            WIRE 1312 1008 1328 1008
            WIRE 1328 1008 1392 1008
            BEGIN DISPLAY 1312 1008 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(63:8)
            WIRE 1312 944 1392 944
            BEGIN DISPLAY 1312 944 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 1312 880 1392 880
            BEGIN DISPLAY 1312 880 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_3 1392 1344 R0
        END INSTANCE
        BEGIN BRANCH wildcard(6:0)
            WIRE 1312 1312 1328 1312
            WIRE 1328 1312 1392 1312
            BEGIN DISPLAY 1312 1312 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(71:16)
            WIRE 1312 1248 1392 1248
            BEGIN DISPLAY 1312 1248 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 1312 1184 1392 1184
            BEGIN DISPLAY 1312 1184 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_4 1392 1648 R0
        END INSTANCE
        BEGIN BRANCH wildcard(6:0)
            WIRE 1312 1616 1328 1616
            WIRE 1328 1616 1392 1616
            BEGIN DISPLAY 1312 1616 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(79:24)
            WIRE 1312 1552 1392 1552
            BEGIN DISPLAY 1312 1552 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 1312 1488 1392 1488
            BEGIN DISPLAY 1312 1488 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_5 1392 1952 R0
        END INSTANCE
        BEGIN BRANCH wildcard(6:0)
            WIRE 1312 1920 1328 1920
            WIRE 1328 1920 1392 1920
            BEGIN DISPLAY 1312 1920 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(87:32)
            WIRE 1312 1856 1392 1856
            BEGIN DISPLAY 1312 1856 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 1312 1792 1392 1792
            BEGIN DISPLAY 1312 1792 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_6 1392 2256 R0
        END INSTANCE
        BEGIN BRANCH wildcard(6:0)
            WIRE 1312 2224 1328 2224
            WIRE 1328 2224 1392 2224
            BEGIN DISPLAY 1312 2224 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(95:40)
            WIRE 1312 2160 1392 2160
            BEGIN DISPLAY 1312 2160 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 1312 2096 1392 2096
            BEGIN DISPLAY 1312 2096 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH wildcard(6:0)
            WIRE 1312 2528 1328 2528
            WIRE 1328 2528 1392 2528
            BEGIN DISPLAY 1312 2528 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(103:48)
            WIRE 1312 2464 1392 2464
            BEGIN DISPLAY 1312 2464 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 1312 2400 1392 2400
            BEGIN DISPLAY 1312 2400 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_8 1392 2864 R0
        END INSTANCE
        BEGIN BRANCH wildcard(6:0)
            WIRE 1312 2832 1328 2832
            WIRE 1328 2832 1392 2832
            BEGIN DISPLAY 1312 2832 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(111:56)
            WIRE 1312 2768 1392 2768
            BEGIN DISPLAY 1312 2768 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 1312 2704 1392 2704
            BEGIN DISPLAY 1312 2704 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_9 2144 1936 R0
        BEGIN BRANCH match
            WIRE 2400 1648 2560 1648
        END BRANCH
        IOMARKER 2560 1648 match R0 28
        BEGIN INSTANCE XLXI_7 1392 2560 R0
        END INSTANCE
        BEGIN BRANCH XLXN_47
            WIRE 1776 576 2144 576
            WIRE 2144 576 2144 1424
        END BRANCH
        BEGIN BRANCH XLXN_48
            WIRE 1776 880 1952 880
            WIRE 1952 880 1952 1488
            WIRE 1952 1488 2144 1488
        END BRANCH
        BEGIN BRANCH XLXN_49
            WIRE 1776 1184 1936 1184
            WIRE 1936 1184 1936 1552
            WIRE 1936 1552 2144 1552
        END BRANCH
        BEGIN BRANCH XLXN_50
            WIRE 1776 1488 1920 1488
            WIRE 1920 1488 1920 1616
            WIRE 1920 1616 2144 1616
        END BRANCH
        BEGIN BRANCH XLXN_51
            WIRE 1776 1792 1952 1792
            WIRE 1952 1680 1952 1792
            WIRE 1952 1680 2144 1680
        END BRANCH
        BEGIN BRANCH XLXN_52
            WIRE 1776 2096 1968 2096
            WIRE 1968 1744 1968 2096
            WIRE 1968 1744 2144 1744
        END BRANCH
        BEGIN BRANCH XLXN_53
            WIRE 1776 2400 1984 2400
            WIRE 1984 1808 1984 2400
            WIRE 1984 1808 2144 1808
        END BRANCH
        BEGIN BRANCH XLXN_54
            WIRE 1776 2704 2144 2704
            WIRE 2144 1872 2144 2704
        END BRANCH
    END SHEET
END SCHEMATIC
