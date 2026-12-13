.class public final Landroidx/compose/ui/graphics/colorspace/Rgb;
.super Landroidx/compose/ui/graphics/colorspace/ColorSpace;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/colorspace/Rgb;",
        "Landroidx/compose/ui/graphics/colorspace/ColorSpace;",
        "Companion",
        "ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

.field public static final r:Lt71;


# instance fields
.field public final d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

.field public final e:F

.field public final f:F

.field public final g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:Lgf1;

.field public final n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

.field public final o:Lkotlin/jvm/functions/Function1;

.field public final p:Lgf1;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->Companion:Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

    .line 7
    .line 8
    new-instance v0, Lt71;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->r:Lt71;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V
    .locals 17

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    .line 657
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/Rgb;->r:Lt71;

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    .line 658
    :cond_0
    new-instance v4, Lhf1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, Lhf1;-><init>(ID)V

    move-object v11, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    move-object v12, v3

    goto :goto_2

    .line 659
    :cond_1
    new-instance v3, Lhf1;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, Lhf1;-><init>(ID)V

    goto :goto_1

    .line 660
    :goto_2
    new-instance v15, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    .line 661
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V
    .locals 18

    move-object/from16 v9, p4

    .line 644
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->Companion:Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    iget-wide v0, v9, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 647
    :goto_0
    iget-wide v7, v9, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    iget-wide v10, v9, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_1

    .line 648
    new-instance v4, Lif1;

    move-wide/from16 v16, v2

    const/4 v2, 0x4

    invoke-direct {v4, v9, v2}, Lif1;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v2

    cmpg-double v2, v0, v12

    if-nez v2, :cond_2

    .line 649
    new-instance v4, Lif1;

    const/4 v2, 0x5

    invoke-direct {v4, v9, v2}, Lif1;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    goto :goto_1

    :cond_2
    cmpg-double v2, v10, v14

    if-nez v2, :cond_3

    cmpg-double v2, v7, v14

    if-nez v2, :cond_3

    .line 650
    new-instance v4, Lif1;

    const/4 v2, 0x6

    invoke-direct {v4, v9, v2}, Lif1;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    goto :goto_1

    .line 651
    :cond_3
    new-instance v4, Lif1;

    const/4 v2, 0x7

    invoke-direct {v4, v9, v2}, Lif1;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    :goto_1
    cmpg-double v2, v0, v16

    if-nez v2, :cond_4

    .line 652
    new-instance v0, Lif1;

    invoke-direct {v0, v9, v5}, Lif1;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    cmpg-double v0, v0, v12

    if-nez v0, :cond_5

    .line 653
    new-instance v0, Lif1;

    invoke-direct {v0, v9, v6}, Lif1;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v10, v14

    if-nez v0, :cond_6

    cmpg-double v0, v7, v14

    if-nez v0, :cond_6

    .line 654
    new-instance v0, Lif1;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lif1;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    goto :goto_2

    .line 655
    :cond_6
    new-instance v0, Lif1;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, Lif1;-><init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    .line 656
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p10

    .line 18
    .line 19
    sget-object v9, Landroidx/compose/ui/graphics/colorspace/ColorModel;->Companion:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    .line 20
    .line 21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-wide v9, 0x300000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move-object/from16 v11, p1

    .line 30
    .line 31
    invoke-direct {v0, v11, v9, v10, v8}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;-><init>(Ljava/lang/String;JI)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 35
    .line 36
    iput v6, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    .line 37
    .line 38
    iput v7, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    .line 39
    .line 40
    move-object/from16 v9, p9

    .line 41
    .line 42
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 43
    .line 44
    iput-object v4, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 45
    .line 46
    new-instance v9, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;

    .line 47
    .line 48
    invoke-direct {v9, v0}, Landroidx/compose/ui/graphics/colorspace/Rgb$oetf$1;-><init>(Landroidx/compose/ui/graphics/colorspace/Rgb;)V

    .line 49
    .line 50
    .line 51
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->l:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    new-instance v9, Lgf1;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct {v9, v0, v10}, Lgf1;-><init>(Landroidx/compose/ui/graphics/colorspace/Rgb;I)V

    .line 57
    .line 58
    .line 59
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:Lgf1;

    .line 60
    .line 61
    iput-object v5, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 62
    .line 63
    new-instance v9, Landroidx/compose/ui/graphics/colorspace/Rgb$eotf$1;

    .line 64
    .line 65
    invoke-direct {v9, v0}, Landroidx/compose/ui/graphics/colorspace/Rgb$eotf$1;-><init>(Landroidx/compose/ui/graphics/colorspace/Rgb;)V

    .line 66
    .line 67
    .line 68
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->o:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    new-instance v9, Lgf1;

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    invoke-direct {v9, v0, v11}, Lgf1;-><init>(Landroidx/compose/ui/graphics/colorspace/Rgb;I)V

    .line 74
    .line 75
    .line 76
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:Lgf1;

    .line 77
    .line 78
    array-length v9, v1

    .line 79
    const/4 v12, 0x0

    .line 80
    const/16 v13, 0x9

    .line 81
    .line 82
    const/4 v14, 0x6

    .line 83
    if-eq v9, v14, :cond_1

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    if-ne v9, v13, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    .line 90
    .line 91
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v12

    .line 95
    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    .line 96
    .line 97
    if-gez v9, :cond_10

    .line 98
    .line 99
    sget-object v9, Landroidx/compose/ui/graphics/colorspace/Rgb;->Companion:Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-array v9, v14, [F

    .line 105
    .line 106
    array-length v15, v1

    .line 107
    const/16 v16, 0x8

    .line 108
    .line 109
    const/16 v17, 0x7

    .line 110
    .line 111
    const/16 v18, 0x2

    .line 112
    .line 113
    const/16 v19, 0x3

    .line 114
    .line 115
    const/16 v20, 0x4

    .line 116
    .line 117
    const/16 v21, 0x5

    .line 118
    .line 119
    if-ne v15, v13, :cond_2

    .line 120
    .line 121
    aget v15, v1, v10

    .line 122
    .line 123
    aget v22, v1, v11

    .line 124
    .line 125
    add-float v23, v15, v22

    .line 126
    .line 127
    aget v24, v1, v18

    .line 128
    .line 129
    add-float v23, v23, v24

    .line 130
    .line 131
    div-float v15, v15, v23

    .line 132
    .line 133
    aput v15, v9, v10

    .line 134
    .line 135
    div-float v22, v22, v23

    .line 136
    .line 137
    aput v22, v9, v11

    .line 138
    .line 139
    aget v15, v1, v19

    .line 140
    .line 141
    aget v22, v1, v20

    .line 142
    .line 143
    add-float v23, v15, v22

    .line 144
    .line 145
    aget v24, v1, v21

    .line 146
    .line 147
    add-float v23, v23, v24

    .line 148
    .line 149
    div-float v15, v15, v23

    .line 150
    .line 151
    aput v15, v9, v18

    .line 152
    .line 153
    div-float v22, v22, v23

    .line 154
    .line 155
    aput v22, v9, v19

    .line 156
    .line 157
    aget v15, v1, v14

    .line 158
    .line 159
    aget v22, v1, v17

    .line 160
    .line 161
    add-float v23, v15, v22

    .line 162
    .line 163
    aget v1, v1, v16

    .line 164
    .line 165
    add-float v23, v23, v1

    .line 166
    .line 167
    div-float v15, v15, v23

    .line 168
    .line 169
    aput v15, v9, v20

    .line 170
    .line 171
    div-float v22, v22, v23

    .line 172
    .line 173
    aput v22, v9, v21

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-static {v14, v1, v9}, Lkotlin/collections/ArraysKt;->q(I[F[F)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iput-object v9, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    .line 180
    .line 181
    if-nez v3, :cond_3

    .line 182
    .line 183
    aget v3, v9, v10

    .line 184
    .line 185
    aget v12, v9, v11

    .line 186
    .line 187
    aget v15, v9, v18

    .line 188
    .line 189
    aget v22, v9, v19

    .line 190
    .line 191
    aget v23, v9, v20

    .line 192
    .line 193
    aget v24, v9, v21

    .line 194
    .line 195
    const/high16 p1, 0x3f800000    # 1.0f

    .line 196
    .line 197
    iget v1, v2, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->a:F

    .line 198
    .line 199
    move/from16 p9, v10

    .line 200
    .line 201
    iget v10, v2, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->b:F

    .line 202
    .line 203
    sub-float v25, p1, v3

    .line 204
    .line 205
    div-float v26, v25, v12

    .line 206
    .line 207
    sub-float v27, p1, v15

    .line 208
    .line 209
    div-float v28, v27, v22

    .line 210
    .line 211
    sub-float v29, p1, v23

    .line 212
    .line 213
    div-float v30, v29, v24

    .line 214
    .line 215
    sub-float v31, p1, v1

    .line 216
    .line 217
    div-float v31, v31, v10

    .line 218
    .line 219
    div-float v32, v3, v12

    .line 220
    .line 221
    div-float v33, v15, v22

    .line 222
    .line 223
    div-float v34, v23, v24

    .line 224
    .line 225
    div-float/2addr v1, v10

    .line 226
    sub-float v31, v31, v26

    .line 227
    .line 228
    sub-float v33, v33, v32

    .line 229
    .line 230
    mul-float v31, v31, v33

    .line 231
    .line 232
    sub-float v1, v1, v32

    .line 233
    .line 234
    sub-float v28, v28, v26

    .line 235
    .line 236
    mul-float v10, v1, v28

    .line 237
    .line 238
    sub-float v31, v31, v10

    .line 239
    .line 240
    sub-float v30, v30, v26

    .line 241
    .line 242
    mul-float v30, v30, v33

    .line 243
    .line 244
    sub-float v34, v34, v32

    .line 245
    .line 246
    mul-float v28, v28, v34

    .line 247
    .line 248
    sub-float v30, v30, v28

    .line 249
    .line 250
    div-float v31, v31, v30

    .line 251
    .line 252
    mul-float v34, v34, v31

    .line 253
    .line 254
    sub-float v1, v1, v34

    .line 255
    .line 256
    div-float v1, v1, v33

    .line 257
    .line 258
    sub-float v10, p1, v1

    .line 259
    .line 260
    sub-float v10, v10, v31

    .line 261
    .line 262
    div-float v26, v10, v12

    .line 263
    .line 264
    div-float v28, v1, v22

    .line 265
    .line 266
    div-float v30, v31, v24

    .line 267
    .line 268
    mul-float v3, v3, v26

    .line 269
    .line 270
    sub-float v25, v25, v12

    .line 271
    .line 272
    mul-float v25, v25, v26

    .line 273
    .line 274
    mul-float v15, v15, v28

    .line 275
    .line 276
    sub-float v27, v27, v22

    .line 277
    .line 278
    mul-float v27, v27, v28

    .line 279
    .line 280
    mul-float v23, v23, v30

    .line 281
    .line 282
    sub-float v29, v29, v24

    .line 283
    .line 284
    mul-float v29, v29, v30

    .line 285
    .line 286
    new-array v12, v13, [F

    .line 287
    .line 288
    aput v3, v12, p9

    .line 289
    .line 290
    aput v10, v12, v11

    .line 291
    .line 292
    aput v25, v12, v18

    .line 293
    .line 294
    aput v15, v12, v19

    .line 295
    .line 296
    aput v1, v12, v20

    .line 297
    .line 298
    aput v27, v12, v21

    .line 299
    .line 300
    aput v23, v12, v14

    .line 301
    .line 302
    aput v31, v12, v17

    .line 303
    .line 304
    aput v29, v12, v16

    .line 305
    .line 306
    iput-object v12, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_3
    move/from16 p9, v10

    .line 310
    .line 311
    const/high16 p1, 0x3f800000    # 1.0f

    .line 312
    .line 313
    array-length v1, v3

    .line 314
    if-ne v1, v13, :cond_f

    .line 315
    .line 316
    iput-object v3, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    .line 317
    .line 318
    :goto_2
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    .line 319
    .line 320
    invoke-static {v1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->e([F)[F

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    .line 325
    .line 326
    invoke-static {v9}, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;->a([F)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:[F

    .line 331
    .line 332
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->b:[F

    .line 333
    .line 334
    invoke-static {v3}, Landroidx/compose/ui/graphics/colorspace/Rgb$Companion;->a([F)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    div-float/2addr v1, v3

    .line 339
    const v3, 0x3f666666    # 0.9f

    .line 340
    .line 341
    .line 342
    cmpl-float v1, v1, v3

    .line 343
    .line 344
    if-lez v1, :cond_6

    .line 345
    .line 346
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:[F

    .line 347
    .line 348
    aget v10, v9, p9

    .line 349
    .line 350
    aget v12, v1, p9

    .line 351
    .line 352
    sub-float/2addr v10, v12

    .line 353
    aget v13, v9, v11

    .line 354
    .line 355
    aget v15, v1, v11

    .line 356
    .line 357
    sub-float/2addr v13, v15

    .line 358
    aget v16, v9, v18

    .line 359
    .line 360
    aget v17, v1, v18

    .line 361
    .line 362
    sub-float v16, v16, v17

    .line 363
    .line 364
    aget v22, v9, v19

    .line 365
    .line 366
    aget v23, v1, v19

    .line 367
    .line 368
    sub-float v22, v22, v23

    .line 369
    .line 370
    aget v24, v9, v20

    .line 371
    .line 372
    aget v25, v1, v20

    .line 373
    .line 374
    sub-float v24, v24, v25

    .line 375
    .line 376
    aget v26, v9, v21

    .line 377
    .line 378
    aget v1, v1, v21

    .line 379
    .line 380
    sub-float v26, v26, v1

    .line 381
    .line 382
    const/16 p2, 0x0

    .line 383
    .line 384
    new-array v3, v14, [F

    .line 385
    .line 386
    aput v10, v3, p9

    .line 387
    .line 388
    aput v13, v3, v11

    .line 389
    .line 390
    aput v16, v3, v18

    .line 391
    .line 392
    aput v22, v3, v19

    .line 393
    .line 394
    aput v24, v3, v20

    .line 395
    .line 396
    aput v26, v3, v21

    .line 397
    .line 398
    aget v10, v3, p9

    .line 399
    .line 400
    aget v13, v3, v11

    .line 401
    .line 402
    sub-float v16, v12, v25

    .line 403
    .line 404
    sub-float v22, v15, v1

    .line 405
    .line 406
    mul-float v22, v22, v10

    .line 407
    .line 408
    mul-float v16, v16, v13

    .line 409
    .line 410
    sub-float v22, v22, v16

    .line 411
    .line 412
    cmpg-float v16, v22, p2

    .line 413
    .line 414
    if-ltz v16, :cond_7

    .line 415
    .line 416
    sub-float v16, v12, v17

    .line 417
    .line 418
    sub-float v22, v15, v23

    .line 419
    .line 420
    mul-float v16, v16, v13

    .line 421
    .line 422
    mul-float v22, v22, v10

    .line 423
    .line 424
    sub-float v16, v16, v22

    .line 425
    .line 426
    cmpg-float v10, v16, p2

    .line 427
    .line 428
    if-gez v10, :cond_4

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_4
    aget v10, v3, v18

    .line 432
    .line 433
    aget v13, v3, v19

    .line 434
    .line 435
    sub-float v16, v17, v12

    .line 436
    .line 437
    sub-float v18, v23, v15

    .line 438
    .line 439
    mul-float v18, v18, v10

    .line 440
    .line 441
    mul-float v16, v16, v13

    .line 442
    .line 443
    sub-float v18, v18, v16

    .line 444
    .line 445
    cmpg-float v16, v18, p2

    .line 446
    .line 447
    if-ltz v16, :cond_7

    .line 448
    .line 449
    sub-float v16, v17, v25

    .line 450
    .line 451
    sub-float v18, v23, v1

    .line 452
    .line 453
    mul-float v16, v16, v13

    .line 454
    .line 455
    mul-float v18, v18, v10

    .line 456
    .line 457
    sub-float v16, v16, v18

    .line 458
    .line 459
    cmpg-float v10, v16, p2

    .line 460
    .line 461
    if-gez v10, :cond_5

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_5
    aget v10, v3, v20

    .line 465
    .line 466
    aget v3, v3, v21

    .line 467
    .line 468
    sub-float v13, v25, v17

    .line 469
    .line 470
    sub-float v16, v1, v23

    .line 471
    .line 472
    mul-float v16, v16, v10

    .line 473
    .line 474
    mul-float/2addr v13, v3

    .line 475
    sub-float v16, v16, v13

    .line 476
    .line 477
    cmpg-float v13, v16, p2

    .line 478
    .line 479
    if-ltz v13, :cond_7

    .line 480
    .line 481
    sub-float v25, v25, v12

    .line 482
    .line 483
    sub-float/2addr v1, v15

    .line 484
    mul-float v25, v25, v3

    .line 485
    .line 486
    mul-float/2addr v1, v10

    .line 487
    sub-float v25, v25, v1

    .line 488
    .line 489
    cmpg-float v1, v25, p2

    .line 490
    .line 491
    if-ltz v1, :cond_7

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_6
    const/16 p2, 0x0

    .line 495
    .line 496
    :cond_7
    :goto_3
    cmpg-float v1, v6, p2

    .line 497
    .line 498
    :goto_4
    if-nez v8, :cond_8

    .line 499
    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_8
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:[F

    .line 503
    .line 504
    if-ne v9, v1, :cond_9

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_9
    move/from16 v3, p9

    .line 508
    .line 509
    :goto_5
    if-ge v3, v14, :cond_b

    .line 510
    .line 511
    aget v8, v9, v3

    .line 512
    .line 513
    aget v10, v1, v3

    .line 514
    .line 515
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_a

    .line 520
    .line 521
    aget v8, v9, v3

    .line 522
    .line 523
    aget v10, v1, v3

    .line 524
    .line 525
    sub-float/2addr v8, v10

    .line 526
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    const v10, 0x3a83126f    # 0.001f

    .line 531
    .line 532
    .line 533
    cmpl-float v8, v8, v10

    .line 534
    .line 535
    if-lez v8, :cond_a

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_b
    :goto_6
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/Illuminant;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 542
    .line 543
    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->c(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_c

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_c
    cmpg-float v1, v6, p2

    .line 551
    .line 552
    if-nez v1, :cond_e

    .line 553
    .line 554
    cmpg-float v1, v7, p1

    .line 555
    .line 556
    if-nez v1, :cond_e

    .line 557
    .line 558
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:[F

    .line 559
    .line 560
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->e:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 561
    .line 562
    const-wide/16 v2, 0x0

    .line 563
    .line 564
    :goto_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 565
    .line 566
    cmpg-double v6, v2, v6

    .line 567
    .line 568
    if-gtz v6, :cond_d

    .line 569
    .line 570
    iget-object v6, v1, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 571
    .line 572
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->c(D)D

    .line 573
    .line 574
    .line 575
    move-result-wide v7

    .line 576
    invoke-interface {v6, v2, v3}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->c(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v9

    .line 580
    sub-double/2addr v7, v9

    .line 581
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    cmpg-double v6, v6, v8

    .line 591
    .line 592
    if-gtz v6, :cond_e

    .line 593
    .line 594
    iget-object v6, v1, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 595
    .line 596
    invoke-interface {v5, v2, v3}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->c(D)D

    .line 597
    .line 598
    .line 599
    move-result-wide v12

    .line 600
    invoke-interface {v6, v2, v3}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->c(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v6

    .line 604
    sub-double/2addr v12, v6

    .line 605
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    cmpg-double v6, v6, v8

    .line 610
    .line 611
    if-gtz v6, :cond_e

    .line 612
    .line 613
    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    add-double/2addr v2, v6

    .line 619
    goto :goto_7

    .line 620
    :cond_d
    :goto_8
    move v10, v11

    .line 621
    goto :goto_a

    .line 622
    :cond_e
    :goto_9
    move/from16 v10, p9

    .line 623
    .line 624
    :goto_a
    iput-boolean v10, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->q:Z

    .line 625
    .line 626
    return-void

    .line 627
    :cond_f
    const-string v0, "Transform must have 9 entries! Has "

    .line 628
    .line 629
    array-length v1, v3

    .line 630
    invoke-static {v1, v0}, Ljj0;->f(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v12

    .line 634
    :cond_10
    const-string v0, ", max="

    .line 635
    .line 636
    const-string v1, "; min must be strictly < max"

    .line 637
    .line 638
    const-string v2, "Invalid range: min="

    .line 639
    .line 640
    invoke-static {v2, v6, v0, v7, v1}, Lt71;->q(Ljava/lang/String;FLjava/lang/Object;FLjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    throw v12
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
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
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final b(I)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->q:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final d(FFF)J
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:Lgf1;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lgf1;->c(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lgf1;->c(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lgf1;->c(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    iget-object p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    .line 22
    .line 23
    array-length p3, p0

    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    if-ge p3, v1, :cond_0

    .line 27
    .line 28
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_0
    const/4 p3, 0x0

    .line 32
    aget p3, p0, p3

    .line 33
    .line 34
    mul-float/2addr p3, v0

    .line 35
    const/4 v1, 0x3

    .line 36
    aget v1, p0, v1

    .line 37
    .line 38
    mul-float/2addr v1, p2

    .line 39
    add-float/2addr v1, p3

    .line 40
    const/4 p3, 0x6

    .line 41
    aget p3, p0, p3

    .line 42
    .line 43
    mul-float/2addr p3, p1

    .line 44
    add-float/2addr p3, v1

    .line 45
    const/4 v1, 0x1

    .line 46
    aget v1, p0, v1

    .line 47
    .line 48
    mul-float/2addr v1, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aget v0, p0, v0

    .line 51
    .line 52
    mul-float/2addr v0, p2

    .line 53
    add-float/2addr v0, v1

    .line 54
    const/4 p2, 0x7

    .line 55
    aget p0, p0, p2

    .line 56
    .line 57
    mul-float/2addr p0, p1

    .line 58
    add-float/2addr p0, v0

    .line 59
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long v0, p0

    .line 69
    const/16 p0, 0x20

    .line 70
    .line 71
    shl-long p0, p1, p0

    .line 72
    .line 73
    const-wide p2, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr p2, v0

    .line 79
    or-long/2addr p0, p2

    .line 80
    return-wide p0
.end method

.method public final e(FFF)F
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:Lgf1;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lgf1;->c(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lgf1;->c(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lgf1;->c(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    const/4 p3, 0x2

    .line 22
    iget-object p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    .line 23
    .line 24
    aget p3, p0, p3

    .line 25
    .line 26
    mul-float/2addr p3, v0

    .line 27
    const/4 v0, 0x5

    .line 28
    aget v0, p0, v0

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    add-float/2addr v0, p3

    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    aget p0, p0, p2

    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v0

    .line 38
    return p0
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 25
    .line 26
    iget v2, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    .line 27
    .line 28
    iget v3, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    .line 38
    .line 39
    iget v3, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 49
    .line 50
    iget-object v3, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget-object v2, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    .line 60
    .line 61
    iget-object v3, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    iget-object v2, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 71
    .line 72
    iget-object v3, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_7
    if-nez v2, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 85
    .line 86
    iget-object v2, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    return v1

    .line 95
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 96
    .line 97
    iget-object p1, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_0
    return v1
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method

.method public final f(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    .line 3
    .line 4
    aget v0, v1, v0

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/4 v2, 0x3

    .line 8
    aget v2, v1, v2

    .line 9
    .line 10
    mul-float/2addr v2, p2

    .line 11
    add-float/2addr v2, v0

    .line 12
    const/4 v0, 0x6

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v0, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    const/4 v3, 0x4

    .line 22
    aget v3, v1, v3

    .line 23
    .line 24
    mul-float/2addr v3, p2

    .line 25
    add-float/2addr v3, v2

    .line 26
    const/4 v2, 0x7

    .line 27
    aget v2, v1, v2

    .line 28
    .line 29
    mul-float/2addr v2, p3

    .line 30
    add-float/2addr v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, v1, v3

    .line 33
    .line 34
    mul-float/2addr v3, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aget p1, v1, p1

    .line 37
    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v3

    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    aget p2, v1, p2

    .line 43
    .line 44
    mul-float/2addr p2, p3

    .line 45
    add-float/2addr p2, p1

    .line 46
    float-to-double v0, v0

    .line 47
    iget-object p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:Lgf1;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lgf1;->c(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-float p1, v0

    .line 54
    float-to-double v0, v2

    .line 55
    invoke-virtual {p0, v0, v1}, Lgf1;->c(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    double-to-float p3, v0

    .line 60
    float-to-double v0, p2

    .line 61
    invoke-virtual {p0, v0, v1}, Lgf1;->c(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float p0, v0

    .line 66
    invoke-static {p1, p3, p0, p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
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
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->h:[F

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v1, v2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    .line 43
    .line 44
    cmpg-float v2, v1, v2

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->g:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    add-int/2addr v0, v4

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object p0, p0, Landroidx/compose/ui/graphics/colorspace/Rgb;->n:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v1

    .line 86
    return p0

    .line 87
    :cond_3
    return v0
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
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
.end method
