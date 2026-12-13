.class public final Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;",
        "Landroidx/compose/ui/text/ParagraphIntrinsics;",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final f:Landroidx/compose/ui/unit/Density;

.field public final g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

.field public j:Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)V
    .locals 41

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
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 27
    .line 28
    iput-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    .line 29
    .line 30
    new-instance v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 31
    .line 32
    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 48
    .line 49
    iput-object v5, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 50
    .line 51
    sget-object v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    iput v5, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c:I

    .line 58
    .line 59
    sget-object v7, Landroidx/compose/ui/graphics/Shadow;->Companion:Landroidx/compose/ui/graphics/Shadow$Companion;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v7, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 65
    .line 66
    iput-object v7, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 67
    .line 68
    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;->a(Landroidx/compose/ui/text/TextStyle;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 75
    .line 76
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-nez v7, :cond_0

    .line 80
    .line 81
    move v7, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    sget-object v7, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a:Landroidx/compose/ui/text/platform/EmojiCompatStatusDelegate;

    .line 84
    .line 85
    sget-object v7, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a:Landroidx/compose/ui/text/platform/EmojiCompatStatusDelegate;

    .line 86
    .line 87
    check-cast v7, Landroidx/compose/ui/text/platform/DefaultImpl;

    .line 88
    .line 89
    iget-object v10, v7, Landroidx/compose/ui/text/platform/DefaultImpl;->a:Landroidx/compose/runtime/State;

    .line 90
    .line 91
    if-eqz v10, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {v7}, Landroidx/compose/ui/text/platform/DefaultImpl;->a()Landroidx/compose/runtime/State;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iput-object v10, v7, Landroidx/compose/ui/text/platform/DefaultImpl;->a:Landroidx/compose/runtime/State;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object v10, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->a:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 108
    .line 109
    :goto_0
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    :goto_1
    iput-boolean v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    .line 120
    .line 121
    iget v7, v1, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 122
    .line 123
    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 124
    .line 125
    sget-object v11, Landroidx/compose/ui/text/style/TextDirection;->Companion:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x4

    .line 131
    const/4 v13, 0x2

    .line 132
    if-ne v7, v11, :cond_4

    .line 133
    .line 134
    :cond_3
    :goto_2
    move v7, v13

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const/4 v11, 0x5

    .line 137
    if-ne v7, v11, :cond_6

    .line 138
    .line 139
    :cond_5
    move v7, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    if-ne v7, v6, :cond_7

    .line 142
    .line 143
    move v7, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    if-ne v7, v13, :cond_8

    .line 146
    .line 147
    move v7, v6

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    if-ne v7, v5, :cond_9

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    if-nez v7, :cond_72

    .line 153
    .line 154
    :goto_3
    if-eqz v10, :cond_a

    .line 155
    .line 156
    iget-object v7, v10, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Landroidx/compose/ui/text/intl/Locale;

    .line 163
    .line 164
    iget-object v7, v7, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 165
    .line 166
    if-nez v7, :cond_b

    .line 167
    .line 168
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_3

    .line 177
    .line 178
    if-eq v7, v6, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_4
    iput v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->l:I

    .line 182
    .line 183
    new-instance v7, Landroidx/compose/ui/text/platform/a;

    .line 184
    .line 185
    invoke-direct {v7, v0}, Landroidx/compose/ui/text/platform/a;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 189
    .line 190
    if-nez v1, :cond_c

    .line 191
    .line 192
    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->Companion:Landroidx/compose/ui/text/style/TextMotion$Companion;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion;

    .line 198
    .line 199
    :cond_c
    iget-boolean v10, v1, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    .line 200
    .line 201
    if-eqz v10, :cond_d

    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    or-int/lit16 v10, v10, 0x80

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    and-int/lit16 v10, v10, -0x81

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 217
    .line 218
    .line 219
    iget v1, v1, Landroidx/compose/ui/text/style/TextMotion;->a:I

    .line 220
    .line 221
    sget-object v10, Landroidx/compose/ui/text/style/TextMotion$Linearity;->Companion:Landroidx/compose/ui/text/style/TextMotion$Linearity$Companion;

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    if-ne v1, v6, :cond_e

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    or-int/lit8 v1, v1, 0x40

    .line 233
    .line 234
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_e
    if-ne v1, v13, :cond_f

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    if-ne v1, v5, :cond_10

    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 260
    .line 261
    .line 262
    :goto_6
    move-object v1, v2

    .line 263
    check-cast v1, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    move v5, v9

    .line 270
    :goto_7
    if-ge v5, v1, :cond_12

    .line 271
    .line 272
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move-object v11, v10

    .line 277
    check-cast v11, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 278
    .line 279
    iget-object v11, v11, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 280
    .line 281
    instance-of v11, v11, Landroidx/compose/ui/text/SpanStyle;

    .line 282
    .line 283
    if-eqz v11, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_12
    const/4 v10, 0x0

    .line 290
    :goto_8
    if-eqz v10, :cond_13

    .line 291
    .line 292
    move v1, v6

    .line 293
    goto :goto_9

    .line 294
    :cond_13
    move v1, v9

    .line 295
    :goto_9
    iget-wide v10, v8, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 296
    .line 297
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 298
    .line 299
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 300
    .line 301
    iget-object v14, v8, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v15, v8, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 304
    .line 305
    const/16 p1, 0x0

    .line 306
    .line 307
    iget-object v12, v8, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 308
    .line 309
    move/from16 p4, v6

    .line 310
    .line 311
    iget-object v6, v8, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 312
    .line 313
    move-object/from16 p3, v14

    .line 314
    .line 315
    iget-wide v13, v8, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 316
    .line 317
    move-wide/from16 v16, v10

    .line 318
    .line 319
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    sget-object v11, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move v11, v1

    .line 329
    move-object/from16 v18, v2

    .line 330
    .line 331
    const-wide v1, 0x100000000L

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {v9, v10, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 337
    .line 338
    .line 339
    move-result v19

    .line 340
    if-eqz v19, :cond_14

    .line 341
    .line 342
    move-wide/from16 v1, v16

    .line 343
    .line 344
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_14
    const-wide v1, 0x200000000L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static {v9, v10, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_15

    .line 362
    .line 363
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    mul-float/2addr v2, v1

    .line 372
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 373
    .line 374
    .line 375
    :cond_15
    :goto_a
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 376
    .line 377
    if-nez v1, :cond_16

    .line 378
    .line 379
    if-nez v5, :cond_16

    .line 380
    .line 381
    if-eqz v18, :cond_1a

    .line 382
    .line 383
    :cond_16
    if-nez v18, :cond_17

    .line 384
    .line 385
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_17
    move-object/from16 v2, v18

    .line 394
    .line 395
    :goto_b
    if-eqz v5, :cond_18

    .line 396
    .line 397
    iget v5, v5, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_18
    sget-object v5, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    :goto_c
    new-instance v9, Landroidx/compose/ui/text/font/FontStyle;

    .line 407
    .line 408
    invoke-direct {v9, v5}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 412
    .line 413
    if-eqz v5, :cond_19

    .line 414
    .line 415
    iget v5, v5, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_19
    sget-object v5, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const v5, 0xffff

    .line 424
    .line 425
    .line 426
    :goto_d
    new-instance v10, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 427
    .line 428
    invoke-direct {v10, v5}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v1, v2, v9, v10}, Landroidx/compose/ui/text/platform/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Landroid/graphics/Typeface;

    .line 436
    .line 437
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 438
    .line 439
    .line 440
    :cond_1a
    if-eqz v6, :cond_1d

    .line 441
    .line 442
    iget-object v1, v6, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 443
    .line 444
    sget-object v2, Landroidx/compose/ui/text/intl/LocaleList;->Companion:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v2, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;

    .line 450
    .line 451
    invoke-interface {v2}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/intl/LocaleList;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_1d

    .line 460
    .line 461
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 462
    .line 463
    const/16 v9, 0x18

    .line 464
    .line 465
    if-lt v5, v9, :cond_1b

    .line 466
    .line 467
    invoke-static {v4, v6}, Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;->a(Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroidx/compose/ui/text/intl/LocaleList;)V

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_1c

    .line 476
    .line 477
    sget-object v1, Landroidx/compose/ui/text/intl/Locale;->Companion:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-interface {v2}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v1, v1, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Landroidx/compose/ui/text/intl/Locale;

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_1c
    const/4 v2, 0x0

    .line 497
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Landroidx/compose/ui/text/intl/Locale;

    .line 502
    .line 503
    :goto_e
    iget-object v1, v1, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 504
    .line 505
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    :goto_f
    if-eqz p3, :cond_1e

    .line 509
    .line 510
    const-string v1, ""

    .line 511
    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_1e

    .line 519
    .line 520
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_1e
    if-eqz v12, :cond_1f

    .line 524
    .line 525
    sget-object v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->Companion:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 531
    .line 532
    invoke-virtual {v12, v1}, Landroidx/compose/ui/text/style/TextGeometricTransform;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_1f

    .line 537
    .line 538
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    iget v2, v12, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 543
    .line 544
    mul-float/2addr v1, v2

    .line 545
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    iget v2, v12, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 553
    .line 554
    add-float/2addr v1, v2

    .line 555
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 556
    .line 557
    .line 558
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    .line 559
    .line 560
    .line 561
    move-result-wide v1

    .line 562
    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->d(J)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v15}, Landroidx/compose/ui/text/style/TextForegroundStyle;->e()Landroidx/compose/ui/graphics/Brush;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v2, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    invoke-interface {v15}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-virtual {v4, v1, v5, v6, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 587
    .line 588
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->f(Landroidx/compose/ui/graphics/Shadow;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 592
    .line 593
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->g(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 597
    .line 598
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->e(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v1

    .line 605
    const-wide v5, 0x100000000L

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    const/4 v2, 0x0

    .line 615
    if-eqz v1, :cond_22

    .line 616
    .line 617
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    cmpg-float v1, v1, v2

    .line 622
    .line 623
    if-nez v1, :cond_20

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    mul-float/2addr v5, v1

    .line 635
    invoke-interface {v3, v13, v14}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    cmpg-float v3, v5, v2

    .line 640
    .line 641
    if-nez v3, :cond_21

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_21
    div-float/2addr v1, v5

    .line 645
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 646
    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_22
    :goto_10
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v5

    .line 653
    const-wide v9, 0x200000000L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_23

    .line 663
    .line 664
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 669
    .line 670
    .line 671
    :cond_23
    :goto_11
    iget-wide v3, v8, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 672
    .line 673
    iget-object v1, v8, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 674
    .line 675
    if-eqz v11, :cond_25

    .line 676
    .line 677
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v5

    .line 681
    const-wide v8, 0x100000000L

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-eqz v5, :cond_25

    .line 691
    .line 692
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    cmpg-float v5, v5, v2

    .line 697
    .line 698
    if-nez v5, :cond_24

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_24
    move/from16 v5, p4

    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_25
    :goto_12
    const/4 v5, 0x0

    .line 705
    :goto_13
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->i:J

    .line 711
    .line 712
    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-nez v6, :cond_26

    .line 717
    .line 718
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->h:J

    .line 719
    .line 720
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-nez v6, :cond_26

    .line 725
    .line 726
    move/from16 v6, p4

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_26
    const/4 v6, 0x0

    .line 730
    :goto_14
    if-eqz v1, :cond_27

    .line 731
    .line 732
    sget-object v10, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 733
    .line 734
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    iget v10, v1, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 738
    .line 739
    invoke-static {v10, v2}, Landroidx/compose/ui/text/style/BaselineShift;->a(FF)Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-nez v10, :cond_27

    .line 744
    .line 745
    move/from16 v10, p4

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_27
    const/4 v10, 0x0

    .line 749
    :goto_15
    if-nez v5, :cond_28

    .line 750
    .line 751
    if-nez v6, :cond_28

    .line 752
    .line 753
    if-nez v10, :cond_28

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    goto :goto_1a

    .line 758
    :cond_28
    if-eqz v5, :cond_29

    .line 759
    .line 760
    :goto_16
    move-wide/from16 v30, v13

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_29
    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    sget-wide v13, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 769
    .line 770
    goto :goto_16

    .line 771
    :goto_17
    if-eqz v6, :cond_2a

    .line 772
    .line 773
    move-wide/from16 v35, v3

    .line 774
    .line 775
    goto :goto_18

    .line 776
    :cond_2a
    move-wide/from16 v35, v8

    .line 777
    .line 778
    :goto_18
    if-eqz v10, :cond_2b

    .line 779
    .line 780
    move-object/from16 v32, v1

    .line 781
    .line 782
    goto :goto_19

    .line 783
    :cond_2b
    move-object/from16 v32, p1

    .line 784
    .line 785
    :goto_19
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    .line 786
    .line 787
    const/16 v38, 0x0

    .line 788
    .line 789
    const v39, 0xf67f

    .line 790
    .line 791
    .line 792
    const-wide/16 v21, 0x0

    .line 793
    .line 794
    const-wide/16 v23, 0x0

    .line 795
    .line 796
    const/16 v25, 0x0

    .line 797
    .line 798
    const/16 v26, 0x0

    .line 799
    .line 800
    const/16 v27, 0x0

    .line 801
    .line 802
    const/16 v28, 0x0

    .line 803
    .line 804
    const/16 v29, 0x0

    .line 805
    .line 806
    const/16 v33, 0x0

    .line 807
    .line 808
    const/16 v34, 0x0

    .line 809
    .line 810
    const/16 v37, 0x0

    .line 811
    .line 812
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v1, v20

    .line 816
    .line 817
    :goto_1a
    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    .line 818
    .line 819
    if-eqz v1, :cond_2e

    .line 820
    .line 821
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    add-int/lit8 v3, v3, 0x1

    .line 826
    .line 827
    new-instance v4, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 830
    .line 831
    .line 832
    const/4 v5, 0x0

    .line 833
    :goto_1b
    if-ge v5, v3, :cond_2d

    .line 834
    .line 835
    if-nez v5, :cond_2c

    .line 836
    .line 837
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 838
    .line 839
    iget-object v8, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    const/4 v9, 0x0

    .line 846
    invoke-direct {v6, v1, v9, v8}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 847
    .line 848
    .line 849
    goto :goto_1c

    .line 850
    :cond_2c
    iget-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    .line 851
    .line 852
    add-int/lit8 v8, v5, -0x1

    .line 853
    .line 854
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 859
    .line 860
    :goto_1c
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    add-int/lit8 v5, v5, 0x1

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :cond_2d
    move-object v3, v4

    .line 867
    :cond_2e
    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 870
    .line 871
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    iget-object v5, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 876
    .line 877
    iget-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    .line 878
    .line 879
    iget-object v11, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    .line 880
    .line 881
    iget-boolean v8, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    .line 882
    .line 883
    sget-object v9, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->a:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    .line 884
    .line 885
    if-eqz v8, :cond_32

    .line 886
    .line 887
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->g()Z

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    if-eqz v8, :cond_32

    .line 892
    .line 893
    iget-object v8, v5, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 894
    .line 895
    if-eqz v8, :cond_2f

    .line 896
    .line 897
    iget-object v8, v8, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 898
    .line 899
    if-eqz v8, :cond_2f

    .line 900
    .line 901
    iget v8, v8, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:I

    .line 902
    .line 903
    new-instance v9, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 904
    .line 905
    invoke-direct {v9, v8}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 906
    .line 907
    .line 908
    goto :goto_1d

    .line 909
    :cond_2f
    move-object/from16 v9, p1

    .line 910
    .line 911
    :goto_1d
    sget-object v8, Landroidx/compose/ui/text/EmojiSupportMatch;->Companion:Landroidx/compose/ui/text/EmojiSupportMatch$Companion;

    .line 912
    .line 913
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    if-nez v9, :cond_31

    .line 917
    .line 918
    :cond_30
    const/4 v8, 0x0

    .line 919
    goto :goto_1e

    .line 920
    :cond_31
    iget v8, v9, Landroidx/compose/ui/text/EmojiSupportMatch;->a:I

    .line 921
    .line 922
    const/4 v9, 0x2

    .line 923
    if-ne v8, v9, :cond_30

    .line 924
    .line 925
    move/from16 v8, p4

    .line 926
    .line 927
    :goto_1e
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->a()Landroidx/emoji2/text/EmojiCompat;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    const/4 v12, 0x0

    .line 936
    invoke-virtual {v9, v12, v10, v8, v1}, Landroidx/emoji2/text/EmojiCompat;->j(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    goto :goto_1f

    .line 944
    :cond_32
    move-object v8, v1

    .line 945
    :goto_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    const-wide/16 v12, 0x0

    .line 950
    .line 951
    const-wide v14, 0xff00000000L

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    if-eqz v9, :cond_33

    .line 957
    .line 958
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    if-eqz v9, :cond_33

    .line 963
    .line 964
    iget-object v9, v5, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 965
    .line 966
    iget-object v9, v9, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 967
    .line 968
    sget-object v10, Landroidx/compose/ui/text/style/TextIndent;->Companion:Landroidx/compose/ui/text/style/TextIndent$Companion;

    .line 969
    .line 970
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget-object v10, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent;

    .line 974
    .line 975
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-eqz v9, :cond_33

    .line 980
    .line 981
    iget-object v9, v5, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 982
    .line 983
    iget-wide v9, v9, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 984
    .line 985
    and-long/2addr v9, v14

    .line 986
    cmp-long v9, v9, v12

    .line 987
    .line 988
    if-nez v9, :cond_33

    .line 989
    .line 990
    goto/16 :goto_45

    .line 991
    .line 992
    :cond_33
    instance-of v9, v8, Landroid/text/Spannable;

    .line 993
    .line 994
    if-eqz v9, :cond_34

    .line 995
    .line 996
    check-cast v8, Landroid/text/Spannable;

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_34
    new-instance v9, Landroid/text/SpannableString;

    .line 1000
    .line 1001
    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1002
    .line 1003
    .line 1004
    move-object v8, v9

    .line 1005
    :goto_20
    iget-object v9, v5, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 1006
    .line 1007
    iget-object v10, v5, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 1008
    .line 1009
    iget-object v9, v9, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1010
    .line 1011
    sget-object v16, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 1012
    .line 1013
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    move/from16 p2, v2

    .line 1017
    .line 1018
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1019
    .line 1020
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    move-wide/from16 v16, v14

    .line 1025
    .line 1026
    const/16 v15, 0x21

    .line 1027
    .line 1028
    if-eqz v9, :cond_35

    .line 1029
    .line 1030
    sget-object v9, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->a:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    const/4 v14, 0x0

    .line 1037
    invoke-interface {v8, v9, v14, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1038
    .line 1039
    .line 1040
    :cond_35
    iget-object v1, v5, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 1041
    .line 1042
    if-eqz v1, :cond_36

    .line 1043
    .line 1044
    iget-object v1, v1, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1045
    .line 1046
    if-eqz v1, :cond_36

    .line 1047
    .line 1048
    iget-boolean v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 1049
    .line 1050
    goto :goto_21

    .line 1051
    :cond_36
    const/4 v1, 0x0

    .line 1052
    :goto_21
    if-eqz v1, :cond_38

    .line 1053
    .line 1054
    iget-object v1, v10, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1055
    .line 1056
    if-nez v1, :cond_38

    .line 1057
    .line 1058
    move-wide/from16 v18, v12

    .line 1059
    .line 1060
    iget-wide v12, v10, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 1061
    .line 1062
    invoke-static {v12, v13, v4, v11}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(JFLandroidx/compose/ui/unit/Density;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    if-nez v9, :cond_37

    .line 1071
    .line 1072
    new-instance v9, Landroidx/compose/ui/text/android/style/LineHeightSpan;

    .line 1073
    .line 1074
    invoke-direct {v9, v1}, Landroidx/compose/ui/text/android/style/LineHeightSpan;-><init>(F)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    const/4 v12, 0x0

    .line 1082
    invoke-interface {v8, v9, v12, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1083
    .line 1084
    .line 1085
    :cond_37
    const/4 v12, 0x0

    .line 1086
    goto :goto_27

    .line 1087
    :cond_38
    move-wide/from16 v18, v12

    .line 1088
    .line 1089
    iget-object v1, v10, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1090
    .line 1091
    if-nez v1, :cond_39

    .line 1092
    .line 1093
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->d:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1099
    .line 1100
    :cond_39
    iget-wide v12, v10, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 1101
    .line 1102
    invoke-static {v12, v13, v4, v11}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(JFLandroidx/compose/ui/unit/Density;)F

    .line 1103
    .line 1104
    .line 1105
    move-result v21

    .line 1106
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    if-nez v9, :cond_37

    .line 1111
    .line 1112
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    if-nez v9, :cond_3a

    .line 1117
    .line 1118
    goto :goto_22

    .line 1119
    :cond_3a
    invoke-static {v8}, Lkotlin/text/StringsKt;->I(Ljava/lang/CharSequence;)C

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    const/16 v12, 0xa

    .line 1124
    .line 1125
    if-ne v9, v12, :cond_3b

    .line 1126
    .line 1127
    :goto_22
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1128
    .line 1129
    .line 1130
    move-result v9

    .line 1131
    add-int/lit8 v9, v9, 0x1

    .line 1132
    .line 1133
    :goto_23
    move/from16 v22, v9

    .line 1134
    .line 1135
    goto :goto_24

    .line 1136
    :cond_3b
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1137
    .line 1138
    .line 1139
    move-result v9

    .line 1140
    goto :goto_23

    .line 1141
    :goto_24
    new-instance v20, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 1142
    .line 1143
    iget v9, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 1144
    .line 1145
    and-int/lit8 v12, v9, 0x1

    .line 1146
    .line 1147
    if-lez v12, :cond_3c

    .line 1148
    .line 1149
    move/from16 v23, p4

    .line 1150
    .line 1151
    goto :goto_25

    .line 1152
    :cond_3c
    const/16 v23, 0x0

    .line 1153
    .line 1154
    :goto_25
    and-int/lit8 v9, v9, 0x10

    .line 1155
    .line 1156
    if-lez v9, :cond_3d

    .line 1157
    .line 1158
    move/from16 v24, p4

    .line 1159
    .line 1160
    goto :goto_26

    .line 1161
    :cond_3d
    const/16 v24, 0x0

    .line 1162
    .line 1163
    :goto_26
    iget v9, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 1164
    .line 1165
    iget v1, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->c:I

    .line 1166
    .line 1167
    move/from16 v26, v1

    .line 1168
    .line 1169
    move/from16 v25, v9

    .line 1170
    .line 1171
    invoke-direct/range {v20 .. v26}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIZZFI)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v1, v20

    .line 1175
    .line 1176
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1177
    .line 1178
    .line 1179
    move-result v9

    .line 1180
    const/4 v12, 0x0

    .line 1181
    invoke-interface {v8, v1, v12, v9, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1182
    .line 1183
    .line 1184
    :goto_27
    iget-object v1, v10, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 1185
    .line 1186
    if-eqz v1, :cond_46

    .line 1187
    .line 1188
    iget-wide v13, v1, Landroidx/compose/ui/text/style/TextIndent;->a:J

    .line 1189
    .line 1190
    move-object/from16 v20, v10

    .line 1191
    .line 1192
    iget-wide v9, v1, Landroidx/compose/ui/text/style/TextIndent;->b:J

    .line 1193
    .line 1194
    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v0

    .line 1198
    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_3e

    .line 1203
    .line 1204
    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v0

    .line 1208
    invoke-static {v9, v10, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-nez v0, :cond_3f

    .line 1213
    .line 1214
    :cond_3e
    and-long v0, v13, v16

    .line 1215
    .line 1216
    cmp-long v0, v0, v18

    .line 1217
    .line 1218
    if-nez v0, :cond_40

    .line 1219
    .line 1220
    :cond_3f
    :goto_28
    move-object/from16 v16, v6

    .line 1221
    .line 1222
    move-object v12, v7

    .line 1223
    goto/16 :goto_2b

    .line 1224
    .line 1225
    :cond_40
    and-long v0, v9, v16

    .line 1226
    .line 1227
    cmp-long v0, v0, v18

    .line 1228
    .line 1229
    if-nez v0, :cond_41

    .line 1230
    .line 1231
    goto :goto_28

    .line 1232
    :cond_41
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v0

    .line 1236
    sget-object v12, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 1237
    .line 1238
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v16, v6

    .line 1242
    .line 1243
    move-object v12, v7

    .line 1244
    const-wide v6, 0x100000000L

    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v17

    .line 1253
    if-eqz v17, :cond_42

    .line 1254
    .line 1255
    invoke-interface {v11, v13, v14}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    const-wide v6, 0x200000000L

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    goto :goto_29

    .line 1265
    :cond_42
    const-wide v6, 0x200000000L

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-eqz v0, :cond_43

    .line 1275
    .line 1276
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    mul-float/2addr v0, v4

    .line 1281
    goto :goto_29

    .line 1282
    :cond_43
    move/from16 v0, p2

    .line 1283
    .line 1284
    :goto_29
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v13

    .line 1288
    const-wide v6, 0x100000000L

    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-eqz v1, :cond_44

    .line 1298
    .line 1299
    invoke-interface {v11, v9, v10}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    goto :goto_2a

    .line 1304
    :cond_44
    const-wide v6, 0x200000000L

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_45

    .line 1314
    .line 1315
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    mul-float/2addr v1, v4

    .line 1320
    goto :goto_2a

    .line 1321
    :cond_45
    move/from16 v1, p2

    .line 1322
    .line 1323
    :goto_2a
    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1324
    .line 1325
    float-to-double v6, v0

    .line 1326
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v6

    .line 1330
    double-to-float v0, v6

    .line 1331
    float-to-int v0, v0

    .line 1332
    float-to-double v6, v1

    .line 1333
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v6

    .line 1337
    double-to-float v1, v6

    .line 1338
    float-to-int v1, v1

    .line 1339
    invoke-direct {v4, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    const/4 v9, 0x0

    .line 1347
    invoke-interface {v8, v4, v9, v0, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_2b

    .line 1351
    :cond_46
    move-object/from16 v20, v10

    .line 1352
    .line 1353
    goto/16 :goto_28

    .line 1354
    .line 1355
    :goto_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 1356
    .line 1357
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1362
    .line 1363
    .line 1364
    move-object v1, v3

    .line 1365
    check-cast v1, Ljava/util/Collection;

    .line 1366
    .line 1367
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    const/4 v6, 0x0

    .line 1372
    :goto_2c
    if-ge v6, v4, :cond_4a

    .line 1373
    .line 1374
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1379
    .line 1380
    iget-object v9, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 1381
    .line 1382
    instance-of v10, v9, Landroidx/compose/ui/text/SpanStyle;

    .line 1383
    .line 1384
    if-eqz v10, :cond_49

    .line 1385
    .line 1386
    move-object v10, v9

    .line 1387
    check-cast v10, Landroidx/compose/ui/text/SpanStyle;

    .line 1388
    .line 1389
    iget-object v13, v10, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 1390
    .line 1391
    if-nez v13, :cond_48

    .line 1392
    .line 1393
    iget-object v13, v10, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 1394
    .line 1395
    if-nez v13, :cond_48

    .line 1396
    .line 1397
    iget-object v10, v10, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 1398
    .line 1399
    if-eqz v10, :cond_47

    .line 1400
    .line 1401
    goto :goto_2d

    .line 1402
    :cond_47
    check-cast v9, Landroidx/compose/ui/text/SpanStyle;

    .line 1403
    .line 1404
    iget-object v9, v9, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1405
    .line 1406
    if-eqz v9, :cond_49

    .line 1407
    .line 1408
    :cond_48
    :goto_2d
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    :cond_49
    add-int/lit8 v6, v6, 0x1

    .line 1412
    .line 1413
    goto :goto_2c

    .line 1414
    :cond_4a
    iget-object v4, v5, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 1415
    .line 1416
    iget-object v5, v4, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 1417
    .line 1418
    if-nez v5, :cond_4d

    .line 1419
    .line 1420
    iget-object v6, v4, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 1421
    .line 1422
    if-nez v6, :cond_4d

    .line 1423
    .line 1424
    iget-object v6, v4, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 1425
    .line 1426
    if-eqz v6, :cond_4b

    .line 1427
    .line 1428
    goto :goto_2e

    .line 1429
    :cond_4b
    iget-object v6, v4, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1430
    .line 1431
    if-eqz v6, :cond_4c

    .line 1432
    .line 1433
    goto :goto_2e

    .line 1434
    :cond_4c
    move-object/from16 v4, p1

    .line 1435
    .line 1436
    goto :goto_2f

    .line 1437
    :cond_4d
    :goto_2e
    iget-object v6, v4, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 1438
    .line 1439
    iget-object v7, v4, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 1440
    .line 1441
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1442
    .line 1443
    new-instance v21, Landroidx/compose/ui/text/SpanStyle;

    .line 1444
    .line 1445
    const/16 v39, 0x0

    .line 1446
    .line 1447
    const v40, 0xffc3

    .line 1448
    .line 1449
    .line 1450
    const-wide/16 v22, 0x0

    .line 1451
    .line 1452
    const-wide/16 v24, 0x0

    .line 1453
    .line 1454
    const/16 v30, 0x0

    .line 1455
    .line 1456
    const-wide/16 v31, 0x0

    .line 1457
    .line 1458
    const/16 v33, 0x0

    .line 1459
    .line 1460
    const/16 v34, 0x0

    .line 1461
    .line 1462
    const/16 v35, 0x0

    .line 1463
    .line 1464
    const-wide/16 v36, 0x0

    .line 1465
    .line 1466
    const/16 v38, 0x0

    .line 1467
    .line 1468
    move-object/from16 v28, v4

    .line 1469
    .line 1470
    move-object/from16 v29, v5

    .line 1471
    .line 1472
    move-object/from16 v26, v6

    .line 1473
    .line 1474
    move-object/from16 v27, v7

    .line 1475
    .line 1476
    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v4, v21

    .line 1480
    .line 1481
    :goto_2f
    new-instance v5, Le2;

    .line 1482
    .line 1483
    const/16 v6, 0x19

    .line 1484
    .line 1485
    invoke-direct {v5, v6, v8, v12}, Le2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    move/from16 v7, p4

    .line 1493
    .line 1494
    if-gt v6, v7, :cond_50

    .line 1495
    .line 1496
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    if-nez v6, :cond_4f

    .line 1501
    .line 1502
    const/4 v12, 0x0

    .line 1503
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1508
    .line 1509
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1512
    .line 1513
    if-nez v4, :cond_4e

    .line 1514
    .line 1515
    goto :goto_30

    .line 1516
    :cond_4e
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/SpanStyle;->d(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    :goto_30
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1525
    .line 1526
    iget v4, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 1527
    .line 1528
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1537
    .line 1538
    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 1539
    .line 1540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v5, v6, v4, v0}, Le2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    :cond_4f
    move-object/from16 v17, v1

    .line 1548
    .line 1549
    goto/16 :goto_37

    .line 1550
    .line 1551
    :cond_50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v6

    .line 1555
    mul-int/lit8 v7, v6, 0x2

    .line 1556
    .line 1557
    new-array v9, v7, [I

    .line 1558
    .line 1559
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v10

    .line 1563
    const/4 v12, 0x0

    .line 1564
    :goto_31
    if-ge v12, v10, :cond_51

    .line 1565
    .line 1566
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v13

    .line 1570
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1571
    .line 1572
    iget v14, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 1573
    .line 1574
    aput v14, v9, v12

    .line 1575
    .line 1576
    add-int v14, v12, v6

    .line 1577
    .line 1578
    iget v13, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 1579
    .line 1580
    aput v13, v9, v14

    .line 1581
    .line 1582
    add-int/lit8 v12, v12, 0x1

    .line 1583
    .line 1584
    goto :goto_31

    .line 1585
    :cond_51
    const/4 v14, 0x1

    .line 1586
    if-le v7, v14, :cond_52

    .line 1587
    .line 1588
    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    .line 1589
    .line 1590
    .line 1591
    :cond_52
    if-eqz v7, :cond_71

    .line 1592
    .line 1593
    const/4 v6, 0x0

    .line 1594
    aget v10, v9, v6

    .line 1595
    .line 1596
    move v12, v10

    .line 1597
    move v10, v6

    .line 1598
    :goto_32
    if-ge v10, v7, :cond_4f

    .line 1599
    .line 1600
    aget v13, v9, v10

    .line 1601
    .line 1602
    if-ne v13, v12, :cond_53

    .line 1603
    .line 1604
    move-object/from16 p6, v0

    .line 1605
    .line 1606
    move-object/from16 v17, v1

    .line 1607
    .line 1608
    move-object/from16 v18, v4

    .line 1609
    .line 1610
    goto :goto_36

    .line 1611
    :cond_53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    move-object v15, v4

    .line 1616
    const/4 v14, 0x0

    .line 1617
    :goto_33
    if-ge v14, v6, :cond_56

    .line 1618
    .line 1619
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v17

    .line 1623
    move-object/from16 p6, v0

    .line 1624
    .line 1625
    move-object/from16 v0, v17

    .line 1626
    .line 1627
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1628
    .line 1629
    move-object/from16 v17, v1

    .line 1630
    .line 1631
    iget v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 1632
    .line 1633
    move-object/from16 v18, v4

    .line 1634
    .line 1635
    iget v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 1636
    .line 1637
    if-eq v1, v4, :cond_55

    .line 1638
    .line 1639
    invoke-static {v12, v13, v1, v4}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    if-eqz v1, :cond_55

    .line 1644
    .line 1645
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    .line 1648
    .line 1649
    if-nez v15, :cond_54

    .line 1650
    .line 1651
    :goto_34
    move-object v15, v0

    .line 1652
    goto :goto_35

    .line 1653
    :cond_54
    invoke-virtual {v15, v0}, Landroidx/compose/ui/text/SpanStyle;->d(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    goto :goto_34

    .line 1658
    :cond_55
    :goto_35
    add-int/lit8 v14, v14, 0x1

    .line 1659
    .line 1660
    move-object/from16 v0, p6

    .line 1661
    .line 1662
    move-object/from16 v1, v17

    .line 1663
    .line 1664
    move-object/from16 v4, v18

    .line 1665
    .line 1666
    goto :goto_33

    .line 1667
    :cond_56
    move-object/from16 p6, v0

    .line 1668
    .line 1669
    move-object/from16 v17, v1

    .line 1670
    .line 1671
    move-object/from16 v18, v4

    .line 1672
    .line 1673
    if-eqz v15, :cond_57

    .line 1674
    .line 1675
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    invoke-virtual {v5, v15, v0, v1}, Le2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    :cond_57
    move v12, v13

    .line 1687
    :goto_36
    add-int/lit8 v10, v10, 0x1

    .line 1688
    .line 1689
    move-object/from16 v0, p6

    .line 1690
    .line 1691
    move-object/from16 v1, v17

    .line 1692
    .line 1693
    move-object/from16 v4, v18

    .line 1694
    .line 1695
    const/4 v6, 0x0

    .line 1696
    const/4 v14, 0x1

    .line 1697
    const/16 v15, 0x21

    .line 1698
    .line 1699
    goto :goto_32

    .line 1700
    :goto_37
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    const/4 v1, 0x0

    .line 1705
    const/4 v4, 0x0

    .line 1706
    :goto_38
    if-ge v1, v0, :cond_66

    .line 1707
    .line 1708
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v5

    .line 1712
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1713
    .line 1714
    iget-object v6, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 1715
    .line 1716
    instance-of v7, v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1717
    .line 1718
    if-eqz v7, :cond_58

    .line 1719
    .line 1720
    iget v12, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 1721
    .line 1722
    iget v13, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 1723
    .line 1724
    if-ltz v12, :cond_58

    .line 1725
    .line 1726
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1727
    .line 1728
    .line 1729
    move-result v5

    .line 1730
    if-ge v12, v5, :cond_58

    .line 1731
    .line 1732
    if-le v13, v12, :cond_58

    .line 1733
    .line 1734
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1735
    .line 1736
    .line 1737
    move-result v5

    .line 1738
    if-le v13, v5, :cond_59

    .line 1739
    .line 1740
    :cond_58
    move/from16 p6, v0

    .line 1741
    .line 1742
    move/from16 v19, v1

    .line 1743
    .line 1744
    move-object/from16 v18, v2

    .line 1745
    .line 1746
    move-object/from16 v7, v20

    .line 1747
    .line 1748
    goto/16 :goto_3d

    .line 1749
    .line 1750
    :cond_59
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 1751
    .line 1752
    iget-wide v14, v6, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 1753
    .line 1754
    iget-object v5, v6, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 1755
    .line 1756
    iget-object v7, v6, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 1757
    .line 1758
    if-eqz v5, :cond_5a

    .line 1759
    .line 1760
    iget v5, v5, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 1761
    .line 1762
    new-instance v9, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    .line 1763
    .line 1764
    invoke-direct {v9, v5}, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;-><init>(F)V

    .line 1765
    .line 1766
    .line 1767
    const/16 v5, 0x21

    .line 1768
    .line 1769
    invoke-interface {v8, v9, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1770
    .line 1771
    .line 1772
    :cond_5a
    invoke-interface {v7}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v9

    .line 1776
    invoke-static {v8, v9, v10, v12, v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->b(Landroid/text/Spannable;JII)V

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v7}, Landroidx/compose/ui/text/style/TextForegroundStyle;->e()Landroidx/compose/ui/graphics/Brush;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    invoke-interface {v7}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    .line 1784
    .line 1785
    .line 1786
    move-result v7

    .line 1787
    if-eqz v5, :cond_5c

    .line 1788
    .line 1789
    instance-of v9, v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1790
    .line 1791
    if-eqz v9, :cond_5b

    .line 1792
    .line 1793
    check-cast v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1794
    .line 1795
    iget-wide v9, v5, Landroidx/compose/ui/graphics/SolidColor;->a:J

    .line 1796
    .line 1797
    invoke-static {v8, v9, v10, v12, v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->b(Landroid/text/Spannable;JII)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_39

    .line 1801
    :cond_5b
    new-instance v9, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 1802
    .line 1803
    check-cast v5, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 1804
    .line 1805
    invoke-direct {v9, v5, v7}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 1806
    .line 1807
    .line 1808
    const/16 v5, 0x21

    .line 1809
    .line 1810
    invoke-interface {v8, v9, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1811
    .line 1812
    .line 1813
    :cond_5c
    :goto_39
    iget-object v5, v6, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1814
    .line 1815
    if-eqz v5, :cond_5d

    .line 1816
    .line 1817
    new-instance v7, Landroidx/compose/ui/text/android/style/TextDecorationSpan;

    .line 1818
    .line 1819
    sget-object v9, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 1820
    .line 1821
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v9

    .line 1828
    sget-object v10, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1829
    .line 1830
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    invoke-direct {v7, v9, v5}, Landroidx/compose/ui/text/android/style/TextDecorationSpan;-><init>(ZZ)V

    .line 1835
    .line 1836
    .line 1837
    const/16 v5, 0x21

    .line 1838
    .line 1839
    invoke-interface {v8, v7, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_3a

    .line 1843
    :cond_5d
    const/16 v5, 0x21

    .line 1844
    .line 1845
    :goto_3a
    iget-wide v9, v6, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 1846
    .line 1847
    move-object/from16 v7, v20

    .line 1848
    .line 1849
    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->c(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    .line 1850
    .line 1851
    .line 1852
    iget-object v9, v6, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 1853
    .line 1854
    if-eqz v9, :cond_5e

    .line 1855
    .line 1856
    new-instance v10, Landroidx/compose/ui/text/android/style/FontFeatureSpan;

    .line 1857
    .line 1858
    invoke-direct {v10, v9}, Landroidx/compose/ui/text/android/style/FontFeatureSpan;-><init>(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v8, v10, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1862
    .line 1863
    .line 1864
    :cond_5e
    iget-object v9, v6, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1865
    .line 1866
    if-eqz v9, :cond_5f

    .line 1867
    .line 1868
    new-instance v10, Landroid/text/style/ScaleXSpan;

    .line 1869
    .line 1870
    move/from16 p6, v0

    .line 1871
    .line 1872
    iget v0, v9, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 1873
    .line 1874
    invoke-direct {v10, v0}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1875
    .line 1876
    .line 1877
    invoke-interface {v8, v10, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v0, Landroidx/compose/ui/text/android/style/SkewXSpan;

    .line 1881
    .line 1882
    iget v9, v9, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 1883
    .line 1884
    invoke-direct {v0, v9}, Landroidx/compose/ui/text/android/style/SkewXSpan;-><init>(F)V

    .line 1885
    .line 1886
    .line 1887
    invoke-interface {v8, v0, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_3b

    .line 1891
    :cond_5f
    move/from16 p6, v0

    .line 1892
    .line 1893
    :goto_3b
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1894
    .line 1895
    invoke-static {v8, v0, v12, v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->d(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    .line 1896
    .line 1897
    .line 1898
    iget-wide v9, v6, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 1899
    .line 1900
    const-wide/16 v18, 0x10

    .line 1901
    .line 1902
    cmp-long v0, v9, v18

    .line 1903
    .line 1904
    if-eqz v0, :cond_60

    .line 1905
    .line 1906
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 1907
    .line 1908
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->k(J)I

    .line 1909
    .line 1910
    .line 1911
    move-result v5

    .line 1912
    invoke-direct {v0, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1913
    .line 1914
    .line 1915
    const/16 v5, 0x21

    .line 1916
    .line 1917
    invoke-interface {v8, v0, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1918
    .line 1919
    .line 1920
    :cond_60
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 1921
    .line 1922
    if-eqz v0, :cond_62

    .line 1923
    .line 1924
    iget-wide v9, v0, Landroidx/compose/ui/graphics/Shadow;->b:J

    .line 1925
    .line 1926
    new-instance v5, Landroidx/compose/ui/text/android/style/ShadowSpan;

    .line 1927
    .line 1928
    move/from16 v19, v1

    .line 1929
    .line 1930
    move-object/from16 v18, v2

    .line 1931
    .line 1932
    iget-wide v1, v0, Landroidx/compose/ui/graphics/Shadow;->a:J

    .line 1933
    .line 1934
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->k(J)I

    .line 1935
    .line 1936
    .line 1937
    move-result v1

    .line 1938
    const/16 v2, 0x20

    .line 1939
    .line 1940
    move-wide/from16 v20, v9

    .line 1941
    .line 1942
    shr-long v9, v20, v2

    .line 1943
    .line 1944
    long-to-int v2, v9

    .line 1945
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1946
    .line 1947
    .line 1948
    move-result v2

    .line 1949
    const-wide v9, 0xffffffffL

    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    and-long v9, v20, v9

    .line 1955
    .line 1956
    long-to-int v9, v9

    .line 1957
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1958
    .line 1959
    .line 1960
    move-result v9

    .line 1961
    iget v0, v0, Landroidx/compose/ui/graphics/Shadow;->c:F

    .line 1962
    .line 1963
    cmpg-float v10, v0, p2

    .line 1964
    .line 1965
    if-nez v10, :cond_61

    .line 1966
    .line 1967
    const/4 v0, 0x1

    .line 1968
    :cond_61
    invoke-direct {v5, v1, v2, v9, v0}, Landroidx/compose/ui/text/android/style/ShadowSpan;-><init>(IFFF)V

    .line 1969
    .line 1970
    .line 1971
    const/16 v0, 0x21

    .line 1972
    .line 1973
    invoke-interface {v8, v5, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_3c

    .line 1977
    :cond_62
    move/from16 v19, v1

    .line 1978
    .line 1979
    move-object/from16 v18, v2

    .line 1980
    .line 1981
    const/16 v0, 0x21

    .line 1982
    .line 1983
    :goto_3c
    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 1984
    .line 1985
    if-eqz v1, :cond_63

    .line 1986
    .line 1987
    new-instance v2, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;

    .line 1988
    .line 1989
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-interface {v8, v2, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1993
    .line 1994
    .line 1995
    :cond_63
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 1996
    .line 1997
    .line 1998
    move-result-wide v0

    .line 1999
    sget-object v2, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 2000
    .line 2001
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    .line 2003
    .line 2004
    const-wide v5, 0x100000000L

    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-nez v0, :cond_64

    .line 2014
    .line 2015
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v0

    .line 2019
    const-wide v9, 0x200000000L

    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    if-eqz v0, :cond_65

    .line 2029
    .line 2030
    :cond_64
    const/4 v4, 0x1

    .line 2031
    :cond_65
    :goto_3d
    add-int/lit8 v1, v19, 0x1

    .line 2032
    .line 2033
    move/from16 v0, p6

    .line 2034
    .line 2035
    move-object/from16 v20, v7

    .line 2036
    .line 2037
    move-object/from16 v2, v18

    .line 2038
    .line 2039
    goto/16 :goto_38

    .line 2040
    .line 2041
    :cond_66
    move-object/from16 v7, v20

    .line 2042
    .line 2043
    if-eqz v4, :cond_6b

    .line 2044
    .line 2045
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    const/4 v2, 0x0

    .line 2050
    :goto_3e
    if-ge v2, v0, :cond_6b

    .line 2051
    .line 2052
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2057
    .line 2058
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 2061
    .line 2062
    instance-of v5, v4, Landroidx/compose/ui/text/SpanStyle;

    .line 2063
    .line 2064
    if-eqz v5, :cond_6a

    .line 2065
    .line 2066
    iget v5, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 2067
    .line 2068
    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 2069
    .line 2070
    if-ltz v5, :cond_6a

    .line 2071
    .line 2072
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 2073
    .line 2074
    .line 2075
    move-result v6

    .line 2076
    if-ge v5, v6, :cond_6a

    .line 2077
    .line 2078
    if-le v1, v5, :cond_6a

    .line 2079
    .line 2080
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 2081
    .line 2082
    .line 2083
    move-result v6

    .line 2084
    if-le v1, v6, :cond_67

    .line 2085
    .line 2086
    goto :goto_40

    .line 2087
    :cond_67
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 2088
    .line 2089
    iget-wide v9, v4, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 2090
    .line 2091
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v12

    .line 2095
    sget-object v4, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 2096
    .line 2097
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    .line 2099
    .line 2100
    const-wide v14, 0x100000000L

    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    if-eqz v4, :cond_68

    .line 2110
    .line 2111
    new-instance v4, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    .line 2112
    .line 2113
    invoke-interface {v11, v9, v10}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 2114
    .line 2115
    .line 2116
    move-result v6

    .line 2117
    invoke-direct {v4, v6}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;-><init>(F)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_3f

    .line 2121
    :cond_68
    const-wide v14, 0x200000000L

    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v4

    .line 2130
    if-eqz v4, :cond_69

    .line 2131
    .line 2132
    new-instance v4, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    .line 2133
    .line 2134
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 2135
    .line 2136
    .line 2137
    move-result v6

    .line 2138
    invoke-direct {v4, v6}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;-><init>(F)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_3f

    .line 2142
    :cond_69
    move-object/from16 v4, p1

    .line 2143
    .line 2144
    :goto_3f
    if-eqz v4, :cond_6a

    .line 2145
    .line 2146
    const/16 v6, 0x21

    .line 2147
    .line 2148
    invoke-interface {v8, v4, v5, v1, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2149
    .line 2150
    .line 2151
    :cond_6a
    :goto_40
    add-int/lit8 v2, v2, 0x1

    .line 2152
    .line 2153
    goto :goto_3e

    .line 2154
    :cond_6b
    iget-object v0, v7, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 2155
    .line 2156
    if-eqz v0, :cond_6d

    .line 2157
    .line 2158
    iget-wide v0, v0, Landroidx/compose/ui/text/style/TextIndent;->a:J

    .line 2159
    .line 2160
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v4

    .line 2164
    sget-object v2, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 2165
    .line 2166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2167
    .line 2168
    .line 2169
    const-wide v6, 0x100000000L

    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v2

    .line 2178
    if-eqz v2, :cond_6c

    .line 2179
    .line 2180
    invoke-interface {v11, v0, v1}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 2181
    .line 2182
    .line 2183
    goto :goto_41

    .line 2184
    :cond_6c
    const-wide v9, 0x200000000L

    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    invoke-static {v4, v5, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    if-eqz v2, :cond_6d

    .line 2194
    .line 2195
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 2196
    .line 2197
    .line 2198
    :cond_6d
    :goto_41
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    const/4 v2, 0x0

    .line 2203
    :goto_42
    if-ge v2, v0, :cond_6e

    .line 2204
    .line 2205
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2210
    .line 2211
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 2212
    .line 2213
    add-int/lit8 v2, v2, 0x1

    .line 2214
    .line 2215
    goto :goto_42

    .line 2216
    :cond_6e
    move-object/from16 v6, v16

    .line 2217
    .line 2218
    check-cast v6, Ljava/util/Collection;

    .line 2219
    .line 2220
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2221
    .line 2222
    .line 2223
    move-result v0

    .line 2224
    const/4 v2, 0x0

    .line 2225
    :goto_43
    if-ge v2, v0, :cond_70

    .line 2226
    .line 2227
    move-object/from16 v1, v16

    .line 2228
    .line 2229
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 2234
    .line 2235
    iget-object v4, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 2236
    .line 2237
    check-cast v4, Landroidx/compose/ui/text/Placeholder;

    .line 2238
    .line 2239
    iget v5, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 2240
    .line 2241
    iget v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 2242
    .line 2243
    const-class v6, Landroidx/emoji2/text/EmojiSpan;

    .line 2244
    .line 2245
    invoke-interface {v8, v5, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v6

    .line 2249
    array-length v7, v6

    .line 2250
    const/4 v9, 0x0

    .line 2251
    :goto_44
    if-ge v9, v7, :cond_6f

    .line 2252
    .line 2253
    aget-object v10, v6, v9

    .line 2254
    .line 2255
    check-cast v10, Landroidx/emoji2/text/EmojiSpan;

    .line 2256
    .line 2257
    invoke-interface {v8, v10}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    add-int/lit8 v9, v9, 0x1

    .line 2261
    .line 2262
    goto :goto_44

    .line 2263
    :cond_6f
    new-instance v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 2264
    .line 2265
    iget-wide v9, v4, Landroidx/compose/ui/text/Placeholder;->a:J

    .line 2266
    .line 2267
    iget-wide v12, v4, Landroidx/compose/ui/text/Placeholder;->b:J

    .line 2268
    .line 2269
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 2270
    .line 2271
    .line 2272
    move-result v9

    .line 2273
    iget-wide v14, v4, Landroidx/compose/ui/text/Placeholder;->a:J

    .line 2274
    .line 2275
    invoke-static {v14, v15}, Landroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt;->a(J)I

    .line 2276
    .line 2277
    .line 2278
    move-result v10

    .line 2279
    move-wide v14, v12

    .line 2280
    move-object v13, v11

    .line 2281
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 2282
    .line 2283
    .line 2284
    move-result v11

    .line 2285
    invoke-static {v14, v15}, Landroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt;->a(J)I

    .line 2286
    .line 2287
    .line 2288
    move-result v12

    .line 2289
    sget-object v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->Companion:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    .line 2290
    .line 2291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    .line 2293
    .line 2294
    const/4 v14, 0x5

    .line 2295
    move-object v4, v8

    .line 2296
    move-object v8, v6

    .line 2297
    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;-><init>(FIFILandroidx/compose/ui/unit/Density;I)V

    .line 2298
    .line 2299
    .line 2300
    move-object v11, v13

    .line 2301
    const/16 v6, 0x21

    .line 2302
    .line 2303
    invoke-interface {v4, v8, v5, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2304
    .line 2305
    .line 2306
    add-int/lit8 v2, v2, 0x1

    .line 2307
    .line 2308
    move-object/from16 v16, v1

    .line 2309
    .line 2310
    move-object v8, v4

    .line 2311
    goto :goto_43

    .line 2312
    :cond_70
    move-object v4, v8

    .line 2313
    move-object/from16 v0, p0

    .line 2314
    .line 2315
    :goto_45
    iput-object v8, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->h:Ljava/lang/CharSequence;

    .line 2316
    .line 2317
    new-instance v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2318
    .line 2319
    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2320
    .line 2321
    iget v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->l:I

    .line 2322
    .line 2323
    invoke-direct {v1, v8, v2, v3}, Landroidx/compose/ui/text/android/LayoutIntrinsics;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2324
    .line 2325
    .line 2326
    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2327
    .line 2328
    return-void

    .line 2329
    :cond_71
    const-string v0, "Array is empty."

    .line 2330
    .line 2331
    invoke-static {v0}, Ljv;->h(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    throw p1

    .line 2335
    :cond_72
    const/16 p1, 0x0

    .line 2336
    .line 2337
    const-string v0, "Invalid TextDirection."

    .line 2338
    .line 2339
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    throw p1
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->j:Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;->a(Landroidx/compose/ui/text/TextStyle;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a:Landroidx/compose/ui/text/platform/EmojiCompatStatusDelegate;

    .line 27
    .line 28
    sget-object p0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a:Landroidx/compose/ui/text/platform/EmojiCompatStatusDelegate;

    .line 29
    .line 30
    check-cast p0, Landroidx/compose/ui/text/platform/DefaultImpl;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/ui/text/platform/DefaultImpl;->a:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/DefaultImpl;->a()Landroidx/compose/runtime/State;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/compose/ui/text/platform/DefaultImpl;->a:Landroidx/compose/runtime/State;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->a:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
    .line 68
    .line 69
    .line 70
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final c()F
    .locals 10

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v4, v3}, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->a:Lb;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lkotlin/ranges/IntProgression;->b:I

    .line 80
    .line 81
    iget v6, v6, Lkotlin/ranges/IntProgression;->a:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 130
    .line 131
    iget v3, v2, Lkotlin/ranges/IntProgression;->a:I

    .line 132
    .line 133
    iget v2, v2, Lkotlin/ranges/IntProgression;->b:I

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 155
    .line 156
    iget v4, v2, Lkotlin/ranges/IntProgression;->a:I

    .line 157
    .line 158
    iget v2, v2, Lkotlin/ranges/IntProgression;->b:I

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lgt1;->e()V

    .line 177
    .line 178
    .line 179
    return v3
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
