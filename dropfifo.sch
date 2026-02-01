VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL firstword
        SIGNAL XLXN_2
        SIGNAL XLXN_3
        SIGNAL XLXN_4
        SIGNAL lastword
        SIGNAL fifowrite
        SIGNAL XLXN_18
        SIGNAL raddr(7:0)
        SIGNAL XLXN_22(7:0)
        SIGNAL XLXN_28
        SIGNAL fiforead
        SIGNAL XLXN_30
        SIGNAL XLXN_31
        SIGNAL rst
        SIGNAL waddr(7:0)
        SIGNAL XLXN_34
        SIGNAL out_fifo(71:0)
        SIGNAL in_fifo(71:0)
        SIGNAL XLXN_39
        SIGNAL drop_pkt
        SIGNAL clk
        SIGNAL XLXN_48
        SIGNAL in_fifo0(71:0)
        SIGNAL valid_data
        PORT Input firstword
        PORT Input lastword
        PORT Input fifowrite
        PORT Input fiforead
        PORT Input rst
        PORT Output out_fifo(71:0)
        PORT Input in_fifo(71:0)
        PORT Input drop_pkt
        PORT Input clk
        PORT Output valid_data
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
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
        BEGIN BLOCKDEF comp8
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -384 320 -64 
            LINE N 384 -224 320 -224 
            RECTANGLE N 0 -332 64 -308 
            LINE N 0 -320 64 -320 
            RECTANGLE N 0 -140 64 -116 
            LINE N 0 -128 64 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF cb8cle
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -448 320 -64 
            LINE N 0 -192 64 -192 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 0 -384 64 -384 
            RECTANGLE N 0 -396 64 -372 
            LINE N 384 -384 320 -384 
            LINE N 384 -192 320 -192 
            RECTANGLE N 320 -396 384 -372 
            LINE N 384 -128 320 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF cb8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 384 -128 320 -128 
            RECTANGLE N 320 -268 384 -244 
            LINE N 384 -256 320 -256 
            LINE N 0 -192 64 -192 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 384 -192 320 -192 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fdc
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            RECTANGLE N 64 -320 320 -64 
            LINE N 64 -112 80 -128 
            LINE N 80 -128 64 -144 
            LINE N 192 -64 192 -32 
            LINE N 192 -32 64 -32 
        END BLOCKDEF
        BEGIN BLOCKDEF dualportMem
            TIMESTAMP 2026 1 29 7 10 26
            RECTANGLE N 32 0 256 496 
            BEGIN LINE W 0 48 32 48 
            END LINE
            BEGIN LINE W 0 80 32 80 
            END LINE
            LINE N 0 112 32 112 
            LINE N 0 240 32 240 
            BEGIN LINE W 0 272 32 272 
            END LINE
            LINE N 0 464 32 464 
            BEGIN LINE W 256 272 288 272 
            END LINE
        END BLOCKDEF
        BEGIN BLOCKDEF or2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 64 -64 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            ARC N 28 -224 204 -48 112 -48 192 -96 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            LINE N 112 -144 48 -144 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -48 48 -48 
        END BLOCKDEF
        BEGIN BLOCKDEF and2b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -48 64 -144 
            LINE N 64 -144 144 -144 
            LINE N 144 -48 64 -48 
            ARC N 96 -144 192 -48 144 -48 144 -144 
            LINE N 256 -96 192 -96 
            LINE N 0 -128 64 -128 
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
        END BLOCKDEF
        BEGIN BLOCKDEF and3b2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
            LINE N 0 -128 40 -128 
            CIRCLE N 40 -140 64 -116 
            LINE N 0 -192 64 -192 
            LINE N 256 -128 192 -128 
            LINE N 64 -64 64 -192 
            ARC N 96 -176 192 -80 144 -80 144 -176 
            LINE N 144 -80 64 -80 
            LINE N 64 -176 144 -176 
        END BLOCKDEF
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
        BEGIN BLOCKDEF vcc
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -32 64 -64 
            LINE N 64 0 64 -32 
            LINE N 96 -64 32 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 fd
            PIN C clk
            PIN D firstword
            PIN Q XLXN_2
        END BLOCK
        BEGIN BLOCK XLXI_2 fd
            PIN C clk
            PIN D lastword
            PIN Q XLXN_3
        END BLOCK
        BEGIN BLOCK XLXI_3 fd
            PIN C clk
            PIN D fifowrite
            PIN Q XLXN_34
        END BLOCK
        BEGIN BLOCK XLXI_4 fd8ce
            PIN C clk
            PIN CE XLXN_18
            PIN CLR rst
            PIN D(7:0) waddr(7:0)
            PIN Q(7:0) XLXN_22(7:0)
        END BLOCK
        BEGIN BLOCK XLXI_5 comp8
            PIN A(7:0) waddr(7:0)
            PIN B(7:0) raddr(7:0)
            PIN EQ XLXN_28
        END BLOCK
        BEGIN BLOCK XLXI_6 comp8
            PIN A(7:0) raddr(7:0)
            PIN B(7:0) XLXN_22(7:0)
            PIN EQ XLXN_30
        END BLOCK
        BEGIN BLOCK XLXI_7 fd
            PIN C clk
            PIN D drop_pkt
            PIN Q XLXN_48
        END BLOCK
        BEGIN BLOCK XLXI_8 cb8cle
            PIN C clk
            PIN CE XLXN_34
            PIN CLR rst
            PIN D(7:0) XLXN_22(7:0)
            PIN L XLXN_48
            PIN CEO
            PIN Q(7:0) waddr(7:0)
            PIN TC
        END BLOCK
        BEGIN BLOCK XLXI_9 cb8ce
            PIN C clk
            PIN CE XLXN_31
            PIN CLR rst
            PIN CEO
            PIN Q(7:0) raddr(7:0)
            PIN TC
        END BLOCK
        BEGIN BLOCK XLXI_10 fdc
            PIN C clk
            PIN CLR rst
            PIN D XLXN_31
            PIN Q valid_data
        END BLOCK
        BEGIN BLOCK XLXI_11 dualportMem
            PIN addra(7:0) waddr(7:0)
            PIN dina(71:0) in_fifo0(71:0)
            PIN wea XLXN_34
            PIN clka clk
            PIN addrb(7:0) raddr(7:0)
            PIN clkb clk
            PIN doutb(71:0) out_fifo(71:0)
        END BLOCK
        BEGIN BLOCK XLXI_12 or2
            PIN I0 XLXN_3
            PIN I1 XLXN_2
            PIN O XLXN_4
        END BLOCK
        BEGIN BLOCK XLXI_13 and2b1
            PIN I0 XLXN_48
            PIN I1 XLXN_4
            PIN O XLXN_18
        END BLOCK
        BEGIN BLOCK XLXI_14 and3b2
            PIN I0 XLXN_30
            PIN I1 XLXN_28
            PIN I2 fiforead
            PIN O XLXN_31
        END BLOCK
        BEGIN BLOCK XLXI_15 reg9B
            PIN d(71:0) in_fifo(71:0)
            PIN ce XLXN_39
            PIN clk clk
            PIN clr rst
            PIN q(71:0) in_fifo0(71:0)
        END BLOCK
        BEGIN BLOCK XLXI_16 vcc
            PIN P XLXN_39
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 5440 3520
        INSTANCE XLXI_1 640 816 R0
        INSTANCE XLXI_2 656 1280 R0
        INSTANCE XLXI_3 1792 896 R0
        INSTANCE XLXI_5 1392 2144 R0
        INSTANCE XLXI_6 1392 2688 R0
        INSTANCE XLXI_7 624 3184 R0
        INSTANCE XLXI_8 2576 1936 R0
        INSTANCE XLXI_9 2576 2400 R0
        INSTANCE XLXI_10 2576 2896 R0
        BEGIN INSTANCE XLXI_11 3440 1760 R0
        END INSTANCE
        BEGIN BRANCH firstword
            WIRE 448 560 640 560
        END BRANCH
        INSTANCE XLXI_12 1152 960 R0
        INSTANCE XLXI_13 1632 1104 R0
        BEGIN BRANCH XLXN_2
            WIRE 1024 560 1088 560
            WIRE 1088 560 1088 832
            WIRE 1088 832 1152 832
        END BRANCH
        BEGIN BRANCH XLXN_3
            WIRE 1040 1024 1088 1024
            WIRE 1088 896 1088 1024
            WIRE 1088 896 1152 896
        END BRANCH
        BEGIN BRANCH XLXN_4
            WIRE 1408 864 1520 864
            WIRE 1520 864 1520 976
            WIRE 1520 976 1632 976
        END BRANCH
        IOMARKER 448 560 firstword R180 28
        BEGIN BRANCH lastword
            WIRE 464 1024 656 1024
        END BRANCH
        IOMARKER 464 1024 lastword R180 28
        BEGIN BRANCH waddr(7:0)
            WIRE 592 1552 592 1824
            WIRE 592 1824 1392 1824
            WIRE 592 1552 608 1552
            WIRE 608 1552 640 1552
            BEGIN DISPLAY 608 1552 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH fifowrite
            WIRE 1648 640 1792 640
        END BRANCH
        IOMARKER 1648 640 fifowrite R180 28
        BEGIN BRANCH XLXN_22(7:0)
            WIRE 1024 1552 1232 1552
            WIRE 1232 1552 1232 2560
            WIRE 1232 2560 1392 2560
            WIRE 1232 1552 2576 1552
        END BRANCH
        INSTANCE XLXI_4 640 1808 R0
        BEGIN BRANCH XLXN_18
            WIRE 560 1424 560 1616
            WIRE 560 1616 640 1616
            WIRE 560 1424 1904 1424
            WIRE 1888 1008 1904 1008
            WIRE 1904 1008 1904 1424
        END BRANCH
        INSTANCE XLXI_14 2000 2048 R0
        BEGIN BRANCH XLXN_28
            WIRE 1776 1920 2000 1920
        END BRANCH
        BEGIN BRANCH fiforead
            WIRE 1936 1680 2000 1680
            WIRE 2000 1680 2000 1856
        END BRANCH
        BEGIN BRANCH XLXN_30
            WIRE 1776 2464 1888 2464
            WIRE 1888 1984 1888 2464
            WIRE 1888 1984 2000 1984
        END BRANCH
        IOMARKER 1936 1680 fiforead R180 28
        BEGIN BRANCH XLXN_31
            WIRE 2256 1920 2416 1920
            WIRE 2416 1920 2416 2208
            WIRE 2416 2208 2576 2208
            WIRE 2416 2208 2416 2640
            WIRE 2416 2640 2576 2640
        END BRANCH
        BEGIN BRANCH waddr(7:0)
            WIRE 2960 1552 3072 1552
            WIRE 3072 1552 3200 1552
            WIRE 3200 1552 3200 1808
            WIRE 3200 1808 3440 1808
            BEGIN DISPLAY 3072 1552 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH XLXN_34
            WIRE 2176 640 2368 640
            WIRE 2368 640 2368 1408
            WIRE 2368 1408 2368 1744
            WIRE 2368 1744 2576 1744
            WIRE 2368 1408 3024 1408
            WIRE 3024 1408 3024 1872
            WIRE 3024 1872 3440 1872
        END BRANCH
        BEGIN BRANCH out_fifo(71:0)
            WIRE 3728 2032 3840 2032
        END BRANCH
        IOMARKER 3840 2032 out_fifo(71:0) R0 28
        BEGIN INSTANCE XLXI_15 2784 848 R0
        END INSTANCE
        BEGIN BRANCH in_fifo(71:0)
            WIRE 2672 624 2784 624
        END BRANCH
        IOMARKER 2672 624 in_fifo(71:0) R180 28
        BEGIN BRANCH XLXN_39
            WIRE 2624 400 2704 400
            WIRE 2704 400 2704 688
            WIRE 2704 688 2784 688
        END BRANCH
        INSTANCE XLXI_16 2560 400 R0
        BEGIN BRANCH rst
            WIRE 640 1776 640 2128
            WIRE 640 2128 2336 2128
            WIRE 2336 1888 2336 2128
            WIRE 2336 1888 2512 1888
            WIRE 2512 1888 2512 1904
            WIRE 2512 1904 2512 2368
            WIRE 2512 2368 2576 2368
            WIRE 2512 2368 2512 2864
            WIRE 2512 2864 2576 2864
            WIRE 2512 1904 2576 1904
            WIRE 2464 1856 2480 1856
            WIRE 2480 1856 2480 1904
            WIRE 2480 1904 2512 1904
            WIRE 2512 816 2784 816
            WIRE 2512 816 2512 1888
        END BRANCH
        BEGIN BRANCH drop_pkt
            WIRE 448 2928 624 2928
        END BRANCH
        IOMARKER 448 2928 drop_pkt R180 28
        BEGIN BRANCH clk
            WIRE 448 3056 528 3056
            WIRE 528 3056 624 3056
            WIRE 512 816 528 816
            WIRE 528 816 528 1152
            WIRE 528 1152 656 1152
            WIRE 528 1152 528 1680
            WIRE 528 1680 640 1680
            WIRE 528 1680 528 2272
            WIRE 528 2272 528 3056
            WIRE 528 2272 2368 2272
            WIRE 2368 2272 2576 2272
            WIRE 2368 2272 2368 2768
            WIRE 2368 2768 2576 2768
            WIRE 512 816 512 928
            WIRE 512 928 2224 928
            WIRE 528 688 640 688
            WIRE 528 688 528 768
            WIRE 528 768 1792 768
            WIRE 528 768 528 816
            WIRE 2224 752 2224 928
            WIRE 2224 752 2784 752
            WIRE 2368 1808 2576 1808
            WIRE 2368 1808 2368 2000
            WIRE 2368 2000 2368 2272
            WIRE 2368 2000 3328 2000
            WIRE 3328 2000 3440 2000
            WIRE 3328 2000 3328 2224
            WIRE 3328 2224 3440 2224
        END BRANCH
        IOMARKER 448 3056 clk R180 28
        BEGIN BRANCH XLXN_48
            WIRE 1008 2928 1072 2928
            WIRE 1072 1040 1072 2928
            WIRE 1072 1040 1552 1040
            WIRE 1552 1040 1632 1040
            WIRE 1552 1040 1552 1120
            WIRE 1552 1120 2064 1120
            WIRE 2064 1120 2064 1680
            WIRE 2064 1680 2576 1680
        END BRANCH
        IOMARKER 2464 1856 rst R180 28
        BEGIN BRANCH in_fifo0(71:0)
            WIRE 3168 624 3216 624
            WIRE 3216 624 3296 624
            WIRE 3296 624 3296 1840
            WIRE 3296 1840 3440 1840
            BEGIN DISPLAY 3216 624 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH valid_data
            WIRE 2960 2640 2976 2640
            WIRE 2976 2640 3024 2640
        END BRANCH
        IOMARKER 3024 2640 valid_data R0 28
        BEGIN BRANCH raddr(7:0)
            WIRE 1136 2192 1136 2928
            WIRE 1136 2928 3200 2928
            WIRE 1136 2192 1280 2192
            WIRE 1280 2192 1280 2368
            WIRE 1280 2368 1392 2368
            WIRE 1280 2016 1392 2016
            WIRE 1280 2016 1280 2192
            WIRE 2960 2144 3200 2144
            WIRE 3200 2144 3200 2928
            WIRE 3200 2032 3200 2144
            WIRE 3200 2032 3216 2032
            WIRE 3216 2032 3392 2032
            WIRE 3392 2032 3440 2032
            BEGIN DISPLAY 3392 2032 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
    END SHEET
END SCHEMATIC
