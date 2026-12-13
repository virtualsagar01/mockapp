.class public abstract Landroidx/compose/ui/text/TextStyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/TextStyleKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-text"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/text/SpanStyleKt;->d:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 10
    .line 11
    new-instance v4, Lsl1;

    .line 12
    .line 13
    const/16 v5, 0xb

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lsl1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->c(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-wide v3, v2, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 23
    .line 24
    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 25
    .line 26
    const-wide v26, 0xff00000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v5, v3, v26

    .line 32
    .line 33
    const-wide/16 v28, 0x0

    .line 34
    .line 35
    cmp-long v5, v5, v28

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    sget-wide v3, Landroidx/compose/ui/text/SpanStyleKt;->a:J

    .line 40
    .line 41
    :cond_0
    move-wide v8, v3

    .line 42
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 52
    .line 53
    :cond_1
    move-object v10, v3

    .line 54
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget v3, v3, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v3, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_0
    new-instance v11, Landroidx/compose/ui/text/font/FontStyle;

    .line 68
    .line 69
    invoke-direct {v11, v3}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget v3, v3, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object v3, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const v3, 0xffff

    .line 85
    .line 86
    .line 87
    :goto_1
    new-instance v12, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 88
    .line 89
    invoke-direct {v12, v3}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    sget-object v3, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroidx/compose/ui/text/font/FontFamily;->a:Landroidx/compose/ui/text/font/DefaultFontFamily;

    .line 102
    .line 103
    :cond_4
    move-object v13, v3

    .line 104
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    const-string v3, ""

    .line 109
    .line 110
    :cond_5
    move-object v14, v3

    .line 111
    iget-wide v3, v2, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 112
    .line 113
    and-long v5, v3, v26

    .line 114
    .line 115
    cmp-long v5, v5, v28

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    sget-wide v3, Landroidx/compose/ui/text/SpanStyleKt;->b:J

    .line 120
    .line 121
    :cond_6
    move-wide v15, v3

    .line 122
    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    iget v3, v3, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    sget-object v3, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move v3, v4

    .line 136
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    sget-object v3, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move v4, v3

    .line 149
    :goto_3
    new-instance v3, Landroidx/compose/ui/text/style/BaselineShift;

    .line 150
    .line 151
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 155
    .line 156
    if-nez v4, :cond_9

    .line 157
    .line 158
    sget-object v4, Landroidx/compose/ui/text/style/TextGeometricTransform;->Companion:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v4, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 164
    .line 165
    :cond_9
    move-object/from16 v18, v4

    .line 166
    .line 167
    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 168
    .line 169
    if-nez v4, :cond_a

    .line 170
    .line 171
    sget-object v4, Landroidx/compose/ui/text/intl/LocaleList;->Companion:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v4, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;

    .line 177
    .line 178
    invoke-interface {v4}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :cond_a
    move-object/from16 v19, v4

    .line 183
    .line 184
    iget-wide v4, v2, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 185
    .line 186
    const-wide/16 v20, 0x10

    .line 187
    .line 188
    cmp-long v6, v4, v20

    .line 189
    .line 190
    if-eqz v6, :cond_b

    .line 191
    .line 192
    :goto_4
    move-wide/from16 v20, v4

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    sget-wide v4, Landroidx/compose/ui/text/SpanStyleKt;->c:J

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 199
    .line 200
    if-nez v4, :cond_c

    .line 201
    .line 202
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 208
    .line 209
    :cond_c
    move-object/from16 v22, v4

    .line 210
    .line 211
    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 212
    .line 213
    if-nez v4, :cond_d

    .line 214
    .line 215
    sget-object v4, Landroidx/compose/ui/graphics/Shadow;->Companion:Landroidx/compose/ui/graphics/Shadow$Companion;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v4, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 221
    .line 222
    :cond_d
    move-object/from16 v23, v4

    .line 223
    .line 224
    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 225
    .line 226
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 227
    .line 228
    if-nez v2, :cond_e

    .line 229
    .line 230
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 231
    .line 232
    :cond_e
    move-object/from16 v25, v2

    .line 233
    .line 234
    new-instance v6, Landroidx/compose/ui/text/SpanStyle;

    .line 235
    .line 236
    move-object/from16 v17, v3

    .line 237
    .line 238
    move-object/from16 v24, v4

    .line 239
    .line 240
    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 244
    .line 245
    sget v3, Landroidx/compose/ui/text/ParagraphStyleKt;->b:I

    .line 246
    .line 247
    new-instance v7, Landroidx/compose/ui/text/ParagraphStyle;

    .line 248
    .line 249
    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 250
    .line 251
    iget v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 252
    .line 253
    iget v5, v2, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 254
    .line 255
    sget-object v8, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const/4 v8, 0x5

    .line 261
    if-nez v3, :cond_f

    .line 262
    .line 263
    move v3, v8

    .line 264
    goto :goto_6

    .line 265
    :cond_f
    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 266
    .line 267
    :goto_6
    iget v9, v2, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 268
    .line 269
    sget-object v10, Landroidx/compose/ui/text/style/TextDirection;->Companion:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const/4 v10, 0x3

    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v12, 0x1

    .line 277
    const/4 v13, 0x2

    .line 278
    if-ne v9, v10, :cond_12

    .line 279
    .line 280
    sget-object v9, Landroidx/compose/ui/text/TextStyleKt$WhenMappings;->a:[I

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    aget v9, v9, v10

    .line 287
    .line 288
    if-eq v9, v12, :cond_11

    .line 289
    .line 290
    if-ne v9, v13, :cond_10

    .line 291
    .line 292
    :goto_7
    move v9, v8

    .line 293
    goto :goto_8

    .line 294
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 295
    .line 296
    .line 297
    return-object v11

    .line 298
    :cond_11
    const/4 v8, 0x4

    .line 299
    goto :goto_7

    .line 300
    :cond_12
    if-nez v9, :cond_15

    .line 301
    .line 302
    sget-object v8, Landroidx/compose/ui/text/TextStyleKt$WhenMappings;->a:[I

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    aget v8, v8, v9

    .line 309
    .line 310
    if-eq v8, v12, :cond_14

    .line 311
    .line 312
    if-ne v8, v13, :cond_13

    .line 313
    .line 314
    move v9, v13

    .line 315
    goto :goto_8

    .line 316
    :cond_13
    invoke-static {}, Ljj0;->c()V

    .line 317
    .line 318
    .line 319
    return-object v11

    .line 320
    :cond_14
    move v9, v12

    .line 321
    :cond_15
    :goto_8
    iget-wide v10, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 322
    .line 323
    and-long v13, v10, v26

    .line 324
    .line 325
    cmp-long v8, v13, v28

    .line 326
    .line 327
    if-nez v8, :cond_16

    .line 328
    .line 329
    sget-wide v10, Landroidx/compose/ui/text/ParagraphStyleKt;->a:J

    .line 330
    .line 331
    :cond_16
    iget-object v8, v2, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 332
    .line 333
    if-nez v8, :cond_17

    .line 334
    .line 335
    sget-object v8, Landroidx/compose/ui/text/style/TextIndent;->Companion:Landroidx/compose/ui/text/style/TextIndent$Companion;

    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v8, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent;

    .line 341
    .line 342
    :cond_17
    iget-object v13, v2, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 343
    .line 344
    iget-object v14, v2, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 345
    .line 346
    sget-object v15, Landroidx/compose/ui/text/style/LineBreak;->Companion:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 347
    .line 348
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    if-nez v5, :cond_18

    .line 352
    .line 353
    sget v5, Landroidx/compose/ui/text/style/LineBreak;->b:I

    .line 354
    .line 355
    :cond_18
    move v15, v5

    .line 356
    sget-object v5, Landroidx/compose/ui/text/style/Hyphens;->Companion:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    if-nez v4, :cond_19

    .line 362
    .line 363
    move/from16 v16, v12

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_19
    move/from16 v16, v4

    .line 367
    .line 368
    :goto_9
    iget-object v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 369
    .line 370
    if-nez v2, :cond_1a

    .line 371
    .line 372
    sget-object v2, Landroidx/compose/ui/text/style/TextMotion;->Companion:Landroidx/compose/ui/text/style/TextMotion$Companion;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v2, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion;

    .line 378
    .line 379
    :cond_1a
    move-object/from16 v17, v2

    .line 380
    .line 381
    move-object v12, v8

    .line 382
    move v8, v3

    .line 383
    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 387
    .line 388
    invoke-direct {v1, v6, v7, v0}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;Landroidx/compose/ui/text/PlatformTextStyle;)V

    .line 389
    .line 390
    .line 391
    return-object v1
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
.end method
