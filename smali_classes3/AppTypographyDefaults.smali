.class public abstract LAppTypographyDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "LAppTypographyDefaults;",
        "",
        "uikit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/diyalotech/uikit/theme/typography/AppTypography;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;->INSTANCE:Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;->getSystemDefault()Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LAppTypographyDefaults;->a(Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;)Lcom/diyalotech/uikit/theme/typography/AppTypography;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LAppTypographyDefaults;->a:Lcom/diyalotech/uikit/theme/typography/AppTypography;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method

.method public static a(Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;)Lcom/diyalotech/uikit/theme/typography/AppTypography;
    .locals 66

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;->getPrimary()Landroidx/compose/ui/text/font/FontFamily;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    new-instance v14, Lcom/diyalotech/uikit/theme/typography/AppTypography;

    .line 9
    .line 10
    const/16 v0, 0x3c

    .line 11
    .line 12
    const/high16 v1, -0x40400000    # -1.5f

    .line 13
    .line 14
    const/16 v2, 0x30

    .line 15
    .line 16
    invoke-static {v6, v2, v0, v1}, LUIKitTypographyKt;->a(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/HeadingTypography;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    const/high16 v0, -0x41000000    # -0.5f

    .line 21
    .line 22
    const/16 v1, 0x22

    .line 23
    .line 24
    const/16 v2, 0x2c

    .line 25
    .line 26
    invoke-static {v6, v1, v2, v0}, LUIKitTypographyKt;->a(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/HeadingTypography;

    .line 27
    .line 28
    .line 29
    move-result-object v16

    .line 30
    const/16 v0, 0x18

    .line 31
    .line 32
    const/16 v1, 0x1e

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v6, v0, v1, v3}, LUIKitTypographyKt;->a(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/HeadingTypography;

    .line 36
    .line 37
    .line 38
    move-result-object v17

    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    const/16 v4, 0x14

    .line 42
    .line 43
    invoke-static {v6, v4, v1, v3}, LUIKitTypographyKt;->a(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/HeadingTypography;

    .line 44
    .line 45
    .line 46
    move-result-object v18

    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    invoke-static {v6, v1, v4, v3}, LUIKitTypographyKt;->a(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/HeadingTypography;

    .line 50
    .line 51
    .line 52
    move-result-object v19

    .line 53
    const v3, 0x3e19999a    # 0.15f

    .line 54
    .line 55
    .line 56
    const/16 v5, 0xe

    .line 57
    .line 58
    const/16 v7, 0x11

    .line 59
    .line 60
    invoke-static {v6, v5, v7, v3}, LUIKitTypographyKt;->a(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/HeadingTypography;

    .line 61
    .line 62
    .line 63
    move-result-object v20

    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    move-object/from16 v21, v14

    .line 67
    .line 68
    invoke-static {v6, v1, v4, v3}, LUIKitTypographyKt;->b(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/RichTextRole;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    const/high16 v8, 0x3e800000    # 0.25f

    .line 73
    .line 74
    invoke-static {v6, v5, v7, v8}, LUIKitTypographyKt;->b(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/RichTextRole;

    .line 75
    .line 76
    .line 77
    move-result-object v22

    .line 78
    move v9, v3

    .line 79
    move v8, v4

    .line 80
    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    const-wide v12, 0x100000000L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 94
    .line 95
    invoke-static {v12, v13, v7}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v23

    .line 99
    new-instance v25, Landroidx/compose/ui/text/TextStyle;

    .line 100
    .line 101
    move-wide/from16 v26, v12

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const v13, 0xfdff5d

    .line 105
    .line 106
    .line 107
    move/from16 v28, v1

    .line 108
    .line 109
    move v7, v2

    .line 110
    const-wide/16 v1, 0x0

    .line 111
    .line 112
    move/from16 v29, v5

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move/from16 v30, v9

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    move/from16 v43, v8

    .line 119
    .line 120
    move-object/from16 v44, v14

    .line 121
    .line 122
    move/from16 v45, v29

    .line 123
    .line 124
    move/from16 v14, v30

    .line 125
    .line 126
    move-wide/from16 v64, v23

    .line 127
    .line 128
    move/from16 v24, v0

    .line 129
    .line 130
    move/from16 v23, v7

    .line 131
    .line 132
    move-wide/from16 v7, v64

    .line 133
    .line 134
    move-object/from16 v0, v25

    .line 135
    .line 136
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/diyalotech/uikit/theme/typography/ButtonTypography;

    .line 140
    .line 141
    invoke-static/range {v45 .. v45}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v28

    .line 145
    const/16 v1, 0xf

    .line 146
    .line 147
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v38

    .line 151
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 157
    .line 158
    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    .line 159
    .line 160
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 161
    .line 162
    .line 163
    move-result-wide v33

    .line 164
    sget-object v2, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/16 v41, 0x0

    .line 176
    .line 177
    const v42, 0xfdff71

    .line 178
    .line 179
    .line 180
    const-wide/16 v26, 0x0

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const/16 v35, 0x0

    .line 185
    .line 186
    const/16 v36, 0x0

    .line 187
    .line 188
    const/16 v37, 0x0

    .line 189
    .line 190
    const/16 v40, 0x0

    .line 191
    .line 192
    move-object/from16 v31, v2

    .line 193
    .line 194
    move-object/from16 v30, v5

    .line 195
    .line 196
    invoke-static/range {v25 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextDecoration;IJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object/from16 v54, v30

    .line 201
    .line 202
    new-instance v4, Landroidx/compose/ui/text/font/FontStyle;

    .line 203
    .line 204
    invoke-direct {v4, v3}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const v42, 0xffeff7

    .line 213
    .line 214
    .line 215
    const-wide/16 v28, 0x0

    .line 216
    .line 217
    const/16 v30, 0x0

    .line 218
    .line 219
    const-wide/16 v33, 0x0

    .line 220
    .line 221
    sget-object v36, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 222
    .line 223
    const-wide/16 v38, 0x0

    .line 224
    .line 225
    move-object/from16 v31, v4

    .line 226
    .line 227
    invoke-static/range {v25 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextDecoration;IJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v30, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 232
    .line 233
    new-instance v5, Landroidx/compose/ui/text/font/FontStyle;

    .line 234
    .line 235
    const/4 v7, 0x1

    .line 236
    invoke-direct {v5, v7}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const v42, 0xfffff3

    .line 240
    .line 241
    .line 242
    const/16 v36, 0x0

    .line 243
    .line 244
    move-object/from16 v31, v5

    .line 245
    .line 246
    invoke-static/range {v25 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextDecoration;IJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-direct {v0, v2, v4, v5}, Lcom/diyalotech/uikit/theme/typography/ButtonTypography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    .line 251
    .line 252
    .line 253
    const/16 v2, 0xc

    .line 254
    .line 255
    move v5, v3

    .line 256
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    const-wide v8, 0x100000000L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-static {v8, v9, v14}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    new-instance v25, Landroidx/compose/ui/text/TextStyle;

    .line 274
    .line 275
    move v14, v1

    .line 276
    move/from16 v26, v2

    .line 277
    .line 278
    const-wide/16 v1, 0x0

    .line 279
    .line 280
    move/from16 v27, v5

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    move/from16 v28, v7

    .line 284
    .line 285
    move-wide v7, v8

    .line 286
    const/4 v9, 0x0

    .line 287
    move-object/from16 v47, v0

    .line 288
    .line 289
    move-object/from16 v0, v25

    .line 290
    .line 291
    move/from16 v14, v27

    .line 292
    .line 293
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/diyalotech/uikit/theme/typography/LabelTypography;

    .line 297
    .line 298
    sget-object v30, Landroidx/compose/ui/text/font/FontWeight;->r:Landroidx/compose/ui/text/font/FontWeight;

    .line 299
    .line 300
    new-instance v1, Landroidx/compose/ui/text/font/FontStyle;

    .line 301
    .line 302
    invoke-direct {v1, v14}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 303
    .line 304
    .line 305
    const-wide/16 v26, 0x0

    .line 306
    .line 307
    const-wide/16 v28, 0x0

    .line 308
    .line 309
    move-object/from16 v31, v1

    .line 310
    .line 311
    invoke-static/range {v25 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextDecoration;IJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v31, v2

    .line 322
    .line 323
    invoke-static/range {v25 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextDecoration;IJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v0, v1, v2}, Lcom/diyalotech/uikit/theme/typography/LabelTypography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    .line 328
    .line 329
    .line 330
    const v1, 0x3ecccccd    # 0.4f

    .line 331
    .line 332
    .line 333
    move-object/from16 v25, v18

    .line 334
    .line 335
    const/16 v2, 0xf

    .line 336
    .line 337
    const/16 v3, 0xc

    .line 338
    .line 339
    invoke-static {v6, v3, v2, v1}, LUIKitTypographyKt;->b(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/RichTextRole;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 344
    .line 345
    invoke-static {v6, v3, v2, v4}, LUIKitTypographyKt;->b(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/RichTextRole;

    .line 346
    .line 347
    .line 348
    move-result-object v26

    .line 349
    const/16 v2, 0xa

    .line 350
    .line 351
    invoke-static {v6, v2, v3, v4}, LUIKitTypographyKt;->b(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/RichTextRole;

    .line 352
    .line 353
    .line 354
    move-result-object v27

    .line 355
    move-object/from16 v28, v21

    .line 356
    .line 357
    const/16 v4, 0x10

    .line 358
    .line 359
    invoke-static {v6, v2, v4, v1}, LUIKitTypographyKt;->b(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/RichTextRole;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    const/16 v4, 0x8

    .line 364
    .line 365
    invoke-static {v6, v4, v2, v1}, LUIKitTypographyKt;->b(Landroidx/compose/ui/text/font/FontFamily;IIF)Lcom/diyalotech/uikit/theme/typography/RichTextRole;

    .line 366
    .line 367
    .line 368
    move-result-object v29

    .line 369
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 370
    .line 371
    const/16 v1, 0x39

    .line 372
    .line 373
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    const/16 v4, 0x40

    .line 378
    .line 379
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v10

    .line 383
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    move-object v4, v0

    .line 388
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 389
    .line 390
    const v13, 0xfdff59

    .line 391
    .line 392
    .line 393
    move/from16 v63, v3

    .line 394
    .line 395
    move-object v9, v4

    .line 396
    move-wide v3, v1

    .line 397
    const-wide/16 v1, 0x0

    .line 398
    .line 399
    move-object/from16 v30, v9

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 403
    .line 404
    .line 405
    move/from16 v31, v23

    .line 406
    .line 407
    move-object/from16 v23, v0

    .line 408
    .line 409
    const/16 v0, 0x2d

    .line 410
    .line 411
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    const/16 v0, 0x34

    .line 416
    .line 417
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v10

    .line 421
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 426
    .line 427
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 428
    .line 429
    .line 430
    move/from16 v32, v24

    .line 431
    .line 432
    move-object/from16 v24, v0

    .line 433
    .line 434
    const/16 v33, 0x24

    .line 435
    .line 436
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 449
    .line 450
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v31, v5

    .line 454
    .line 455
    move-object/from16 v34, v25

    .line 456
    .line 457
    move-object/from16 v25, v0

    .line 458
    .line 459
    const/16 v35, 0x20

    .line 460
    .line 461
    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    const/16 v0, 0x28

    .line 466
    .line 467
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 476
    .line 477
    move-object/from16 v5, v54

    .line 478
    .line 479
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v36, v19

    .line 483
    .line 484
    move-object/from16 v19, v26

    .line 485
    .line 486
    move-object/from16 v26, v0

    .line 487
    .line 488
    const/16 v37, 0x1c

    .line 489
    .line 490
    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v10

    .line 498
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v7

    .line 502
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 503
    .line 504
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v33, v20

    .line 508
    .line 509
    move-object/from16 v20, v27

    .line 510
    .line 511
    move-object/from16 v27, v0

    .line 512
    .line 513
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v10

    .line 521
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 526
    .line 527
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v35, v28

    .line 531
    .line 532
    move-object/from16 v28, v0

    .line 533
    .line 534
    const/16 v0, 0x16

    .line 535
    .line 536
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    invoke-static/range {v37 .. v37}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v10

    .line 544
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 549
    .line 550
    move-object/from16 v5, v31

    .line 551
    .line 552
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v31, v15

    .line 556
    .line 557
    move-object/from16 v15, v22

    .line 558
    .line 559
    move-object/from16 v22, v29

    .line 560
    .line 561
    const/16 v46, 0x10

    .line 562
    .line 563
    move-object/from16 v29, v0

    .line 564
    .line 565
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v10

    .line 573
    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 578
    .line 579
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v14, v17

    .line 583
    .line 584
    move-object/from16 v17, v30

    .line 585
    .line 586
    move-object/from16 v30, v0

    .line 587
    .line 588
    invoke-static/range {v45 .. v45}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    const-wide v37, 0x3fb999999999999aL    # 0.1

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 606
    .line 607
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v39, v31

    .line 611
    .line 612
    move-object/from16 v31, v0

    .line 613
    .line 614
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 615
    .line 616
    const/16 v46, 0x10

    .line 617
    .line 618
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    invoke-static/range {v32 .. v32}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v10

    .line 626
    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 627
    .line 628
    .line 629
    move-result-wide v7

    .line 630
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 631
    .line 632
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 633
    .line 634
    .line 635
    move/from16 v40, v32

    .line 636
    .line 637
    move-object/from16 v32, v0

    .line 638
    .line 639
    invoke-static/range {v45 .. v45}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v3

    .line 643
    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v10

    .line 647
    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 648
    .line 649
    .line 650
    move-result-wide v7

    .line 651
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 652
    .line 653
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v41, v33

    .line 657
    .line 658
    move-object/from16 v33, v0

    .line 659
    .line 660
    invoke-static/range {v63 .. v63}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v3

    .line 664
    const/16 v46, 0x10

    .line 665
    .line 666
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v10

    .line 670
    invoke-static/range {v37 .. v38}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 671
    .line 672
    .line 673
    move-result-wide v7

    .line 674
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 675
    .line 676
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v37, v34

    .line 680
    .line 681
    move-object/from16 v34, v0

    .line 682
    .line 683
    invoke-static/range {v45 .. v45}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v10

    .line 691
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 697
    .line 698
    .line 699
    move-result-wide v7

    .line 700
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 701
    .line 702
    const-wide/16 v1, 0x0

    .line 703
    .line 704
    move-object/from16 v5, v54

    .line 705
    .line 706
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v38, v35

    .line 710
    .line 711
    move-object/from16 v35, v0

    .line 712
    .line 713
    invoke-static/range {v63 .. v63}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    const/16 v46, 0x10

    .line 718
    .line 719
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 720
    .line 721
    .line 722
    move-result-wide v10

    .line 723
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 729
    .line 730
    .line 731
    move-result-wide v7

    .line 732
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 733
    .line 734
    const-wide/16 v1, 0x0

    .line 735
    .line 736
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v42, v36

    .line 740
    .line 741
    move-object/from16 v36, v0

    .line 742
    .line 743
    const/16 v0, 0xb

    .line 744
    .line 745
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 746
    .line 747
    .line 748
    move-result-wide v3

    .line 749
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v10

    .line 753
    const-wide/high16 v48, 0x3fd0000000000000L    # 0.25

    .line 754
    .line 755
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 756
    .line 757
    .line 758
    move-result-wide v7

    .line 759
    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    .line 760
    .line 761
    invoke-direct/range {v0 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;->getMono()Landroidx/compose/ui/text/font/FontFamily;

    .line 765
    .line 766
    .line 767
    move-result-object v55

    .line 768
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v52

    .line 772
    invoke-static/range {v40 .. v40}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v59

    .line 776
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 777
    .line 778
    .line 779
    move-result-wide v56

    .line 780
    new-instance v49, Landroidx/compose/ui/text/TextStyle;

    .line 781
    .line 782
    const/16 v61, 0x0

    .line 783
    .line 784
    const v62, 0xfdff59

    .line 785
    .line 786
    .line 787
    const-wide/16 v50, 0x0

    .line 788
    .line 789
    const/16 v58, 0x0

    .line 790
    .line 791
    invoke-direct/range {v49 .. v62}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v7, v38

    .line 795
    .line 796
    move-object/from16 v38, v49

    .line 797
    .line 798
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;->getMono()Landroidx/compose/ui/text/font/FontFamily;

    .line 799
    .line 800
    .line 801
    move-result-object v55

    .line 802
    invoke-static/range {v45 .. v45}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 803
    .line 804
    .line 805
    move-result-wide v52

    .line 806
    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v59

    .line 810
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 816
    .line 817
    .line 818
    move-result-wide v56

    .line 819
    new-instance v49, Landroidx/compose/ui/text/TextStyle;

    .line 820
    .line 821
    invoke-direct/range {v49 .. v62}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v8, v39

    .line 825
    .line 826
    move-object/from16 v39, v49

    .line 827
    .line 828
    invoke-virtual/range {p0 .. p0}, Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;->getMono()Landroidx/compose/ui/text/font/FontFamily;

    .line 829
    .line 830
    .line 831
    move-result-object v55

    .line 832
    invoke-static/range {v63 .. v63}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v52

    .line 836
    const/16 v46, 0x10

    .line 837
    .line 838
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v59

    .line 842
    const-wide v1, 0x3fd999999999999aL    # 0.4

    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->c(D)J

    .line 848
    .line 849
    .line 850
    move-result-wide v56

    .line 851
    new-instance v49, Landroidx/compose/ui/text/TextStyle;

    .line 852
    .line 853
    invoke-direct/range {v49 .. v62}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    .line 854
    .line 855
    .line 856
    move-object v10, v14

    .line 857
    move-object/from16 v9, v16

    .line 858
    .line 859
    move-object/from16 v11, v37

    .line 860
    .line 861
    move-object/from16 v13, v41

    .line 862
    .line 863
    move-object/from16 v12, v42

    .line 864
    .line 865
    move-object/from16 v14, v44

    .line 866
    .line 867
    move-object/from16 v16, v47

    .line 868
    .line 869
    move-object/from16 v40, v49

    .line 870
    .line 871
    move-object/from16 v37, v0

    .line 872
    .line 873
    invoke-direct/range {v7 .. v40}, Lcom/diyalotech/uikit/theme/typography/AppTypography;-><init>(Lcom/diyalotech/uikit/theme/typography/HeadingTypography;Lcom/diyalotech/uikit/theme/typography/HeadingTypography;Lcom/diyalotech/uikit/theme/typography/HeadingTypography;Lcom/diyalotech/uikit/theme/typography/HeadingTypography;Lcom/diyalotech/uikit/theme/typography/HeadingTypography;Lcom/diyalotech/uikit/theme/typography/HeadingTypography;Lcom/diyalotech/uikit/theme/typography/RichTextRole;Lcom/diyalotech/uikit/theme/typography/RichTextRole;Lcom/diyalotech/uikit/theme/typography/ButtonTypography;Lcom/diyalotech/uikit/theme/typography/LabelTypography;Lcom/diyalotech/uikit/theme/typography/RichTextRole;Lcom/diyalotech/uikit/theme/typography/RichTextRole;Lcom/diyalotech/uikit/theme/typography/RichTextRole;Lcom/diyalotech/uikit/theme/typography/RichTextRole;Lcom/diyalotech/uikit/theme/typography/RichTextRole;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    .line 874
    .line 875
    .line 876
    return-object v7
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
.end method
