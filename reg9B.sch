VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL d(71:0)
        SIGNAL ce
        SIGNAL clk
        SIGNAL clr
        SIGNAL d(71:64)
        SIGNAL q(71:64)
        SIGNAL d(63:48)
        SIGNAL q(63:48)
        SIGNAL d(47:32)
        SIGNAL q(47:32)
        SIGNAL q(31:16)
        SIGNAL d(31:16)
        SIGNAL d(15:0)
        SIGNAL q(15:0)
        SIGNAL q(71:0)
        PORT Input d(71:0)
        PORT Input ce
        PORT Input clk
        PORT Input clr
        PORT Output q(71:0)
        BEGIN BLOCKDEF fd16ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fd8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_2 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(63:48)
            PIN Q(15:0) q(63:48)
        END BLOCK
        BEGIN BLOCK XLXI_3 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(47:32)
            PIN Q(15:0) q(47:32)
        END BLOCK
        BEGIN BLOCK XLXI_4 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(31:16)
            PIN Q(15:0) q(31:16)
        END BLOCK
        BEGIN BLOCK XLXI_5 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(15:0)
            PIN Q(15:0) q(15:0)
        END BLOCK
        BEGIN BLOCK XLXI_6 fd8ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(7:0) d(71:64)
            PIN Q(7:0) q(71:64)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 5440 3520
        BEGIN BRANCH d(71:0)
            WIRE 640 640 800 640
        END BRANCH
        IOMARKER 640 640 d(71:0) R180 28
        BEGIN BRANCH d(71:64)
            WIRE 1104 528 1168 528
            BEGIN DISPLAY 1104 528 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH ce
            WIRE 1104 592 1168 592
            BEGIN DISPLAY 1104 592 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clk
            WIRE 1104 656 1168 656
            BEGIN DISPLAY 1104 656 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clr
            WIRE 1120 752 1168 752
            BEGIN DISPLAY 1120 752 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(71:64)
            WIRE 1552 528 1616 528
            BEGIN DISPLAY 1616 528 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_2 1168 1184 R0
        BEGIN BRANCH d(63:48)
            WIRE 1104 928 1168 928
            BEGIN DISPLAY 1104 928 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH ce
            WIRE 1104 992 1168 992
            BEGIN DISPLAY 1104 992 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clk
            WIRE 1104 1056 1168 1056
            BEGIN DISPLAY 1104 1056 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clr
            WIRE 1120 1152 1168 1152
            BEGIN DISPLAY 1120 1152 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(63:48)
            WIRE 1552 928 1616 928
            BEGIN DISPLAY 1616 928 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_3 1168 1616 R0
        BEGIN BRANCH d(47:32)
            WIRE 1104 1360 1168 1360
            BEGIN DISPLAY 1104 1360 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH ce
            WIRE 1104 1424 1168 1424
            BEGIN DISPLAY 1104 1424 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clk
            WIRE 1104 1488 1168 1488
            BEGIN DISPLAY 1104 1488 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clr
            WIRE 1120 1584 1168 1584
            BEGIN DISPLAY 1120 1584 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(47:32)
            WIRE 1552 1360 1616 1360
            BEGIN DISPLAY 1616 1360 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_4 1168 2016 R0
        BEGIN BRANCH q(31:16)
            WIRE 1552 1760 1616 1760
            BEGIN DISPLAY 1616 1760 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clr
            WIRE 1120 1984 1168 1984
            BEGIN DISPLAY 1120 1984 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clk
            WIRE 1104 1888 1168 1888
            BEGIN DISPLAY 1104 1888 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH ce
            WIRE 1104 1824 1168 1824
            BEGIN DISPLAY 1104 1824 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(31:16)
            WIRE 1104 1760 1168 1760
            BEGIN DISPLAY 1104 1760 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(15:0)
            WIRE 1120 2176 1184 2176
            BEGIN DISPLAY 1120 2176 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH ce
            WIRE 1120 2240 1184 2240
            BEGIN DISPLAY 1120 2240 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clk
            WIRE 1120 2304 1184 2304
            BEGIN DISPLAY 1120 2304 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clr
            WIRE 1136 2400 1184 2400
            BEGIN DISPLAY 1136 2400 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(15:0)
            WIRE 1568 2176 1632 2176
            BEGIN DISPLAY 1632 2176 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_5 1184 2432 R0
        BEGIN BRANCH ce
            WIRE 608 752 768 752
        END BRANCH
        IOMARKER 608 752 ce R180 28
        BEGIN BRANCH clk
            WIRE 624 864 784 864
        END BRANCH
        IOMARKER 624 864 clk R180 28
        BEGIN BRANCH clr
            WIRE 608 992 768 992
        END BRANCH
        IOMARKER 608 992 clr R180 28
        BEGIN BRANCH q(71:0)
            WIRE 1616 768 1776 768
        END BRANCH
        IOMARKER 1776 768 q(71:0) R0 28
        INSTANCE XLXI_6 1168 784 R0
    END SHEET
END SCHEMATIC
