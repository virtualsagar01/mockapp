.class public abstract Landroidx/compose/ui/text/platform/AndroidAccessibilitySpannableString_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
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
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/text/platform/URLSpanCache;)Landroid/text/SpannableString;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Landroid/text/SpannableString;

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v10, v0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v10, :cond_c

    .line 18
    .line 19
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v14

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-ge v15, v14, :cond_c

    .line 25
    .line 26
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 31
    .line 32
    iget-object v4, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 35
    .line 36
    iget v6, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 37
    .line 38
    iget v7, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 39
    .line 40
    const v3, 0xffdf

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v11, v3}, Landroidx/compose/ui/text/SpanStyle;->a(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/style/TextDecoration;I)Landroidx/compose/ui/text/SpanStyle;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v3, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 48
    .line 49
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 50
    .line 51
    move-object/from16 v16, v11

    .line 52
    .line 53
    iget-object v11, v3, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 54
    .line 55
    iget-object v13, v3, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 56
    .line 57
    iget-object v12, v3, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 58
    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    invoke-interface {v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v2, v4, v5, v6, v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->b(Landroid/text/Spannable;JII)V

    .line 66
    .line 67
    .line 68
    move-object v5, v3

    .line 69
    iget-wide v3, v5, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 70
    .line 71
    move-object/from16 v18, v17

    .line 72
    .line 73
    move-object/from16 v17, v10

    .line 74
    .line 75
    move-object/from16 v10, v18

    .line 76
    .line 77
    move-object/from16 v18, v8

    .line 78
    .line 79
    move-object v8, v5

    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->c(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    if-eqz v12, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    const/16 v3, 0x21

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 96
    .line 97
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 103
    .line 104
    :cond_2
    if-eqz v12, :cond_3

    .line 105
    .line 106
    iget v4, v12, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    sget-object v4, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    :goto_2
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 116
    .line 117
    invoke-static {v3, v4}, Landroidx/compose/ui/text/font/AndroidFontUtils_androidKt;->a(Landroidx/compose/ui/text/font/FontWeight;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/16 v3, 0x21

    .line 125
    .line 126
    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    :goto_3
    if-eqz v13, :cond_6

    .line 130
    .line 131
    instance-of v4, v13, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    new-instance v4, Landroid/text/style/TypefaceSpan;

    .line 136
    .line 137
    check-cast v13, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 138
    .line 139
    iget-object v5, v13, Landroidx/compose/ui/text/font/GenericFontFamily;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v4, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    const/16 v4, 0x1c

    .line 151
    .line 152
    if-lt v3, v4, :cond_6

    .line 153
    .line 154
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    iget v3, v3, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    sget-object v3, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const v3, 0xffff

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 175
    .line 176
    sget-object v5, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object/from16 v5, p2

    .line 182
    .line 183
    check-cast v5, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-virtual {v5, v13, v4, v12, v3}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->b(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v3, Landroid/graphics/Typeface;

    .line 198
    .line 199
    invoke-static {v3}, Landroidx/compose/ui/text/platform/Api28Impl;->a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/16 v4, 0x21

    .line 204
    .line 205
    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_5
    if-eqz v11, :cond_8

    .line 209
    .line 210
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 216
    .line 217
    invoke-virtual {v11, v3}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 224
    .line 225
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 226
    .line 227
    .line 228
    const/16 v4, 0x21

    .line 229
    .line 230
    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_7
    const/16 v4, 0x21

    .line 235
    .line 236
    :goto_6
    sget-object v3, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 237
    .line 238
    invoke-virtual {v11, v3}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    .line 245
    .line 246
    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    const/16 v4, 0x21

    .line 254
    .line 255
    :cond_9
    :goto_7
    if-eqz v10, :cond_a

    .line 256
    .line 257
    new-instance v3, Landroid/text/style/ScaleXSpan;

    .line 258
    .line 259
    iget v5, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 260
    .line 261
    invoke-direct {v3, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 265
    .line 266
    .line 267
    :cond_a
    iget-object v3, v8, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 268
    .line 269
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->d(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    .line 270
    .line 271
    .line 272
    iget-wide v3, v8, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 273
    .line 274
    const-wide/16 v10, 0x10

    .line 275
    .line 276
    cmp-long v5, v3, v10

    .line 277
    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 281
    .line 282
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->k(J)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-direct {v5, v3}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 287
    .line 288
    .line 289
    const/16 v4, 0x21

    .line 290
    .line 291
    invoke-virtual {v2, v5, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 292
    .line 293
    .line 294
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 295
    .line 296
    move-object/from16 v11, v16

    .line 297
    .line 298
    move-object/from16 v10, v17

    .line 299
    .line 300
    move-object/from16 v8, v18

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_c
    move-object/from16 v18, v8

    .line 305
    .line 306
    move-object/from16 v16, v11

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 313
    .line 314
    if-eqz v9, :cond_e

    .line 315
    .line 316
    new-instance v5, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    move-object v6, v9

    .line 326
    check-cast v6, Ljava/util/Collection;

    .line 327
    .line 328
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const/4 v12, 0x0

    .line 333
    :goto_8
    if-ge v12, v6, :cond_f

    .line 334
    .line 335
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object v8, v7

    .line 340
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 341
    .line 342
    iget-object v10, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 343
    .line 344
    instance-of v10, v10, Landroidx/compose/ui/text/TtsAnnotation;

    .line 345
    .line 346
    if-eqz v10, :cond_d

    .line 347
    .line 348
    iget v10, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 349
    .line 350
    iget v8, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-static {v11, v3, v10, v8}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_d

    .line 358
    .line 359
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_e
    move-object v5, v4

    .line 366
    :cond_f
    move-object v3, v5

    .line 367
    check-cast v3, Ljava/util/Collection;

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    const/4 v12, 0x0

    .line 374
    :goto_9
    if-ge v12, v3, :cond_11

    .line 375
    .line 376
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 381
    .line 382
    iget-object v7, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v7, Landroidx/compose/ui/text/TtsAnnotation;

    .line 385
    .line 386
    iget v8, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 387
    .line 388
    iget v6, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 389
    .line 390
    instance-of v10, v7, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 391
    .line 392
    if-eqz v10, :cond_10

    .line 393
    .line 394
    check-cast v7, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 395
    .line 396
    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 397
    .line 398
    iget-object v7, v7, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const/16 v10, 0x21

    .line 408
    .line 409
    invoke-virtual {v2, v7, v8, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v12, v12, 0x1

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_10
    invoke-static {}, Ljj0;->c()V

    .line 416
    .line 417
    .line 418
    return-object v16

    .line 419
    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v9, :cond_14

    .line 424
    .line 425
    new-instance v4, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    move-object v5, v9

    .line 435
    check-cast v5, Ljava/util/Collection;

    .line 436
    .line 437
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    const/4 v12, 0x0

    .line 442
    :goto_a
    if-ge v12, v5, :cond_14

    .line 443
    .line 444
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    move-object v7, v6

    .line 449
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 450
    .line 451
    iget-object v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 452
    .line 453
    instance-of v8, v8, Landroidx/compose/ui/text/UrlAnnotation;

    .line 454
    .line 455
    if-eqz v8, :cond_12

    .line 456
    .line 457
    iget v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 458
    .line 459
    iget v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    invoke-static {v11, v3, v8, v7}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_13

    .line 467
    .line 468
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_12
    const/4 v11, 0x0

    .line 473
    :cond_13
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_14
    const/4 v11, 0x0

    .line 477
    move-object v3, v4

    .line 478
    check-cast v3, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    move v12, v11

    .line 485
    :goto_c
    if-ge v12, v3, :cond_16

    .line 486
    .line 487
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 492
    .line 493
    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v6, Landroidx/compose/ui/text/UrlAnnotation;

    .line 496
    .line 497
    iget v7, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 498
    .line 499
    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 500
    .line 501
    iget-object v8, v1, Landroidx/compose/ui/text/platform/URLSpanCache;->a:Ljava/util/WeakHashMap;

    .line 502
    .line 503
    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    if-nez v9, :cond_15

    .line 508
    .line 509
    new-instance v9, Landroid/text/style/URLSpan;

    .line 510
    .line 511
    iget-object v10, v6, Landroidx/compose/ui/text/UrlAnnotation;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-direct {v9, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v6, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_15
    check-cast v9, Landroid/text/style/URLSpan;

    .line 520
    .line 521
    const/16 v10, 0x21

    .line 522
    .line 523
    invoke-virtual {v2, v9, v7, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v12, v12, 0x1

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/AnnotatedString;->b(I)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v3, v0

    .line 538
    check-cast v3, Ljava/util/Collection;

    .line 539
    .line 540
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    move v13, v11

    .line 545
    :goto_d
    if-ge v13, v3, :cond_1b

    .line 546
    .line 547
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 552
    .line 553
    iget v5, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 554
    .line 555
    iget-object v6, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 556
    .line 557
    iget v7, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 558
    .line 559
    if-eq v5, v7, :cond_1a

    .line 560
    .line 561
    move-object v8, v6

    .line 562
    check-cast v8, Landroidx/compose/ui/text/LinkAnnotation;

    .line 563
    .line 564
    instance-of v9, v8, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 565
    .line 566
    if-eqz v9, :cond_18

    .line 567
    .line 568
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    check-cast v6, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 574
    .line 575
    invoke-direct {v4, v6, v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 576
    .line 577
    .line 578
    iget-object v8, v1, Landroidx/compose/ui/text/platform/URLSpanCache;->b:Ljava/util/WeakHashMap;

    .line 579
    .line 580
    invoke-virtual {v8, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    if-nez v9, :cond_17

    .line 585
    .line 586
    new-instance v9, Landroid/text/style/URLSpan;

    .line 587
    .line 588
    iget-object v6, v6, Landroidx/compose/ui/text/LinkAnnotation$Url;->a:Ljava/lang/String;

    .line 589
    .line 590
    invoke-direct {v9, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v4, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    :cond_17
    check-cast v9, Landroid/text/style/URLSpan;

    .line 597
    .line 598
    const/16 v10, 0x21

    .line 599
    .line 600
    invoke-virtual {v2, v9, v5, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 601
    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_18
    const/16 v10, 0x21

    .line 605
    .line 606
    iget-object v6, v1, Landroidx/compose/ui/text/platform/URLSpanCache;->c:Ljava/util/WeakHashMap;

    .line 607
    .line 608
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    if-nez v9, :cond_19

    .line 613
    .line 614
    new-instance v9, Landroidx/compose/ui/text/platform/ComposeClickableSpan;

    .line 615
    .line 616
    invoke-direct {v9, v8}, Landroidx/compose/ui/text/platform/ComposeClickableSpan;-><init>(Landroidx/compose/ui/text/LinkAnnotation;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v4, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    :cond_19
    check-cast v9, Landroid/text/style/ClickableSpan;

    .line 623
    .line 624
    invoke-virtual {v2, v9, v5, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 625
    .line 626
    .line 627
    goto :goto_e

    .line 628
    :cond_1a
    const/16 v10, 0x21

    .line 629
    .line 630
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_1b
    return-object v2
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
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
.end method
