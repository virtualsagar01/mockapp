.class public final Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Code"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;",
        "Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;",
        "richeditor-compose_release"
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
.field public final a:J

.field public final b:J

.field public final c:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

.field public final d:Lhb1;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    new-instance v5, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->a:J

    .line 30
    .line 31
    iput-wide v3, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->b:J

    .line 32
    .line 33
    iput-object v5, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->c:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 34
    .line 35
    new-instance v0, Lhb1;

    .line 36
    .line 37
    const/16 v1, 0x1b

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lhb1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->d:Lhb1;

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->e:Z

    .line 45
    .line 46
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)Landroidx/compose/ui/text/AnnotatedString$Builder;
    .locals 0

    .line 1
    return-object p1
    .line 2
    .line 3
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JLcom/mohamedrejeb/richeditor/model/RichTextConfig;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-wide v5, v3, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->d:J

    .line 20
    .line 21
    iget-wide v8, v3, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->e:J

    .line 22
    .line 23
    iget-wide v10, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->a:J

    .line 24
    .line 25
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-long v10, v7

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v12, v3

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    shl-long/2addr v10, v3

    .line 42
    const-wide v14, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v12, v14

    .line 48
    or-long/2addr v10, v12

    .line 49
    sget-object v7, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 50
    .line 51
    shr-long v12, p3, v3

    .line 52
    .line 53
    long-to-int v7, v12

    .line 54
    and-long v12, p3, v14

    .line 55
    .line 56
    long-to-int v12, v12

    .line 57
    iget-object v13, v2, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 58
    .line 59
    move/from16 p5, v3

    .line 60
    .line 61
    iget v3, v13, Landroidx/compose/ui/text/MultiParagraph;->f:I

    .line 62
    .line 63
    move-wide/from16 v16, v14

    .line 64
    .line 65
    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    move-wide/from16 v20, v5

    .line 71
    .line 72
    :cond_0
    :goto_0
    move-wide/from16 v22, v8

    .line 73
    .line 74
    move/from16 p5, v15

    .line 75
    .line 76
    move-object/from16 v14, v18

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_1
    sub-int/2addr v3, v15

    .line 81
    const/4 v14, 0x0

    .line 82
    :goto_1
    if-nez v14, :cond_2

    .line 83
    .line 84
    if-ltz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v13, v3}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-virtual {v13, v3}, Landroidx/compose/ui/text/MultiParagraph;->g(I)F

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    move-wide/from16 v20, v5

    .line 99
    .line 100
    int-to-long v5, v14

    .line 101
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    move-wide/from16 v22, v5

    .line 106
    .line 107
    int-to-long v5, v14

    .line 108
    shl-long v22, v22, p5

    .line 109
    .line 110
    and-long v5, v5, v16

    .line 111
    .line 112
    or-long v5, v22, v5

    .line 113
    .line 114
    invoke-virtual {v13, v5, v6}, Landroidx/compose/ui/text/MultiParagraph;->h(J)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    add-int/lit8 v3, v3, -0x1

    .line 119
    .line 120
    move-wide/from16 v5, v20

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-wide/from16 v20, v5

    .line 124
    .line 125
    if-lt v7, v14, :cond_3

    .line 126
    .line 127
    :goto_2
    goto :goto_0

    .line 128
    :cond_3
    if-ne v7, v12, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    if-ltz v7, :cond_0

    .line 132
    .line 133
    if-ltz v12, :cond_0

    .line 134
    .line 135
    iget-object v3, v2, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 136
    .line 137
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 138
    .line 139
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-le v12, v3, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v13, v6}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v13, v7}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eq v6, v7, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/TextLayoutResult;->g(I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-ne v12, v3, :cond_6

    .line 183
    .line 184
    invoke-virtual {v13, v7, v15}, Landroidx/compose/ui/text/MultiParagraph;->c(IZ)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-ne v12, v5, :cond_6

    .line 189
    .line 190
    invoke-virtual {v13, v6}, Landroidx/compose/ui/text/MultiParagraph;->g(I)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v13, v7}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget-wide v6, v2, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    .line 199
    .line 200
    shr-long v6, v6, p5

    .line 201
    .line 202
    long-to-int v2, v6

    .line 203
    int-to-float v2, v2

    .line 204
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-direct {v6, v7, v3, v2, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_6
    invoke-virtual {v13, v3}, Landroidx/compose/ui/text/MultiParagraph;->i(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v14, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 221
    .line 222
    if-ne v12, v14, :cond_7

    .line 223
    .line 224
    move v12, v15

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    const/4 v12, 0x0

    .line 227
    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    .line 228
    .line 229
    sub-int v16, v7, v6

    .line 230
    .line 231
    move/from16 p5, v15

    .line 232
    .line 233
    add-int/lit8 v15, v16, 0x1

    .line 234
    .line 235
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    if-gt v6, v7, :cond_a

    .line 239
    .line 240
    move v15, v6

    .line 241
    :goto_4
    if-ne v15, v6, :cond_8

    .line 242
    .line 243
    invoke-virtual {v2, v3, v12}, Landroidx/compose/ui/text/TextLayoutResult;->e(IZ)F

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    :goto_5
    move/from16 v17, v3

    .line 248
    .line 249
    move/from16 v3, v16

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-virtual {v2, v15}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    goto :goto_5

    .line 257
    :goto_6
    if-ne v15, v7, :cond_9

    .line 258
    .line 259
    invoke-virtual {v2, v5, v12}, Landroidx/compose/ui/text/TextLayoutResult;->e(IZ)F

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    :goto_7
    move/from16 v2, v16

    .line 264
    .line 265
    move/from16 v16, v5

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_9
    invoke-virtual {v13, v15}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    goto :goto_7

    .line 273
    :goto_8
    invoke-virtual {v13, v15}, Landroidx/compose/ui/text/MultiParagraph;->g(I)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    move/from16 v18, v6

    .line 278
    .line 279
    invoke-virtual {v13, v15}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    move-wide/from16 v22, v8

    .line 284
    .line 285
    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    .line 286
    .line 287
    invoke-direct {v8, v3, v5, v2, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    if-eq v15, v7, :cond_b

    .line 294
    .line 295
    add-int/lit8 v15, v15, 0x1

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    move/from16 v5, v16

    .line 300
    .line 301
    move/from16 v3, v17

    .line 302
    .line 303
    move/from16 v6, v18

    .line 304
    .line 305
    move-wide/from16 v8, v22

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_a
    move-wide/from16 v22, v8

    .line 309
    .line 310
    :cond_b
    :goto_9
    move-object v2, v14

    .line 311
    check-cast v2, Ljava/util/Collection;

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    const/4 v15, 0x0

    .line 318
    :goto_a
    if-ge v15, v8, :cond_10

    .line 319
    .line 320
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 325
    .line 326
    iget v3, v2, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 327
    .line 328
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->c:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 329
    .line 330
    iget-wide v6, v5, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;->a:J

    .line 331
    .line 332
    iget-wide v12, v5, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;->b:J

    .line 333
    .line 334
    invoke-interface {v1, v6, v7}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    sub-float/2addr v3, v6

    .line 339
    const/4 v9, 0x0

    .line 340
    add-float/2addr v3, v9

    .line 341
    iget v6, v2, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 342
    .line 343
    move/from16 p4, v9

    .line 344
    .line 345
    move-wide/from16 v16, v10

    .line 346
    .line 347
    iget-wide v9, v5, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;->a:J

    .line 348
    .line 349
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    add-float/2addr v5, v6

    .line 354
    add-float v5, v5, p4

    .line 355
    .line 356
    iget v6, v2, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 357
    .line 358
    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    sub-float/2addr v6, v7

    .line 363
    add-float v6, v6, p4

    .line 364
    .line 365
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 366
    .line 367
    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    add-float/2addr v7, v2

    .line 372
    add-float v7, v7, p4

    .line 373
    .line 374
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 375
    .line 376
    invoke-direct {v2, v3, v6, v5, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 377
    .line 378
    .line 379
    const-wide/16 v5, 0x0

    .line 380
    .line 381
    if-nez v15, :cond_c

    .line 382
    .line 383
    move-wide/from16 v25, v16

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_c
    sget-object v3, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-wide/from16 v25, v5

    .line 392
    .line 393
    :goto_b
    if-nez v15, :cond_d

    .line 394
    .line 395
    move-wide/from16 v31, v16

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_d
    sget-object v3, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-wide/from16 v31, v5

    .line 404
    .line 405
    :goto_c
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    add-int/lit8 v3, v3, -0x1

    .line 410
    .line 411
    if-ne v15, v3, :cond_e

    .line 412
    .line 413
    move-wide/from16 v27, v16

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_e
    sget-object v3, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-wide/from16 v27, v5

    .line 422
    .line 423
    :goto_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    add-int/lit8 v3, v3, -0x1

    .line 428
    .line 429
    if-ne v15, v3, :cond_f

    .line 430
    .line 431
    move-wide/from16 v29, v16

    .line 432
    .line 433
    :goto_e
    move-object/from16 v24, v2

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_f
    sget-object v3, Landroidx/compose/ui/geometry/CornerRadius;->Companion:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    move-wide/from16 v29, v5

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :goto_f
    invoke-static/range {v24 .. v32}, Landroidx/compose/ui/geometry/RoundRectKt;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v4, v2}, Lj31;->c(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 449
    .line 450
    .line 451
    sget-object v6, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 452
    .line 453
    const/16 v7, 0x34

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    move-object v2, v4

    .line 457
    move-wide/from16 v3, v20

    .line 458
    .line 459
    invoke-static/range {v1 .. v7}, Lm20;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 460
    .line 461
    .line 462
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 463
    .line 464
    iget-wide v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->b:J

    .line 465
    .line 466
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/unit/Density;->M(J)F

    .line 467
    .line 468
    .line 469
    move-result v25

    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const/16 v29, 0x1e

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    move-object/from16 v24, v6

    .line 479
    .line 480
    invoke-direct/range {v24 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 481
    .line 482
    .line 483
    move-wide/from16 v3, v22

    .line 484
    .line 485
    invoke-static/range {v1 .. v7}, Lm20;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v15, v15, 0x1

    .line 489
    .line 490
    move-object/from16 v1, p1

    .line 491
    .line 492
    move-wide/from16 v10, v16

    .line 493
    .line 494
    move-object v4, v2

    .line 495
    goto/16 :goto_a

    .line 496
    .line 497
    :cond_10
    return-void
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
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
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

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->d:Lhb1;

    .line 2
    .line 3
    return-object p0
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

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->e:Z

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->a:J

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->a:J

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->c:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->c:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->d(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;->c:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
.end method
