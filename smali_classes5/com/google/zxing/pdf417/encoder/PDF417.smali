.class public final Lcom/google/zxing/pdf417/encoder/PDF417;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final i:[[I


# instance fields
.field public a:Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;

.field public b:Z

.field public c:Lcom/google/zxing/pdf417/encoder/Compaction;

.field public d:Ljava/nio/charset/Charset;

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x3a1

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [I

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    fill-array-data v0, :array_2

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [[I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v1, v3, v4

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v2, v3, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object v0, v3, v1

    .line 29
    .line 30
    sput-object v3, Lcom/google/zxing/pdf417/encoder/PDF417;->i:[[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x1d5c0
        0x1eaf0
        0x1f57c
        0x1d4e0
        0x1ea78
        0x1f53e
        0x1a8c0
        0x1d470
        0x1a860
        0x15040
        0x1a830
        0x15020
        0x1adc0
        0x1d6f0
        0x1eb7c
        0x1ace0
        0x1d678
        0x1eb3e
        0x158c0
        0x1ac70
        0x15860
        0x15dc0
        0x1aef0
        0x1d77c
        0x15ce0
        0x1ae78
        0x1d73e
        0x15c70
        0x1ae3c
        0x15ef0
        0x1af7c
        0x15e78
        0x1af3e
        0x15f7c
        0x1f5fa
        0x1d2e0
        0x1e978
        0x1f4be
        0x1a4c0
        0x1d270
        0x1e93c
        0x1a460
        0x1d238
        0x14840
        0x1a430
        0x1d21c
        0x14820
        0x1a418
        0x14810
        0x1a6e0
        0x1d378
        0x1e9be
        0x14cc0
        0x1a670
        0x1d33c
        0x14c60
        0x1a638
        0x1d31e
        0x14c30
        0x1a61c
        0x14ee0
        0x1a778
        0x1d3be
        0x14e70
        0x1a73c
        0x14e38
        0x1a71e
        0x14f78
        0x1a7be
        0x14f3c
        0x14f1e
        0x1a2c0
        0x1d170
        0x1e8bc
        0x1a260
        0x1d138
        0x1e89e
        0x14440
        0x1a230
        0x1d11c
        0x14420
        0x1a218
        0x14410
        0x14408
        0x146c0
        0x1a370
        0x1d1bc
        0x14660
        0x1a338
        0x1d19e
        0x14630
        0x1a31c
        0x14618
        0x1460c
        0x14770
        0x1a3bc
        0x14738
        0x1a39e
        0x1471c
        0x147bc
        0x1a160
        0x1d0b8
        0x1e85e
        0x14240
        0x1a130
        0x1d09c
        0x14220
        0x1a118
        0x1d08e
        0x14210
        0x1a10c
        0x14208
        0x1a106
        0x14360
        0x1a1b8
        0x1d0de
        0x14330
        0x1a19c
        0x14318
        0x1a18e
        0x1430c
        0x14306
        0x1a1de
        0x1438e
        0x14140
        0x1a0b0
        0x1d05c
        0x14120
        0x1a098
        0x1d04e
        0x14110
        0x1a08c
        0x14108
        0x1a086
        0x14104
        0x141b0
        0x14198
        0x1418c
        0x140a0
        0x1d02e
        0x1a04c
        0x1a046
        0x14082
        0x1cae0
        0x1e578
        0x1f2be
        0x194c0
        0x1ca70
        0x1e53c
        0x19460
        0x1ca38
        0x1e51e
        0x12840
        0x19430
        0x12820
        0x196e0
        0x1cb78
        0x1e5be
        0x12cc0
        0x19670
        0x1cb3c
        0x12c60
        0x19638
        0x12c30
        0x12c18
        0x12ee0
        0x19778
        0x1cbbe
        0x12e70
        0x1973c
        0x12e38
        0x12e1c
        0x12f78
        0x197be
        0x12f3c
        0x12fbe
        0x1dac0
        0x1ed70
        0x1f6bc
        0x1da60
        0x1ed38
        0x1f69e
        0x1b440
        0x1da30
        0x1ed1c
        0x1b420
        0x1da18
        0x1ed0e
        0x1b410
        0x1da0c
        0x192c0
        0x1c970
        0x1e4bc
        0x1b6c0
        0x19260
        0x1c938
        0x1e49e
        0x1b660
        0x1db38
        0x1ed9e
        0x16c40
        0x12420
        0x19218
        0x1c90e
        0x16c20
        0x1b618
        0x16c10
        0x126c0
        0x19370
        0x1c9bc
        0x16ec0
        0x12660
        0x19338
        0x1c99e
        0x16e60
        0x1b738
        0x1db9e
        0x16e30
        0x12618
        0x16e18
        0x12770
        0x193bc
        0x16f70
        0x12738
        0x1939e
        0x16f38
        0x1b79e
        0x16f1c
        0x127bc
        0x16fbc
        0x1279e
        0x16f9e
        0x1d960
        0x1ecb8
        0x1f65e
        0x1b240
        0x1d930
        0x1ec9c
        0x1b220
        0x1d918
        0x1ec8e
        0x1b210
        0x1d90c
        0x1b208
        0x1b204
        0x19160
        0x1c8b8
        0x1e45e
        0x1b360
        0x19130
        0x1c89c
        0x16640
        0x12220
        0x1d99c
        0x1c88e
        0x16620
        0x12210
        0x1910c
        0x16610
        0x1b30c
        0x19106
        0x12204
        0x12360
        0x191b8
        0x1c8de
        0x16760
        0x12330
        0x1919c
        0x16730
        0x1b39c
        0x1918e
        0x16718
        0x1230c
        0x12306
        0x123b8
        0x191de
        0x167b8
        0x1239c
        0x1679c
        0x1238e
        0x1678e
        0x167de
        0x1b140
        0x1d8b0
        0x1ec5c
        0x1b120
        0x1d898
        0x1ec4e
        0x1b110
        0x1d88c
        0x1b108
        0x1d886
        0x1b104
        0x1b102
        0x12140
        0x190b0
        0x1c85c
        0x16340
        0x12120
        0x19098
        0x1c84e
        0x16320
        0x1b198
        0x1d8ce
        0x16310
        0x12108
        0x19086
        0x16308
        0x1b186
        0x16304
        0x121b0
        0x190dc
        0x163b0
        0x12198
        0x190ce
        0x16398
        0x1b1ce
        0x1638c
        0x12186
        0x16386
        0x163dc
        0x163ce
        0x1b0a0
        0x1d858
        0x1ec2e
        0x1b090
        0x1d84c
        0x1b088
        0x1d846
        0x1b084
        0x1b082
        0x120a0
        0x19058
        0x1c82e
        0x161a0
        0x12090
        0x1904c
        0x16190
        0x1b0cc
        0x19046
        0x16188
        0x12084
        0x16184
        0x12082
        0x120d8
        0x161d8
        0x161cc
        0x161c6
        0x1d82c
        0x1d826
        0x1b042
        0x1902c
        0x12048
        0x160c8
        0x160c4
        0x160c2
        0x18ac0
        0x1c570
        0x1e2bc
        0x18a60
        0x1c538
        0x11440
        0x18a30
        0x1c51c
        0x11420
        0x18a18
        0x11410
        0x11408
        0x116c0    # 9.9997E-41f
        0x18b70
        0x1c5bc
        0x11660
        0x18b38
        0x1c59e
        0x11630
        0x18b1c
        0x11618
        0x1160c
        0x11770
        0x18bbc
        0x11738
        0x18b9e
        0x1171c
        0x117bc
        0x1179e
        0x1cd60
        0x1e6b8
        0x1f35e
        0x19a40
        0x1cd30
        0x1e69c
        0x19a20
        0x1cd18
        0x1e68e
        0x19a10
        0x1cd0c
        0x19a08
        0x1cd06
        0x18960
        0x1c4b8
        0x1e25e
        0x19b60
        0x18930
        0x1c49c
        0x13640
        0x11220
        0x1cd9c
        0x1c48e
        0x13620
        0x19b18
        0x1890c
        0x13610
        0x11208
        0x13608
        0x11360
        0x189b8
        0x1c4de
        0x13760
        0x11330
        0x1cdde
        0x13730
        0x19b9c
        0x1898e
        0x13718
        0x1130c
        0x1370c
        0x113b8
        0x189de
        0x137b8
        0x1139c
        0x1379c
        0x1138e
        0x113de
        0x137de
        0x1dd40
        0x1eeb0
        0x1f75c
        0x1dd20
        0x1ee98
        0x1f74e
        0x1dd10
        0x1ee8c
        0x1dd08
        0x1ee86
        0x1dd04
        0x19940
        0x1ccb0
        0x1e65c
        0x1bb40
        0x19920
        0x1eedc
        0x1e64e
        0x1bb20
        0x1dd98
        0x1eece
        0x1bb10
        0x19908
        0x1cc86
        0x1bb08
        0x1dd86
        0x19902
        0x11140
        0x188b0
        0x1c45c
        0x13340
        0x11120
        0x18898
        0x1c44e
        0x17740
        0x13320
        0x19998
        0x1ccce
        0x17720
        0x1bb98
        0x1ddce
        0x18886
        0x17710
        0x13308
        0x19986
        0x17708
        0x11102
        0x111b0
        0x188dc
        0x133b0
        0x11198
        0x188ce
        0x177b0
        0x13398
        0x199ce
        0x17798
        0x1bbce
        0x11186
        0x13386
        0x111dc
        0x133dc
        0x111ce
        0x177dc
        0x133ce
        0x1dca0
        0x1ee58
        0x1f72e
        0x1dc90
        0x1ee4c
        0x1dc88
        0x1ee46
        0x1dc84
        0x1dc82
        0x198a0
        0x1cc58
        0x1e62e
        0x1b9a0
        0x19890
        0x1ee6e
        0x1b990
        0x1dccc
        0x1cc46
        0x1b988
        0x19884
        0x1b984
        0x19882
        0x1b982
        0x110a0
        0x18858
        0x1c42e
        0x131a0
        0x11090
        0x1884c
        0x173a0
        0x13190
        0x198cc
        0x18846
        0x17390
        0x1b9cc
        0x11084
        0x17388
        0x13184
        0x11082
        0x13182
        0x110d8
        0x1886e
        0x131d8
        0x110cc
        0x173d8
        0x131cc
        0x110c6
        0x173cc
        0x131c6
        0x110ee
        0x173ee
        0x1dc50
        0x1ee2c
        0x1dc48
        0x1ee26
        0x1dc44
        0x1dc42
        0x19850
        0x1cc2c
        0x1b8d0
        0x19848
        0x1cc26
        0x1b8c8
        0x1dc66
        0x1b8c4
        0x19842
        0x1b8c2
        0x11050
        0x1882c
        0x130d0
        0x11048
        0x18826
        0x171d0
        0x130c8
        0x19866
        0x171c8
        0x1b8e6
        0x11042
        0x171c4
        0x130c2
        0x171c2
        0x130ec
        0x171ec
        0x171e6
        0x1ee16
        0x1dc22
        0x1cc16
        0x19824
        0x19822
        0x11028
        0x13068
        0x170e8
        0x11022
        0x13062
        0x18560
        0x10a40
        0x18530
        0x10a20
        0x18518
        0x1c28e
        0x10a10
        0x1850c
        0x10a08
        0x18506
        0x10b60
        0x185b8
        0x1c2de
        0x10b30
        0x1859c
        0x10b18
        0x1858e
        0x10b0c
        0x10b06
        0x10bb8
        0x185de
        0x10b9c    # 9.6E-41f
        0x10b8e
        0x10bde
        0x18d40
        0x1c6b0
        0x1e35c
        0x18d20
        0x1c698
        0x18d10
        0x1c68c
        0x18d08
        0x1c686
        0x18d04
        0x10940
        0x184b0
        0x1c25c
        0x11b40
        0x10920
        0x1c6dc
        0x1c24e
        0x11b20
        0x18d98
        0x1c6ce
        0x11b10
        0x10908
        0x18486
        0x11b08
        0x18d86
        0x10902
        0x109b0
        0x184dc
        0x11bb0
        0x10998
        0x184ce
        0x11b98
        0x18dce
        0x11b8c
        0x10986
        0x109dc
        0x11bdc
        0x109ce
        0x11bce
        0x1cea0
        0x1e758
        0x1f3ae
        0x1ce90
        0x1e74c
        0x1ce88
        0x1e746
        0x1ce84
        0x1ce82
        0x18ca0
        0x1c658
        0x19da0
        0x18c90
        0x1c64c
        0x19d90
        0x1cecc
        0x1c646
        0x19d88
        0x18c84
        0x19d84
        0x18c82
        0x19d82
        0x108a0
        0x18458
        0x119a0
        0x10890
        0x1c66e
        0x13ba0
        0x11990
        0x18ccc
        0x18446
        0x13b90
        0x19dcc
        0x10884
        0x13b88
        0x11984
        0x10882
        0x11982
        0x108d8
        0x1846e
        0x119d8
        0x108cc
        0x13bd8
        0x119cc
        0x108c6
        0x13bcc
        0x119c6
        0x108ee
        0x119ee
        0x13bee
        0x1ef50
        0x1f7ac
        0x1ef48
        0x1f7a6
        0x1ef44
        0x1ef42
        0x1ce50
        0x1e72c
        0x1ded0
        0x1ef6c
        0x1e726
        0x1dec8
        0x1ef66
        0x1dec4
        0x1ce42
        0x1dec2
        0x18c50
        0x1c62c
        0x19cd0
        0x18c48
        0x1c626
        0x1bdd0
        0x19cc8
        0x1ce66
        0x1bdc8
        0x1dee6
        0x18c42
        0x1bdc4
        0x19cc2
        0x1bdc2
        0x10850
        0x1842c
        0x118d0
        0x10848
        0x18426
        0x139d0
        0x118c8
        0x18c66
        0x17bd0
        0x139c8
        0x19ce6
        0x10842
        0x17bc8
        0x1bde6
        0x118c2
        0x17bc4
        0x1086c
        0x118ec
        0x10866
        0x139ec
        0x118e6
        0x17bec
        0x139e6
        0x17be6
        0x1ef28
        0x1f796
        0x1ef24
        0x1ef22
        0x1ce28
        0x1e716
        0x1de68
        0x1ef36
        0x1de64
        0x1ce22
        0x1de62
        0x18c28
        0x1c616
        0x19c68
        0x18c24
        0x1bce8
        0x19c64
        0x18c22
        0x1bce4
        0x19c62
        0x1bce2
        0x10828
        0x18416
        0x11868
        0x18c36
        0x138e8
        0x11864
        0x10822
        0x179e8
        0x138e4
        0x11862
        0x179e4
        0x138e2
        0x179e2
        0x11876
        0x179f6
        0x1ef12
        0x1de34
        0x1de32
        0x19c34
        0x1bc74
        0x1bc72
        0x11834
        0x13874
        0x178f4
        0x178f2
        0x10540
        0x10520
        0x18298
        0x10510
        0x10508
        0x10504
        0x105b0
        0x10598
        0x1058c
        0x10586
        0x105dc
        0x105ce
        0x186a0
        0x18690
        0x1c34c
        0x18688
        0x1c346
        0x18684
        0x18682
        0x104a0
        0x18258
        0x10da0
        0x186d8
        0x1824c
        0x10d90
        0x186cc
        0x10d88
        0x186c6
        0x10d84
        0x10482
        0x10d82
        0x104d8
        0x1826e
        0x10dd8
        0x186ee
        0x10dcc
        0x104c6
        0x10dc6
        0x104ee
        0x10dee
        0x1c750
        0x1c748
        0x1c744
        0x1c742
        0x18650
        0x18ed0
        0x1c76c
        0x1c326
        0x18ec8
        0x1c766
        0x18ec4
        0x18642    # 1.39998E-40f
        0x18ec2
        0x10450
        0x10cd0
        0x10448
        0x18226
        0x11dd0
        0x10cc8
        0x10444
        0x11dc8
        0x10cc4
        0x10442
        0x11dc4
        0x10cc2
        0x1046c
        0x10cec
        0x10466
        0x11dec
        0x10ce6
        0x11de6
        0x1e7a8
        0x1e7a4
        0x1e7a2
        0x1c728
        0x1cf68
        0x1e7b6
        0x1cf64
        0x1c722
        0x1cf62
        0x18628
        0x1c316
        0x18e68
        0x1c736
        0x19ee8
        0x18e64
        0x18622
        0x19ee4
        0x18e62
        0x19ee2
        0x10428
        0x18216
        0x10c68
        0x18636
        0x11ce8
        0x10c64
        0x10422
        0x13de8
        0x11ce4
        0x10c62
        0x13de4
        0x11ce2
        0x10436
        0x10c76
        0x11cf6
        0x13df6
        0x1f7d4
        0x1f7d2
        0x1e794
        0x1efb4
        0x1e792
        0x1efb2
        0x1c714
        0x1cf34
        0x1c712
        0x1df74
        0x1cf32
        0x1df72
        0x18614
        0x18e34
        0x18612
        0x19e74
        0x18e32
        0x1bef4
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    :array_1
    .array-data 4
        0x1f560
        0x1fab8
        0x1ea40
        0x1f530
        0x1fa9c
        0x1ea20
        0x1f518
        0x1fa8e
        0x1ea10
        0x1f50c
        0x1ea08
        0x1f506
        0x1ea04
        0x1eb60
        0x1f5b8
        0x1fade
        0x1d640
        0x1eb30
        0x1f59c
        0x1d620
        0x1eb18
        0x1f58e
        0x1d610
        0x1eb0c
        0x1d608
        0x1eb06
        0x1d604
        0x1d760
        0x1ebb8
        0x1f5de
        0x1ae40
        0x1d730
        0x1eb9c
        0x1ae20
        0x1d718
        0x1eb8e
        0x1ae10
        0x1d70c
        0x1ae08
        0x1d706
        0x1ae04
        0x1af60
        0x1d7b8
        0x1ebde
        0x15e40
        0x1af30
        0x1d79c
        0x15e20
        0x1af18
        0x1d78e
        0x15e10
        0x1af0c
        0x15e08
        0x1af06
        0x15f60
        0x1afb8
        0x1d7de
        0x15f30
        0x1af9c
        0x15f18
        0x1af8e
        0x15f0c
        0x15fb8
        0x1afde
        0x15f9c
        0x15f8e
        0x1e940
        0x1f4b0
        0x1fa5c
        0x1e920
        0x1f498
        0x1fa4e
        0x1e910
        0x1f48c
        0x1e908
        0x1f486
        0x1e904
        0x1e902
        0x1d340
        0x1e9b0
        0x1f4dc
        0x1d320
        0x1e998
        0x1f4ce
        0x1d310
        0x1e98c
        0x1d308
        0x1e986
        0x1d304
        0x1d302
        0x1a740
        0x1d3b0
        0x1e9dc
        0x1a720
        0x1d398
        0x1e9ce
        0x1a710
        0x1d38c
        0x1a708
        0x1d386
        0x1a704
        0x1a702
        0x14f40
        0x1a7b0
        0x1d3dc
        0x14f20
        0x1a798
        0x1d3ce
        0x14f10
        0x1a78c
        0x14f08
        0x1a786
        0x14f04
        0x14fb0
        0x1a7dc
        0x14f98
        0x1a7ce
        0x14f8c
        0x14f86
        0x14fdc
        0x14fce
        0x1e8a0
        0x1f458
        0x1fa2e
        0x1e890
        0x1f44c
        0x1e888
        0x1f446
        0x1e884
        0x1e882
        0x1d1a0
        0x1e8d8
        0x1f46e
        0x1d190
        0x1e8cc
        0x1d188
        0x1e8c6
        0x1d184
        0x1d182
        0x1a3a0
        0x1d1d8
        0x1e8ee
        0x1a390
        0x1d1cc
        0x1a388
        0x1d1c6
        0x1a384
        0x1a382
        0x147a0
        0x1a3d8
        0x1d1ee
        0x14790
        0x1a3cc
        0x14788
        0x1a3c6
        0x14784
        0x14782
        0x147d8
        0x1a3ee
        0x147cc
        0x147c6
        0x147ee
        0x1e850
        0x1f42c
        0x1e848
        0x1f426
        0x1e844
        0x1e842
        0x1d0d0
        0x1e86c
        0x1d0c8
        0x1e866
        0x1d0c4
        0x1d0c2
        0x1a1d0
        0x1d0ec
        0x1a1c8
        0x1d0e6
        0x1a1c4
        0x1a1c2
        0x143d0
        0x1a1ec
        0x143c8
        0x1a1e6
        0x143c4
        0x143c2
        0x143ec
        0x143e6
        0x1e828
        0x1f416
        0x1e824
        0x1e822
        0x1d068
        0x1e836
        0x1d064
        0x1d062
        0x1a0e8
        0x1d076
        0x1a0e4
        0x1a0e2
        0x141e8
        0x1a0f6
        0x141e4
        0x141e2
        0x1e814
        0x1e812
        0x1d034
        0x1d032
        0x1a074
        0x1a072
        0x1e540
        0x1f2b0
        0x1f95c
        0x1e520
        0x1f298
        0x1f94e
        0x1e510
        0x1f28c
        0x1e508
        0x1f286
        0x1e504
        0x1e502
        0x1cb40
        0x1e5b0
        0x1f2dc
        0x1cb20
        0x1e598
        0x1f2ce
        0x1cb10
        0x1e58c
        0x1cb08
        0x1e586
        0x1cb04
        0x1cb02
        0x19740
        0x1cbb0
        0x1e5dc
        0x19720
        0x1cb98
        0x1e5ce
        0x19710
        0x1cb8c
        0x19708
        0x1cb86
        0x19704
        0x19702
        0x12f40
        0x197b0
        0x1cbdc
        0x12f20
        0x19798
        0x1cbce
        0x12f10
        0x1978c
        0x12f08
        0x19786
        0x12f04
        0x12fb0
        0x197dc
        0x12f98
        0x197ce
        0x12f8c
        0x12f86
        0x12fdc
        0x12fce
        0x1f6a0
        0x1fb58
        0x16bf0
        0x1f690
        0x1fb4c
        0x169f8
        0x1f688
        0x1fb46
        0x168fc
        0x1f684
        0x1f682
        0x1e4a0
        0x1f258
        0x1f92e
        0x1eda0
        0x1e490
        0x1fb6e
        0x1ed90
        0x1f6cc
        0x1f246
        0x1ed88
        0x1e484
        0x1ed84
        0x1e482
        0x1ed82
        0x1c9a0
        0x1e4d8
        0x1f26e
        0x1dba0
        0x1c990
        0x1e4cc
        0x1db90
        0x1edcc
        0x1e4c6
        0x1db88
        0x1c984
        0x1db84
        0x1c982
        0x1db82
        0x193a0
        0x1c9d8
        0x1e4ee
        0x1b7a0
        0x19390
        0x1c9cc
        0x1b790
        0x1dbcc
        0x1c9c6
        0x1b788
        0x19384
        0x1b784
        0x19382
        0x1b782
        0x127a0
        0x193d8
        0x1c9ee
        0x16fa0
        0x12790
        0x193cc
        0x16f90
        0x1b7cc
        0x193c6
        0x16f88
        0x12784
        0x16f84
        0x12782
        0x127d8
        0x193ee
        0x16fd8
        0x127cc
        0x16fcc
        0x127c6
        0x16fc6
        0x127ee
        0x1f650
        0x1fb2c
        0x165f8
        0x1f648
        0x1fb26
        0x164fc
        0x1f644
        0x1647e
        0x1f642
        0x1e450
        0x1f22c
        0x1ecd0
        0x1e448
        0x1f226
        0x1ecc8
        0x1f666
        0x1ecc4
        0x1e442
        0x1ecc2
        0x1c8d0
        0x1e46c
        0x1d9d0
        0x1c8c8
        0x1e466
        0x1d9c8
        0x1ece6
        0x1d9c4
        0x1c8c2
        0x1d9c2
        0x191d0
        0x1c8ec
        0x1b3d0
        0x191c8
        0x1c8e6
        0x1b3c8
        0x1d9e6    # 1.70003E-40f
        0x1b3c4
        0x191c2
        0x1b3c2
        0x123d0
        0x191ec
        0x167d0
        0x123c8
        0x191e6
        0x167c8
        0x1b3e6
        0x167c4
        0x123c2
        0x167c2
        0x123ec
        0x167ec
        0x123e6
        0x167e6
        0x1f628
        0x1fb16
        0x162fc
        0x1f624
        0x1627e
        0x1f622
        0x1e428
        0x1f216
        0x1ec68
        0x1f636
        0x1ec64
        0x1e422
        0x1ec62
        0x1c868
        0x1e436
        0x1d8e8
        0x1c864
        0x1d8e4
        0x1c862
        0x1d8e2
        0x190e8
        0x1c876
        0x1b1e8
        0x1d8f6
        0x1b1e4
        0x190e2
        0x1b1e2
        0x121e8
        0x190f6
        0x163e8
        0x121e4
        0x163e4
        0x121e2
        0x163e2
        0x121f6
        0x163f6
        0x1f614
        0x1617e
        0x1f612
        0x1e414
        0x1ec34
        0x1e412
        0x1ec32
        0x1c834
        0x1d874
        0x1c832
        0x1d872
        0x19074
        0x1b0f4
        0x19072
        0x1b0f2
        0x120f4
        0x161f4
        0x120f2
        0x161f2
        0x1f60a
        0x1e40a
        0x1ec1a
        0x1c81a
        0x1d83a
        0x1903a
        0x1b07a
        0x1e2a0
        0x1f158
        0x1f8ae
        0x1e290
        0x1f14c
        0x1e288
        0x1f146
        0x1e284
        0x1e282
        0x1c5a0
        0x1e2d8
        0x1f16e
        0x1c590
        0x1e2cc
        0x1c588
        0x1e2c6
        0x1c584
        0x1c582
        0x18ba0
        0x1c5d8
        0x1e2ee
        0x18b90
        0x1c5cc
        0x18b88
        0x1c5c6
        0x18b84
        0x18b82
        0x117a0
        0x18bd8
        0x1c5ee
        0x11790
        0x18bcc
        0x11788
        0x18bc6
        0x11784
        0x11782
        0x117d8
        0x18bee
        0x117cc
        0x117c6
        0x117ee
        0x1f350
        0x1f9ac
        0x135f8
        0x1f348
        0x1f9a6
        0x134fc
        0x1f344
        0x1347e
        0x1f342
        0x1e250
        0x1f12c
        0x1e6d0
        0x1e248
        0x1f126
        0x1e6c8
        0x1f366
        0x1e6c4
        0x1e242
        0x1e6c2
        0x1c4d0
        0x1e26c
        0x1cdd0
        0x1c4c8
        0x1e266
        0x1cdc8
        0x1e6e6
        0x1cdc4
        0x1c4c2
        0x1cdc2
        0x189d0
        0x1c4ec
        0x19bd0
        0x189c8
        0x1c4e6
        0x19bc8
        0x1cde6
        0x19bc4
        0x189c2
        0x19bc2
        0x113d0
        0x189ec
        0x137d0
        0x113c8
        0x189e6
        0x137c8
        0x19be6
        0x137c4
        0x113c2
        0x137c2
        0x113ec
        0x137ec
        0x113e6
        0x137e6
        0x1fba8
        0x175f0
        0x1bafc
        0x1fba4
        0x174f8
        0x1ba7e
        0x1fba2
        0x1747c
        0x1743e
        0x1f328
        0x1f996
        0x132fc
        0x1f768
        0x1fbb6
        0x176fc
        0x1327e
        0x1f764
        0x1f322
        0x1767e
        0x1f762
        0x1e228
        0x1f116
        0x1e668
        0x1e224
        0x1eee8
        0x1f776
        0x1e222
        0x1eee4
        0x1e662
        0x1eee2
        0x1c468
        0x1e236
        0x1cce8
        0x1c464
        0x1dde8
        0x1cce4
        0x1c462
        0x1dde4
        0x1cce2
        0x1dde2
        0x188e8
        0x1c476
        0x199e8
        0x188e4
        0x1bbe8
        0x199e4
        0x188e2
        0x1bbe4
        0x199e2
        0x1bbe2
        0x111e8
        0x188f6
        0x133e8
        0x111e4
        0x177e8
        0x133e4
        0x111e2
        0x177e4
        0x133e2
        0x177e2
        0x111f6
        0x133f6
        0x1fb94
        0x172f8
        0x1b97e
        0x1fb92
        0x1727c
        0x1723e
        0x1f314
        0x1317e
        0x1f734
        0x1f312
        0x1737e
        0x1f732
        0x1e214
        0x1e634
        0x1e212
        0x1ee74
        0x1e632
        0x1ee72
        0x1c434
        0x1cc74
        0x1c432
        0x1dcf4
        0x1cc72
        0x1dcf2
        0x18874
        0x198f4
        0x18872
        0x1b9f4
        0x198f2
        0x1b9f2
        0x110f4
        0x131f4
        0x110f2
        0x173f4
        0x131f2
        0x173f2
        0x1fb8a
        0x1717c
        0x1713e
        0x1f30a
        0x1f71a
        0x1e20a
        0x1e61a
        0x1ee3a
        0x1c41a
        0x1cc3a
        0x1dc7a
        0x1883a
        0x1987a
        0x1b8fa
        0x1107a
        0x130fa
        0x171fa
        0x170be
        0x1e150
        0x1f0ac
        0x1e148
        0x1f0a6
        0x1e144
        0x1e142
        0x1c2d0
        0x1e16c
        0x1c2c8
        0x1e166
        0x1c2c4
        0x1c2c2
        0x185d0
        0x1c2ec
        0x185c8
        0x1c2e6
        0x185c4
        0x185c2
        0x10bd0
        0x185ec
        0x10bc8
        0x185e6
        0x10bc4
        0x10bc2
        0x10bec
        0x10be6
        0x1f1a8
        0x1f8d6
        0x11afc
        0x1f1a4
        0x11a7e
        0x1f1a2
        0x1e128
        0x1f096
        0x1e368
        0x1e124
        0x1e364
        0x1e122
        0x1e362
        0x1c268
        0x1e136
        0x1c6e8
        0x1c264
        0x1c6e4
        0x1c262
        0x1c6e2
        0x184e8
        0x1c276
        0x18de8
        0x184e4
        0x18de4
        0x184e2
        0x18de2
        0x109e8
        0x184f6
        0x11be8
        0x109e4
        0x11be4
        0x109e2
        0x11be2
        0x109f6
        0x11bf6
        0x1f9d4
        0x13af8
        0x19d7e
        0x1f9d2
        0x13a7c
        0x13a3e
        0x1f194
        0x1197e
        0x1f3b4
        0x1f192
        0x13b7e
        0x1f3b2
        0x1e114
        0x1e334
        0x1e112
        0x1e774
        0x1e332
        0x1e772
        0x1c234
        0x1c674
        0x1c232
        0x1cef4
        0x1c672
        0x1cef2
        0x18474
        0x18cf4
        0x18472
        0x19df4
        0x18cf2
        0x19df2
        0x108f4
        0x119f4
        0x108f2
        0x13bf4
        0x119f2
        0x13bf2
        0x17af0
        0x1bd7c
        0x17a78
        0x1bd3e
        0x17a3c
        0x17a1e
        0x1f9ca
        0x1397c
        0x1fbda
        0x17b7c
        0x1393e
        0x17b3e
        0x1f18a
        0x1f39a
        0x1f7ba
        0x1e10a
        0x1e31a
        0x1e73a
        0x1ef7a
        0x1c21a
        0x1c63a
        0x1ce7a
        0x1defa
        0x1843a
        0x18c7a
        0x19cfa
        0x1bdfa
        0x1087a
        0x118fa
        0x139fa
        0x17978
        0x1bcbe
        0x1793c
        0x1791e
        0x138be
        0x179be
        0x178bc
        0x1789e
        0x1785e
        0x1e0a8
        0x1e0a4
        0x1e0a2
        0x1c168
        0x1e0b6
        0x1c164
        0x1c162
        0x182e8
        0x1c176
        0x182e4
        0x182e2
        0x105e8
        0x182f6
        0x105e4
        0x105e2
        0x105f6
        0x1f0d4
        0x10d7e
        0x1f0d2
        0x1e094
        0x1e1b4
        0x1e092
        0x1e1b2
        0x1c134
        0x1c374
        0x1c132
        0x1c372
        0x18274
        0x186f4
        0x18272
        0x186f2
        0x104f4
        0x10df4
        0x104f2
        0x10df2
        0x1f8ea
        0x11d7c
        0x11d3e
        0x1f0ca
        0x1f1da
        0x1e08a
        0x1e19a
        0x1e3ba
        0x1c11a
        0x1c33a
        0x1c77a
        0x1823a
        0x1867a
        0x18efa
        0x1047a
        0x10cfa
        0x11dfa
        0x13d78
        0x19ebe
        0x13d3c
        0x13d1e
        0x11cbe
        0x13dbe
        0x17d70
        0x1bebc
        0x17d38
        0x1be9e
        0x17d1c
        0x17d0e
        0x13cbc
        0x17dbc
        0x13c9e
        0x17d9e
        0x17cb8
        0x1be5e
        0x17c9c
        0x17c8e
        0x13c5e
        0x17cde
        0x17c5c
        0x17c4e
        0x17c2e
        0x1c0b4
        0x1c0b2
        0x18174
        0x18172
        0x102f4
        0x102f2
        0x1e0da
        0x1c09a
        0x1c1ba
        0x1813a
        0x1837a
        0x1027a
        0x106fa
        0x10ebe
        0x11ebc
        0x11e9e
        0x13eb8
        0x19f5e
        0x13e9c
        0x13e8e
        0x11e5e
        0x13ede
        0x17eb0
        0x1bf5c
        0x17e98
        0x1bf4e
        0x17e8c
        0x17e86
        0x13e5c
        0x17edc
        0x13e4e
        0x17ece
        0x17e58
        0x1bf2e
        0x17e4c
        0x17e46
        0x13e2e
        0x17e6e
        0x17e2c
        0x17e26
        0x10f5e
        0x11f5c
        0x11f4e
        0x13f58
        0x19fae
        0x13f4c
        0x13f46
        0x11f2e
        0x13f6e
        0x13f2c
        0x13f26
    .end array-data

    :array_2
    .array-data 4
        0x1abe0
        0x1d5f8
        0x153c0
        0x1a9f0
        0x1d4fc
        0x151e0
        0x1a8f8
        0x1d47e
        0x150f0
        0x1a87c
        0x15078
        0x1fad0
        0x15be0
        0x1adf8
        0x1fac8
        0x159f0
        0x1acfc
        0x1fac4
        0x158f8
        0x1ac7e
        0x1fac2
        0x1587c
        0x1f5d0
        0x1faec
        0x15df8
        0x1f5c8    # 1.80005E-40f
        0x1fae6
        0x15cfc
        0x1f5c4    # 1.8E-40f
        0x15c7e
        0x1f5c2    # 1.79997E-40f
        0x1ebd0
        0x1f5ec
        0x1ebc8
        0x1f5e6
        0x1ebc4
        0x1ebc2
        0x1d7d0
        0x1ebec
        0x1d7c8
        0x1ebe6
        0x1d7c4
        0x1d7c2
        0x1afd0
        0x1d7ec
        0x1afc8
        0x1d7e6
        0x1afc4
        0x14bc0
        0x1a5f0
        0x1d2fc
        0x149e0
        0x1a4f8
        0x1d27e
        0x148f0
        0x1a47c
        0x14878
        0x1a43e
        0x1483c
        0x1fa68
        0x14df0
        0x1a6fc
        0x1fa64
        0x14cf8
        0x1a67e
        0x1fa62
        0x14c7c
        0x14c3e
        0x1f4e8
        0x1fa76
        0x14efc
        0x1f4e4
        0x14e7e
        0x1f4e2
        0x1e9e8
        0x1f4f6
        0x1e9e4
        0x1e9e2
        0x1d3e8
        0x1e9f6
        0x1d3e4
        0x1d3e2
        0x1a7e8
        0x1d3f6
        0x1a7e4
        0x1a7e2
        0x145e0
        0x1a2f8
        0x1d17e
        0x144f0
        0x1a27c
        0x14478
        0x1a23e
        0x1443c
        0x1441e
        0x1fa34
        0x146f8
        0x1a37e
        0x1fa32
        0x1467c
        0x1463e
        0x1f474
        0x1477e
        0x1f472
        0x1e8f4
        0x1e8f2
        0x1d1f4
        0x1d1f2
        0x1a3f4
        0x1a3f2
        0x142f0
        0x1a17c
        0x14278
        0x1a13e
        0x1423c
        0x1421e
        0x1fa1a
        0x1437c
        0x1433e
        0x1f43a
        0x1e87a
        0x1d0fa
        0x14178
        0x1a0be
        0x1413c
        0x1411e
        0x141be
        0x140bc
        0x1409e
        0x12bc0
        0x195f0
        0x1cafc
        0x129e0
        0x194f8
        0x1ca7e
        0x128f0
        0x1947c
        0x12878
        0x1943e
        0x1283c
        0x1f968
        0x12df0
        0x196fc
        0x1f964
        0x12cf8
        0x1967e
        0x1f962
        0x12c7c
        0x12c3e
        0x1f2e8
        0x1f976
        0x12efc
        0x1f2e4
        0x12e7e
        0x1f2e2
        0x1e5e8
        0x1f2f6
        0x1e5e4
        0x1e5e2
        0x1cbe8
        0x1e5f6
        0x1cbe4
        0x1cbe2
        0x197e8
        0x1cbf6
        0x197e4
        0x197e2
        0x1b5e0
        0x1daf8
        0x1ed7e
        0x169c0
        0x1b4f0
        0x1da7c
        0x168e0
        0x1b478
        0x1da3e
        0x16870
        0x1b43c
        0x16838
        0x1b41e
        0x1681c
        0x125e0
        0x192f8
        0x1c97e
        0x16de0
        0x124f0
        0x1927c
        0x16cf0
        0x1b67c
        0x1923e
        0x16c78
        0x1243c
        0x16c3c
        0x1241e
        0x16c1e
        0x1f934
        0x126f8
        0x1937e
        0x1fb74
        0x1f932
        0x16ef8
        0x1267c
        0x1fb72
        0x16e7c
        0x1263e
        0x16e3e
        0x1f274
        0x1277e
        0x1f6f4
        0x1f272
        0x16f7e
        0x1f6f2
        0x1e4f4
        0x1edf4
        0x1e4f2
        0x1edf2
        0x1c9f4
        0x1dbf4
        0x1c9f2
        0x1dbf2
        0x193f4
        0x193f2
        0x165c0
        0x1b2f0
        0x1d97c
        0x164e0
        0x1b278
        0x1d93e
        0x16470
        0x1b23c
        0x16438
        0x1b21e
        0x1641c
        0x1640e
        0x122f0
        0x1917c
        0x166f0
        0x12278
        0x1913e
        0x16678
        0x1b33e
        0x1663c
        0x1221e
        0x1661e
        0x1f91a
        0x1237c
        0x1fb3a
        0x1677c
        0x1233e
        0x1673e
        0x1f23a
        0x1f67a
        0x1e47a
        0x1ecfa
        0x1c8fa
        0x1d9fa
        0x191fa
        0x162e0
        0x1b178
        0x1d8be
        0x16270
        0x1b13c
        0x16238
        0x1b11e
        0x1621c
        0x1620e
        0x12178
        0x190be
        0x16378
        0x1213c
        0x1633c
        0x1211e
        0x1631e
        0x121be
        0x163be
        0x16170
        0x1b0bc
        0x16138
        0x1b09e
        0x1611c
        0x1610e
        0x120bc
        0x161bc
        0x1209e
        0x1619e
        0x160b8
        0x1b05e
        0x1609c
        0x1608e
        0x1205e
        0x160de
        0x1605c
        0x1604e
        0x115e0
        0x18af8
        0x1c57e
        0x114f0
        0x18a7c
        0x11478
        0x18a3e
        0x1143c
        0x1141e
        0x1f8b4
        0x116f8    # 1.00075E-40f
        0x18b7e
        0x1f8b2
        0x1167c
        0x1163e
        0x1f174
        0x1177e
        0x1f172
        0x1e2f4
        0x1e2f2
        0x1c5f4
        0x1c5f2
        0x18bf4
        0x18bf2
        0x135c0
        0x19af0
        0x1cd7c
        0x134e0
        0x19a78
        0x1cd3e
        0x13470
        0x19a3c
        0x13438
        0x19a1e
        0x1341c
        0x1340e
        0x112f0
        0x1897c
        0x136f0
        0x11278
        0x1893e
        0x13678
        0x19b3e
        0x1363c
        0x1121e
        0x1361e
        0x1f89a
        0x1137c
        0x1f9ba
        0x1377c
        0x1133e
        0x1373e
        0x1f13a
        0x1f37a
        0x1e27a
        0x1e6fa
        0x1c4fa
        0x1cdfa
        0x189fa
        0x1bae0
        0x1dd78
        0x1eebe
        0x174c0
        0x1ba70
        0x1dd3c
        0x17460
        0x1ba38
        0x1dd1e
        0x17430
        0x1ba1c
        0x17418
        0x1ba0e
        0x1740c
        0x132e0
        0x19978
        0x1ccbe
        0x176e0
        0x13270
        0x1993c
        0x17670
        0x1bb3c
        0x1991e
        0x17638
        0x1321c
        0x1761c
        0x1320e
        0x1760e
        0x11178
        0x188be
        0x13378
        0x1113c
        0x17778
        0x1333c
        0x1111e
        0x1773c
        0x1331e
        0x1771e
        0x111be
        0x133be
        0x177be
        0x172c0
        0x1b970
        0x1dcbc
        0x17260
        0x1b938
        0x1dc9e
        0x17230
        0x1b91c
        0x17218
        0x1b90e
        0x1720c
        0x17206
        0x13170
        0x198bc
        0x17370
        0x13138
        0x1989e
        0x17338
        0x1b99e
        0x1731c
        0x1310e
        0x1730e
        0x110bc
        0x131bc
        0x1109e
        0x173bc
        0x1319e
        0x1739e
        0x17160
        0x1b8b8
        0x1dc5e
        0x17130
        0x1b89c
        0x17118
        0x1b88e
        0x1710c
        0x17106
        0x130b8
        0x1985e
        0x171b8
        0x1309c
        0x1719c
        0x1308e
        0x1718e
        0x1105e
        0x130de
        0x171de
        0x170b0
        0x1b85c
        0x17098
        0x1b84e
        0x1708c
        0x17086
        0x1305c
        0x170dc
        0x1304e
        0x170ce
        0x17058
        0x1b82e
        0x1704c
        0x17046
        0x1302e
        0x1706e
        0x1702c
        0x17026
        0x10af0
        0x1857c
        0x10a78
        0x1853e
        0x10a3c
        0x10a1e
        0x10b7c
        0x10b3e
        0x1f0ba
        0x1e17a
        0x1c2fa
        0x185fa
        0x11ae0
        0x18d78
        0x1c6be
        0x11a70
        0x18d3c
        0x11a38
        0x18d1e
        0x11a1c
        0x11a0e
        0x10978
        0x184be
        0x11b78
        0x1093c
        0x11b3c
        0x1091e
        0x11b1e
        0x109be
        0x11bbe
        0x13ac0
        0x19d70
        0x1cebc
        0x13a60
        0x19d38
        0x1ce9e
        0x13a30
        0x19d1c
        0x13a18
        0x19d0e
        0x13a0c
        0x13a06
        0x11970
        0x18cbc
        0x13b70
        0x11938
        0x18c9e
        0x13b38
        0x1191c
        0x13b1c
        0x1190e
        0x13b0e
        0x108bc
        0x119bc
        0x1089e
        0x13bbc
        0x1199e
        0x13b9e
        0x1bd60
        0x1deb8
        0x1ef5e
        0x17a40
        0x1bd30
        0x1de9c
        0x17a20
        0x1bd18
        0x1de8e
        0x17a10
        0x1bd0c
        0x17a08
        0x1bd06
        0x17a04
        0x13960
        0x19cb8
        0x1ce5e
        0x17b60
        0x13930
        0x19c9c
        0x17b30
        0x1bd9c
        0x19c8e
        0x17b18
        0x1390c
        0x17b0c
        0x13906
        0x17b06
        0x118b8
        0x18c5e
        0x139b8
        0x1189c
        0x17bb8
        0x1399c
        0x1188e
        0x17b9c
        0x1398e
        0x17b8e
        0x1085e
        0x118de
        0x139de
        0x17bde
        0x17940
        0x1bcb0
        0x1de5c
        0x17920
        0x1bc98
        0x1de4e
        0x17910
        0x1bc8c
        0x17908
        0x1bc86
        0x17904
        0x17902
        0x138b0
        0x19c5c
        0x179b0
        0x13898
        0x19c4e
        0x17998
        0x1bcce
        0x1798c
        0x13886
        0x17986
        0x1185c
        0x138dc
        0x1184e
        0x179dc
        0x138ce
        0x179ce
        0x178a0
        0x1bc58
        0x1de2e
        0x17890
        0x1bc4c
        0x17888
        0x1bc46
        0x17884
        0x17882
        0x13858
        0x19c2e
        0x178d8
        0x1384c
        0x178cc
        0x13846
        0x178c6
        0x1182e
        0x1386e
        0x178ee
        0x17850
        0x1bc2c
        0x17848
        0x1bc26
        0x17844
        0x17842
        0x1382c
        0x1786c
        0x13826
        0x17866
        0x17828
        0x1bc16
        0x17824
        0x17822
        0x13816
        0x17836
        0x10578
        0x182be
        0x1053c
        0x1051e
        0x105be
        0x10d70
        0x186bc
        0x10d38
        0x1869e
        0x10d1c
        0x10d0e
        0x104bc
        0x10dbc
        0x1049e
        0x10d9e
        0x11d60
        0x18eb8
        0x1c75e
        0x11d30
        0x18e9c
        0x11d18
        0x18e8e
        0x11d0c
        0x11d06
        0x10cb8
        0x1865e
        0x11db8
        0x10c9c
        0x11d9c
        0x10c8e
        0x11d8e
        0x1045e
        0x10cde
        0x11dde
        0x13d40
        0x19eb0
        0x1cf5c
        0x13d20
        0x19e98
        0x1cf4e
        0x13d10
        0x19e8c
        0x13d08
        0x19e86
        0x13d04
        0x13d02
        0x11cb0
        0x18e5c
        0x13db0
        0x11c98
        0x18e4e
        0x13d98
        0x19ece
        0x13d8c
        0x11c86
        0x13d86
        0x10c5c
        0x11cdc
        0x10c4e
        0x13ddc
        0x11cce
        0x13dce
        0x1bea0
        0x1df58
        0x1efae
        0x1be90
        0x1df4c
        0x1be88
        0x1df46
        0x1be84
        0x1be82
        0x13ca0
        0x19e58
        0x1cf2e
        0x17da0
        0x13c90
        0x19e4c
        0x17d90
        0x1becc
        0x19e46
        0x17d88
        0x13c84
        0x17d84
        0x13c82
        0x17d82
        0x11c58
        0x18e2e
        0x13cd8
        0x11c4c
        0x17dd8
        0x13ccc
        0x11c46
        0x17dcc
        0x13cc6
        0x17dc6
        0x10c2e
        0x11c6e
        0x13cee
        0x17dee
        0x1be50
        0x1df2c
        0x1be48
        0x1df26
        0x1be44
        0x1be42
        0x13c50
        0x19e2c
        0x17cd0
        0x13c48
        0x19e26
        0x17cc8
        0x1be66
        0x17cc4
        0x13c42
        0x17cc2
        0x11c2c
        0x13c6c
        0x11c26
        0x17cec
        0x13c66
        0x17ce6
        0x1be28
        0x1df16
        0x1be24
        0x1be22
        0x13c28
        0x19e16
        0x17c68
        0x13c24
        0x17c64
        0x13c22
        0x17c62
        0x11c16
        0x13c36
        0x17c76
        0x1be14
        0x1be12
        0x13c14
        0x17c34
        0x13c12
        0x17c32
        0x102bc
        0x1029e
        0x106b8
        0x1835e
        0x1069c
        0x1068e
        0x1025e
        0x106de
        0x10eb0
        0x1875c
        0x10e98
        0x1874e
        0x10e8c
        0x10e86
        0x1065c
        0x10edc
        0x1064e
        0x10ece
        0x11ea0
        0x18f58
        0x1c7ae
        0x11e90
        0x18f4c
        0x11e88
        0x18f46
        0x11e84
        0x11e82
        0x10e58
        0x1872e
        0x11ed8
        0x18f6e
        0x11ecc
        0x10e46
        0x11ec6
        0x1062e
        0x10e6e
        0x11eee
        0x19f50
        0x1cfac
        0x19f48
        0x1cfa6
        0x19f44
        0x19f42
        0x11e50
        0x18f2c
        0x13ed0
        0x19f6c
        0x18f26
        0x13ec8
        0x11e44
        0x13ec4
        0x11e42
        0x13ec2
        0x10e2c
        0x11e6c
        0x10e26
        0x13eec
        0x11e66
        0x13ee6
        0x1dfa8
        0x1efd6
        0x1dfa4
        0x1dfa2
        0x19f28
        0x1cf96
        0x1bf68
        0x19f24
        0x1bf64
        0x19f22
        0x1bf62
        0x11e28
        0x18f16
        0x13e68
        0x11e24
        0x17ee8
        0x13e64
        0x11e22
        0x17ee4
        0x13e62
        0x17ee2
        0x10e16
        0x11e36
        0x13e76
        0x17ef6
        0x1df94
        0x1df92
        0x19f14
        0x1bf34
        0x19f12
        0x1bf32
        0x11e14
        0x13e34
        0x11e12
        0x17e74
        0x13e32
        0x17e72
        0x1df8a
        0x19f0a
        0x1bf1a
        0x11e0a
        0x13e1a
        0x17e3a
        0x1035c
        0x1034e
        0x10758
        0x183ae
        0x1074c
        0x10746
        0x1032e
        0x1076e
        0x10f50
        0x187ac
        0x10f48
        0x187a6
        0x10f44
        0x10f42
        0x1072c
        0x10f6c
        0x10726
        0x10f66
        0x18fa8
        0x1c7d6
        0x18fa4
        0x18fa2
        0x10f28
        0x18796
        0x11f68
        0x18fb6
        0x11f64
        0x10f22
        0x11f62
        0x10716
        0x10f36
        0x11f76
        0x1cfd4
        0x1cfd2
        0x18f94
        0x19fb4
        0x18f92
        0x19fb2
        0x10f14
        0x11f34
        0x10f12
        0x13f74
        0x11f32
        0x13f72
        0x1cfca
        0x18f8a
        0x19f9a
        0x10f0a
        0x11f1a
        0x13f3a
        0x103ac
        0x103a6
        0x107a8
        0x183d6
        0x107a4
        0x107a2
        0x10396
        0x107b6
        0x187d4
        0x187d2
        0x10794
        0x10fb4
        0x10792
        0x10fb2
        0x1c7ea
    .end array-data
.end method

.method public static a(IILcom/google/zxing/pdf417/encoder/BarcodeRow;)V
    .locals 11

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int v0, v1, v0

    .line 5
    .line 6
    and-int v2, p0, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v3

    .line 14
    :goto_0
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :goto_1
    if-ge v4, p1, :cond_4

    .line 17
    .line 18
    and-int v6, p0, v0

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    move v6, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    move v6, v3

    .line 25
    :goto_2
    if-ne v2, v6, :cond_2

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_2
    move v7, v3

    .line 31
    :goto_3
    if-ge v7, v5, :cond_3

    .line 32
    .line 33
    iget v8, p2, Lcom/google/zxing/pdf417/encoder/BarcodeRow;->b:I

    .line 34
    .line 35
    add-int/lit8 v9, v8, 0x1

    .line 36
    .line 37
    iput v9, p2, Lcom/google/zxing/pdf417/encoder/BarcodeRow;->b:I

    .line 38
    .line 39
    iget-object v9, p2, Lcom/google/zxing/pdf417/encoder/BarcodeRow;->a:[B

    .line 40
    .line 41
    int-to-byte v10, v2

    .line 42
    aput-byte v10, v9, v8

    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move v5, v1

    .line 51
    move v2, v6

    .line 52
    :goto_4
    shr-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_5
    if-ge v3, v5, :cond_5

    .line 58
    .line 59
    iget p0, p2, Lcom/google/zxing/pdf417/encoder/BarcodeRow;->b:I

    .line 60
    .line 61
    add-int/lit8 p1, p0, 0x1

    .line 62
    .line 63
    iput p1, p2, Lcom/google/zxing/pdf417/encoder/BarcodeRow;->b:I

    .line 64
    .line 65
    iget-object p1, p2, Lcom/google/zxing/pdf417/encoder/BarcodeRow;->a:[B

    .line 66
    .line 67
    int-to-byte v0, v2

    .line 68
    aput-byte v0, p1, p0

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
.end method


# virtual methods
.method public final b(ILjava/lang/String;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Error correction level must be between 0 and 8!"

    .line 8
    .line 9
    if-ltz v1, :cond_3e

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    if-gt v1, v4, :cond_3e

    .line 14
    .line 15
    add-int/lit8 v5, v1, 0x1

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    shl-int v5, v6, v5

    .line 19
    .line 20
    iget-object v7, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->c:Lcom/google/zxing/pdf417/encoder/Compaction;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->d:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    sget-object v9, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->e:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-nez v10, :cond_3d

    .line 31
    .line 32
    sget-object v10, Lcom/google/zxing/pdf417/encoder/Compaction;->TEXT:Lcom/google/zxing/pdf417/encoder/Compaction;

    .line 33
    .line 34
    if-ne v10, v7, :cond_0

    .line 35
    .line 36
    const/16 v10, 0x7f

    .line 37
    .line 38
    const-string v11, "Consider specifying Compaction.AUTO instead of Compaction.TEXT"

    .line 39
    .line 40
    invoke-static {v10, v2, v11}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-nez v8, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    const/16 v10, 0xff

    .line 48
    .line 49
    const-string v11, "Consider specifying EncodeHintType.PDF417_AUTO_ECI and/or EncodeTypeHint.CHARACTER_SET"

    .line 50
    .line 51
    invoke-static {v10, v2, v11}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    new-instance v9, Lcom/google/zxing/common/MinimalECIInput;

    .line 66
    .line 67
    const/4 v11, -0x1

    .line 68
    invoke-direct {v9, v2, v8, v11}, Lcom/google/zxing/common/MinimalECIInput;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v11, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder$NoECIInput;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, v11, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder$NoECIInput;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v8, :cond_4

    .line 80
    .line 81
    move-object v8, v9

    .line 82
    :cond_3
    :goto_0
    move-object v9, v11

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v9, v8}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    invoke-static {v8}, Lcom/google/zxing/common/CharacterSetECI;->a(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/google/zxing/common/CharacterSetECI;->c()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-static {v9, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->f(ILjava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-interface {v9}, Lcom/google/zxing/common/ECIInput;->length()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    sget-object v12, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder$1;->a:[I

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    aget v7, v12, v7

    .line 115
    .line 116
    const/4 v13, 0x3

    .line 117
    const/4 v14, 0x2

    .line 118
    if-eq v7, v6, :cond_26

    .line 119
    .line 120
    if-eq v7, v14, :cond_24

    .line 121
    .line 122
    if-eq v7, v13, :cond_23

    .line 123
    .line 124
    move/from16 v18, v13

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    :goto_2
    if-ge v7, v11, :cond_27

    .line 131
    .line 132
    :goto_3
    if-ge v7, v11, :cond_5

    .line 133
    .line 134
    invoke-interface {v9, v7}, Lcom/google/zxing/common/ECIInput;->a(I)Z

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    if-eqz v19, :cond_5

    .line 139
    .line 140
    invoke-interface {v9, v7}, Lcom/google/zxing/common/ECIInput;->b(I)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-static {v14, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->f(ILjava/lang/StringBuilder;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    const/4 v14, 0x2

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    if-lt v7, v11, :cond_6

    .line 152
    .line 153
    goto/16 :goto_18

    .line 154
    .line 155
    :cond_6
    invoke-interface {v9}, Lcom/google/zxing/common/ECIInput;->length()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/16 v12, 0x39

    .line 160
    .line 161
    const/16 v15, 0x30

    .line 162
    .line 163
    if-ge v7, v14, :cond_8

    .line 164
    .line 165
    move v6, v7

    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    :goto_4
    if-ge v6, v14, :cond_7

    .line 169
    .line 170
    invoke-interface {v9, v6}, Lcom/google/zxing/common/ECIInput;->a(I)Z

    .line 171
    .line 172
    .line 173
    move-result v23

    .line 174
    if-nez v23, :cond_7

    .line 175
    .line 176
    invoke-interface {v9, v6}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-lt v4, v15, :cond_7

    .line 181
    .line 182
    if-gt v4, v12, :cond_7

    .line 183
    .line 184
    add-int/lit8 v21, v21, 0x1

    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    move/from16 v4, v21

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    const/4 v4, 0x0

    .line 193
    :goto_5
    const/16 v6, 0xd

    .line 194
    .line 195
    if-lt v4, v6, :cond_9

    .line 196
    .line 197
    const/16 v14, 0x386

    .line 198
    .line 199
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v7, v4, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->d(Lcom/google/zxing/common/ECIInput;IILjava/lang/StringBuilder;)V

    .line 203
    .line 204
    .line 205
    add-int/2addr v7, v4

    .line 206
    const/4 v13, 0x2

    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    goto/16 :goto_17

    .line 210
    .line 211
    :cond_9
    invoke-interface {v9}, Lcom/google/zxing/common/ECIInput;->length()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    move v12, v7

    .line 216
    :goto_6
    if-ge v12, v14, :cond_f

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    :goto_7
    if-ge v15, v6, :cond_b

    .line 220
    .line 221
    if-ge v12, v14, :cond_b

    .line 222
    .line 223
    invoke-interface {v9, v12}, Lcom/google/zxing/common/ECIInput;->a(I)Z

    .line 224
    .line 225
    .line 226
    move-result v24

    .line 227
    if-nez v24, :cond_b

    .line 228
    .line 229
    invoke-interface {v9, v12}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/16 v2, 0x30

    .line 234
    .line 235
    if-lt v6, v2, :cond_a

    .line 236
    .line 237
    const/16 v2, 0x39

    .line 238
    .line 239
    if-gt v6, v2, :cond_a

    .line 240
    .line 241
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    add-int/lit8 v12, v12, 0x1

    .line 244
    .line 245
    move-object/from16 v2, p2

    .line 246
    .line 247
    const/16 v6, 0xd

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    const/16 v2, 0xd

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    move v2, v6

    .line 254
    :goto_8
    if-lt v15, v2, :cond_c

    .line 255
    .line 256
    sub-int/2addr v12, v7

    .line 257
    sub-int/2addr v12, v15

    .line 258
    goto :goto_a

    .line 259
    :cond_c
    if-lez v15, :cond_d

    .line 260
    .line 261
    :goto_9
    move-object/from16 v2, p2

    .line 262
    .line 263
    const/16 v6, 0xd

    .line 264
    .line 265
    const/16 v15, 0x30

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    invoke-interface {v9, v12}, Lcom/google/zxing/common/ECIInput;->a(I)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_f

    .line 273
    .line 274
    invoke-interface {v9, v12}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/16 v6, 0x9

    .line 279
    .line 280
    if-eq v2, v6, :cond_e

    .line 281
    .line 282
    const/16 v6, 0xa

    .line 283
    .line 284
    if-eq v2, v6, :cond_e

    .line 285
    .line 286
    const/16 v6, 0xd

    .line 287
    .line 288
    if-eq v2, v6, :cond_e

    .line 289
    .line 290
    const/16 v6, 0x20

    .line 291
    .line 292
    if-lt v2, v6, :cond_f

    .line 293
    .line 294
    const/16 v6, 0x7e

    .line 295
    .line 296
    if-gt v2, v6, :cond_f

    .line 297
    .line 298
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    sub-int/2addr v12, v7

    .line 302
    :goto_a
    const/4 v2, 0x5

    .line 303
    if-ge v12, v2, :cond_21

    .line 304
    .line 305
    if-ne v4, v11, :cond_10

    .line 306
    .line 307
    goto/16 :goto_15

    .line 308
    .line 309
    :cond_10
    if-eqz p3, :cond_11

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    goto :goto_b

    .line 313
    :cond_11
    move-object v2, v8

    .line 314
    :goto_b
    if-nez v2, :cond_12

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    goto :goto_c

    .line 318
    :cond_12
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :goto_c
    invoke-interface {v9}, Lcom/google/zxing/common/ECIInput;->length()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    move v6, v7

    .line 327
    :goto_d
    if-ge v6, v4, :cond_16

    .line 328
    .line 329
    move v14, v6

    .line 330
    const/4 v12, 0x0

    .line 331
    :cond_13
    const/16 v15, 0xd

    .line 332
    .line 333
    if-ge v12, v15, :cond_15

    .line 334
    .line 335
    invoke-interface {v9, v14}, Lcom/google/zxing/common/ECIInput;->a(I)Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    if-nez v15, :cond_15

    .line 340
    .line 341
    invoke-interface {v9, v14}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    const/16 v15, 0x30

    .line 346
    .line 347
    if-lt v14, v15, :cond_15

    .line 348
    .line 349
    const/16 v15, 0x39

    .line 350
    .line 351
    if-gt v14, v15, :cond_14

    .line 352
    .line 353
    add-int/lit8 v12, v12, 0x1

    .line 354
    .line 355
    add-int v14, v6, v12

    .line 356
    .line 357
    if-lt v14, v4, :cond_13

    .line 358
    .line 359
    :cond_14
    :goto_e
    const/16 v14, 0xd

    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_15
    const/16 v15, 0x39

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :goto_f
    if-lt v12, v14, :cond_17

    .line 366
    .line 367
    :cond_16
    sub-int/2addr v6, v7

    .line 368
    goto :goto_11

    .line 369
    :cond_17
    if-eqz v2, :cond_19

    .line 370
    .line 371
    invoke-interface {v9, v6}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    invoke-virtual {v2, v12}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_18

    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_18
    invoke-interface {v9, v6}, Lcom/google/zxing/common/ECIInput;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v3, "Non-encodable character detected: "

    .line 391
    .line 392
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v3, " (Unicode: "

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const/16 v0, 0x29

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :goto_11
    if-nez v6, :cond_1a

    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    :cond_1a
    if-eqz p3, :cond_1b

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    goto :goto_12

    .line 429
    :cond_1b
    add-int v2, v7, v6

    .line 430
    .line 431
    invoke-interface {v9, v7, v2}, Lcom/google/zxing/common/ECIInput;->subSequence(II)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_12
    const/4 v4, 0x1

    .line 444
    if-nez v2, :cond_1c

    .line 445
    .line 446
    if-eq v6, v4, :cond_1d

    .line 447
    .line 448
    :cond_1c
    if-eqz v2, :cond_1f

    .line 449
    .line 450
    array-length v12, v2

    .line 451
    if-ne v12, v4, :cond_1f

    .line 452
    .line 453
    :cond_1d
    if-nez v13, :cond_1f

    .line 454
    .line 455
    if-eqz p3, :cond_1e

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    invoke-static {v7, v4, v12, v9, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->c(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)V

    .line 459
    .line 460
    .line 461
    goto :goto_14

    .line 462
    :cond_1e
    const/4 v12, 0x0

    .line 463
    invoke-static {v4, v12, v10, v2}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->b(IILjava/lang/StringBuilder;[B)V

    .line 464
    .line 465
    .line 466
    goto :goto_14

    .line 467
    :cond_1f
    if-eqz p3, :cond_20

    .line 468
    .line 469
    add-int v2, v7, v6

    .line 470
    .line 471
    invoke-static {v7, v2, v13, v9, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->c(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)V

    .line 472
    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_20
    array-length v4, v2

    .line 476
    invoke-static {v4, v13, v10, v2}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->b(IILjava/lang/StringBuilder;[B)V

    .line 477
    .line 478
    .line 479
    :goto_13
    const/4 v13, 0x1

    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    :goto_14
    add-int/2addr v7, v6

    .line 483
    goto :goto_17

    .line 484
    :cond_21
    :goto_15
    if-eqz v13, :cond_22

    .line 485
    .line 486
    const/16 v2, 0x384

    .line 487
    .line 488
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    goto :goto_16

    .line 494
    :cond_22
    move/from16 v2, v17

    .line 495
    .line 496
    :goto_16
    invoke-static {v7, v12, v2, v9, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->e(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    add-int/2addr v7, v12

    .line 501
    move/from16 v17, v2

    .line 502
    .line 503
    :goto_17
    move-object/from16 v2, p2

    .line 504
    .line 505
    const/4 v6, 0x1

    .line 506
    const/4 v14, 0x2

    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :cond_23
    move/from16 v18, v13

    .line 510
    .line 511
    const/16 v14, 0x386

    .line 512
    .line 513
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-static {v9, v12, v11, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->d(Lcom/google/zxing/common/ECIInput;IILjava/lang/StringBuilder;)V

    .line 518
    .line 519
    .line 520
    goto :goto_18

    .line 521
    :cond_24
    move/from16 v18, v13

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    if-eqz p3, :cond_25

    .line 525
    .line 526
    invoke-interface {v9}, Lcom/google/zxing/common/ECIInput;->length()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-static {v12, v2, v12, v9, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->c(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)V

    .line 531
    .line 532
    .line 533
    goto :goto_18

    .line 534
    :cond_25
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    array-length v4, v2

    .line 543
    const/4 v6, 0x1

    .line 544
    invoke-static {v4, v6, v10, v2}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->b(IILjava/lang/StringBuilder;[B)V

    .line 545
    .line 546
    .line 547
    goto :goto_18

    .line 548
    :cond_26
    move/from16 v18, v13

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    invoke-static {v12, v11, v12, v9, v10}, Lcom/google/zxing/pdf417/encoder/PDF417HighLevelEncoder;->e(IIILcom/google/zxing/common/ECIInput;Ljava/lang/StringBuilder;)I

    .line 552
    .line 553
    .line 554
    :cond_27
    :goto_18
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    iget v6, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->e:I

    .line 563
    .line 564
    iget v7, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->f:I

    .line 565
    .line 566
    iget v8, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->h:I

    .line 567
    .line 568
    iget v9, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->g:I

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    move v11, v6

    .line 572
    move v12, v11

    .line 573
    const/4 v15, 0x0

    .line 574
    :goto_19
    if-gt v11, v7, :cond_2c

    .line 575
    .line 576
    add-int/lit8 v12, v4, 0x1

    .line 577
    .line 578
    add-int/2addr v12, v5

    .line 579
    div-int v13, v12, v11

    .line 580
    .line 581
    add-int/lit8 v14, v13, 0x1

    .line 582
    .line 583
    move-object/from16 v16, v3

    .line 584
    .line 585
    mul-int v3, v11, v14

    .line 586
    .line 587
    add-int/2addr v12, v11

    .line 588
    if-lt v3, v12, :cond_28

    .line 589
    .line 590
    goto :goto_1a

    .line 591
    :cond_28
    move v13, v14

    .line 592
    :goto_1a
    if-ge v13, v8, :cond_29

    .line 593
    .line 594
    goto :goto_1c

    .line 595
    :cond_29
    if-le v13, v9, :cond_2a

    .line 596
    .line 597
    goto :goto_1b

    .line 598
    :cond_2a
    mul-int/lit8 v3, v11, 0x11

    .line 599
    .line 600
    add-int/lit8 v3, v3, 0x45

    .line 601
    .line 602
    int-to-float v3, v3

    .line 603
    const v12, 0x3eb6c8b4    # 0.357f

    .line 604
    .line 605
    .line 606
    mul-float/2addr v3, v12

    .line 607
    int-to-float v12, v13

    .line 608
    const/high16 v14, 0x40000000    # 2.0f

    .line 609
    .line 610
    mul-float/2addr v12, v14

    .line 611
    div-float/2addr v3, v12

    .line 612
    if-eqz v15, :cond_2b

    .line 613
    .line 614
    const/high16 v12, 0x40400000    # 3.0f

    .line 615
    .line 616
    sub-float v14, v3, v12

    .line 617
    .line 618
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    sub-float v12, v10, v12

    .line 623
    .line 624
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    cmpl-float v12, v14, v12

    .line 629
    .line 630
    if-lez v12, :cond_2b

    .line 631
    .line 632
    goto :goto_1b

    .line 633
    :cond_2b
    const/4 v10, 0x2

    .line 634
    new-array v12, v10, [I

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    aput v11, v12, v20

    .line 639
    .line 640
    const/16 v22, 0x1

    .line 641
    .line 642
    aput v13, v12, v22

    .line 643
    .line 644
    move v10, v3

    .line 645
    move-object v15, v12

    .line 646
    :goto_1b
    add-int/lit8 v3, v11, 0x1

    .line 647
    .line 648
    move v12, v11

    .line 649
    move v11, v3

    .line 650
    move-object/from16 v3, v16

    .line 651
    .line 652
    goto :goto_19

    .line 653
    :cond_2c
    move-object/from16 v16, v3

    .line 654
    .line 655
    move v11, v12

    .line 656
    :goto_1c
    if-nez v15, :cond_2e

    .line 657
    .line 658
    add-int/lit8 v3, v4, 0x1

    .line 659
    .line 660
    add-int/2addr v3, v5

    .line 661
    div-int v7, v3, v11

    .line 662
    .line 663
    add-int/lit8 v9, v7, 0x1

    .line 664
    .line 665
    mul-int v10, v11, v9

    .line 666
    .line 667
    add-int/2addr v3, v11

    .line 668
    if-lt v10, v3, :cond_2d

    .line 669
    .line 670
    goto :goto_1d

    .line 671
    :cond_2d
    move v7, v9

    .line 672
    :goto_1d
    if-ge v7, v8, :cond_2e

    .line 673
    .line 674
    const/4 v10, 0x2

    .line 675
    new-array v15, v10, [I

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    aput v6, v15, v20

    .line 680
    .line 681
    const/16 v22, 0x1

    .line 682
    .line 683
    aput v8, v15, v22

    .line 684
    .line 685
    goto :goto_1e

    .line 686
    :cond_2e
    const/16 v20, 0x0

    .line 687
    .line 688
    const/16 v22, 0x1

    .line 689
    .line 690
    :goto_1e
    if-eqz v15, :cond_3c

    .line 691
    .line 692
    aget v3, v15, v20

    .line 693
    .line 694
    aget v6, v15, v22

    .line 695
    .line 696
    mul-int v7, v3, v6

    .line 697
    .line 698
    sub-int/2addr v7, v5

    .line 699
    add-int/lit8 v8, v4, 0x1

    .line 700
    .line 701
    if-le v7, v8, :cond_2f

    .line 702
    .line 703
    sub-int/2addr v7, v4

    .line 704
    add-int/lit8 v12, v7, -0x1

    .line 705
    .line 706
    goto :goto_1f

    .line 707
    :cond_2f
    const/4 v12, 0x0

    .line 708
    :goto_1f
    add-int v7, v4, v5

    .line 709
    .line 710
    add-int/lit8 v7, v7, 0x1

    .line 711
    .line 712
    const/16 v8, 0x3a1

    .line 713
    .line 714
    if-gt v7, v8, :cond_3b

    .line 715
    .line 716
    add-int/2addr v4, v12

    .line 717
    add-int/lit8 v4, v4, 0x1

    .line 718
    .line 719
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 722
    .line 723
    .line 724
    int-to-char v4, v4

    .line 725
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    :goto_20
    if-ge v2, v12, :cond_30

    .line 733
    .line 734
    const/16 v4, 0x384

    .line 735
    .line 736
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    add-int/lit8 v2, v2, 0x1

    .line 740
    .line 741
    goto :goto_20

    .line 742
    :cond_30
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    if-ltz v1, :cond_3a

    .line 747
    .line 748
    const/16 v4, 0x8

    .line 749
    .line 750
    if-gt v1, v4, :cond_3a

    .line 751
    .line 752
    new-array v4, v5, [C

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    const/4 v12, 0x0

    .line 759
    :goto_21
    if-ge v12, v7, :cond_32

    .line 760
    .line 761
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    add-int/lit8 v10, v5, -0x1

    .line 766
    .line 767
    aget-char v11, v4, v10

    .line 768
    .line 769
    add-int/2addr v9, v11

    .line 770
    rem-int/2addr v9, v8

    .line 771
    :goto_22
    sget-object v11, Lcom/google/zxing/pdf417/encoder/PDF417ErrorCorrection;->a:[[I

    .line 772
    .line 773
    const/4 v13, 0x1

    .line 774
    if-lt v10, v13, :cond_31

    .line 775
    .line 776
    aget-object v11, v11, v1

    .line 777
    .line 778
    aget v11, v11, v10

    .line 779
    .line 780
    mul-int/2addr v11, v9

    .line 781
    rem-int/2addr v11, v8

    .line 782
    rsub-int v11, v11, 0x3a1

    .line 783
    .line 784
    add-int/lit8 v13, v10, -0x1

    .line 785
    .line 786
    aget-char v13, v4, v13

    .line 787
    .line 788
    add-int/2addr v13, v11

    .line 789
    rem-int/2addr v13, v8

    .line 790
    int-to-char v11, v13

    .line 791
    aput-char v11, v4, v10

    .line 792
    .line 793
    add-int/lit8 v10, v10, -0x1

    .line 794
    .line 795
    goto :goto_22

    .line 796
    :cond_31
    aget-object v10, v11, v1

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    aget v10, v10, v20

    .line 801
    .line 802
    mul-int/2addr v9, v10

    .line 803
    rem-int/2addr v9, v8

    .line 804
    rsub-int v9, v9, 0x3a1

    .line 805
    .line 806
    rem-int/2addr v9, v8

    .line 807
    int-to-char v9, v9

    .line 808
    aput-char v9, v4, v20

    .line 809
    .line 810
    add-int/lit8 v12, v12, 0x1

    .line 811
    .line 812
    goto :goto_21

    .line 813
    :cond_32
    const/16 v20, 0x0

    .line 814
    .line 815
    new-instance v7, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 818
    .line 819
    .line 820
    const/16 v22, 0x1

    .line 821
    .line 822
    add-int/lit8 v5, v5, -0x1

    .line 823
    .line 824
    :goto_23
    if-ltz v5, :cond_34

    .line 825
    .line 826
    aget-char v8, v4, v5

    .line 827
    .line 828
    if-eqz v8, :cond_33

    .line 829
    .line 830
    rsub-int v8, v8, 0x3a1

    .line 831
    .line 832
    int-to-char v8, v8

    .line 833
    aput-char v8, v4, v5

    .line 834
    .line 835
    :cond_33
    aget-char v8, v4, v5

    .line 836
    .line 837
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    add-int/lit8 v5, v5, -0x1

    .line 841
    .line 842
    goto :goto_23

    .line 843
    :cond_34
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    new-instance v5, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;

    .line 848
    .line 849
    invoke-direct {v5, v6, v3}, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;-><init>(II)V

    .line 850
    .line 851
    .line 852
    iput-object v5, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->a:Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;

    .line 853
    .line 854
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    iget-object v4, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->a:Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;

    .line 859
    .line 860
    move/from16 v5, v20

    .line 861
    .line 862
    move v12, v5

    .line 863
    :goto_24
    if-ge v12, v6, :cond_39

    .line 864
    .line 865
    rem-int/lit8 v7, v12, 0x3

    .line 866
    .line 867
    iget v8, v4, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->b:I

    .line 868
    .line 869
    const/16 v22, 0x1

    .line 870
    .line 871
    add-int/lit8 v8, v8, 0x1

    .line 872
    .line 873
    iput v8, v4, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->b:I

    .line 874
    .line 875
    const v8, 0x1fea8

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a()Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    const/16 v10, 0x11

    .line 883
    .line 884
    invoke-static {v8, v10, v9}, Lcom/google/zxing/pdf417/encoder/PDF417;->a(IILcom/google/zxing/pdf417/encoder/BarcodeRow;)V

    .line 885
    .line 886
    .line 887
    if-nez v7, :cond_35

    .line 888
    .line 889
    div-int/lit8 v8, v12, 0x3

    .line 890
    .line 891
    mul-int/lit8 v8, v8, 0x1e

    .line 892
    .line 893
    add-int/lit8 v9, v6, -0x1

    .line 894
    .line 895
    div-int/lit8 v9, v9, 0x3

    .line 896
    .line 897
    add-int/2addr v9, v8

    .line 898
    add-int/lit8 v11, v3, -0x1

    .line 899
    .line 900
    :goto_25
    add-int/2addr v11, v8

    .line 901
    goto :goto_26

    .line 902
    :cond_35
    const/4 v13, 0x1

    .line 903
    if-ne v7, v13, :cond_36

    .line 904
    .line 905
    div-int/lit8 v8, v12, 0x3

    .line 906
    .line 907
    mul-int/lit8 v8, v8, 0x1e

    .line 908
    .line 909
    mul-int/lit8 v9, v1, 0x3

    .line 910
    .line 911
    add-int/2addr v9, v8

    .line 912
    add-int/lit8 v11, v6, -0x1

    .line 913
    .line 914
    rem-int/lit8 v13, v11, 0x3

    .line 915
    .line 916
    add-int/2addr v9, v13

    .line 917
    div-int/lit8 v11, v11, 0x3

    .line 918
    .line 919
    goto :goto_25

    .line 920
    :cond_36
    div-int/lit8 v8, v12, 0x3

    .line 921
    .line 922
    mul-int/lit8 v8, v8, 0x1e

    .line 923
    .line 924
    add-int/lit8 v9, v3, -0x1

    .line 925
    .line 926
    add-int/2addr v9, v8

    .line 927
    mul-int/lit8 v11, v1, 0x3

    .line 928
    .line 929
    add-int/2addr v11, v8

    .line 930
    add-int/lit8 v8, v6, -0x1

    .line 931
    .line 932
    rem-int/lit8 v8, v8, 0x3

    .line 933
    .line 934
    add-int/2addr v11, v8

    .line 935
    :goto_26
    sget-object v8, Lcom/google/zxing/pdf417/encoder/PDF417;->i:[[I

    .line 936
    .line 937
    aget-object v13, v8, v7

    .line 938
    .line 939
    aget v9, v13, v9

    .line 940
    .line 941
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a()Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    invoke-static {v9, v10, v13}, Lcom/google/zxing/pdf417/encoder/PDF417;->a(IILcom/google/zxing/pdf417/encoder/BarcodeRow;)V

    .line 946
    .line 947
    .line 948
    move/from16 v9, v20

    .line 949
    .line 950
    :goto_27
    if-ge v9, v3, :cond_37

    .line 951
    .line 952
    aget-object v13, v8, v7

    .line 953
    .line 954
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 955
    .line 956
    .line 957
    move-result v14

    .line 958
    aget v13, v13, v14

    .line 959
    .line 960
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a()Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 961
    .line 962
    .line 963
    move-result-object v14

    .line 964
    invoke-static {v13, v10, v14}, Lcom/google/zxing/pdf417/encoder/PDF417;->a(IILcom/google/zxing/pdf417/encoder/BarcodeRow;)V

    .line 965
    .line 966
    .line 967
    add-int/lit8 v5, v5, 0x1

    .line 968
    .line 969
    add-int/lit8 v9, v9, 0x1

    .line 970
    .line 971
    goto :goto_27

    .line 972
    :cond_37
    iget-boolean v9, v0, Lcom/google/zxing/pdf417/encoder/PDF417;->b:Z

    .line 973
    .line 974
    const v13, 0x3fa29

    .line 975
    .line 976
    .line 977
    if-eqz v9, :cond_38

    .line 978
    .line 979
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a()Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    const/4 v9, 0x1

    .line 984
    invoke-static {v13, v9, v7}, Lcom/google/zxing/pdf417/encoder/PDF417;->a(IILcom/google/zxing/pdf417/encoder/BarcodeRow;)V

    .line 985
    .line 986
    .line 987
    goto :goto_28

    .line 988
    :cond_38
    const/4 v9, 0x1

    .line 989
    aget-object v7, v8, v7

    .line 990
    .line 991
    aget v7, v7, v11

    .line 992
    .line 993
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a()Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    invoke-static {v7, v10, v8}, Lcom/google/zxing/pdf417/encoder/PDF417;->a(IILcom/google/zxing/pdf417/encoder/BarcodeRow;)V

    .line 998
    .line 999
    .line 1000
    const/16 v7, 0x12

    .line 1001
    .line 1002
    invoke-virtual {v4}, Lcom/google/zxing/pdf417/encoder/BarcodeMatrix;->a()Lcom/google/zxing/pdf417/encoder/BarcodeRow;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    invoke-static {v13, v7, v8}, Lcom/google/zxing/pdf417/encoder/PDF417;->a(IILcom/google/zxing/pdf417/encoder/BarcodeRow;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_28
    add-int/lit8 v12, v12, 0x1

    .line 1010
    .line 1011
    goto/16 :goto_24

    .line 1012
    .line 1013
    :cond_39
    return-void

    .line 1014
    :cond_3a
    invoke-static/range {v16 .. v16}, Led;->s(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :cond_3b
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1019
    .line 1020
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    const-string v3, "Encoded message contains too many code words, message too big ("

    .line 1027
    .line 1028
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v1, " bytes)"

    .line 1035
    .line 1036
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v0

    .line 1047
    :cond_3c
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1048
    .line 1049
    const-string v1, "Unable to fit message in columns"

    .line 1050
    .line 1051
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :cond_3d
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1056
    .line 1057
    const-string v1, "Empty message not allowed"

    .line 1058
    .line 1059
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :cond_3e
    move-object/from16 v16, v3

    .line 1064
    .line 1065
    invoke-static/range {v16 .. v16}, Led;->s(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    return-void
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
.end method
