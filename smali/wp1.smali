.class public final synthetic Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwp1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwp1;->b:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwp1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lwp1;->b:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->G:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v1, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->c:Z

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->b(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->a(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 46
    .line 47
    iget-object v6, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->G:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v3, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput-object v6, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->d:Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->x:Landroidx/compose/ui/text/TextStyle;

    .line 69
    .line 70
    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->y:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 71
    .line 72
    iget v7, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->z:I

    .line 73
    .line 74
    iget-boolean v8, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A:Z

    .line 75
    .line 76
    iget v9, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->B:I

    .line 77
    .line 78
    iget v10, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->C:I

    .line 79
    .line 80
    iput-object v6, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->b:Landroidx/compose/ui/text/TextStyle;

    .line 83
    .line 84
    iput-object v5, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 85
    .line 86
    iput v7, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    .line 87
    .line 88
    iput-boolean v8, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->e:Z

    .line 89
    .line 90
    iput v9, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    .line 91
    .line 92
    iput v10, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->g:I

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/foundation/text/modifiers/LayoutCacheOperation;->Companion:Landroidx/compose/foundation/text/modifiers/LayoutCacheOperation$Companion;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide v5, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->s:J

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    shl-long/2addr v5, v3

    .line 103
    const-wide/16 v7, 0x2

    .line 104
    .line 105
    or-long/2addr v5, v7

    .line 106
    iput-wide v5, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->s:J

    .line 107
    .line 108
    iput-object v2, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->j:Landroidx/compose/ui/text/AndroidParagraph;

    .line 109
    .line 110
    iput-object v2, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->n:Landroidx/compose/ui/text/ParagraphIntrinsics;

    .line 111
    .line 112
    iput-object v2, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 113
    .line 114
    const/4 v2, -0x1

    .line 115
    iput v2, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->q:I

    .line 116
    .line 117
    iput v2, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->r:I

    .line 118
    .line 119
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iput-wide v2, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->p:J

    .line 129
    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    iput-wide v2, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->l:J

    .line 133
    .line 134
    iput-boolean v4, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->k:Z

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 138
    .line 139
    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v1, v2, v6}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 145
    .line 146
    iget-object v7, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->x:Landroidx/compose/ui/text/TextStyle;

    .line 147
    .line 148
    iget-object v8, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->y:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 149
    .line 150
    iget v9, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->z:I

    .line 151
    .line 152
    iget-boolean v10, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A:Z

    .line 153
    .line 154
    iget v11, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->B:I

    .line 155
    .line 156
    iget v12, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->C:I

    .line 157
    .line 158
    invoke-direct/range {v5 .. v12}, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->O0()Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->i:Landroidx/compose/ui/unit/Density;

    .line 166
    .line 167
    invoke-virtual {v5, v2}, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c(Landroidx/compose/ui/unit/Density;)V

    .line 168
    .line 169
    .line 170
    iput-object v5, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->d:Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 171
    .line 172
    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->G:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 173
    .line 174
    :cond_3
    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->b(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->a(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_1
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->O0()Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->x:Landroidx/compose/ui/text/TextStyle;

    .line 195
    .line 196
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->i:J

    .line 202
    .line 203
    const-wide/16 v18, 0x0

    .line 204
    .line 205
    const v20, 0xfffffe

    .line 206
    .line 207
    .line 208
    const-wide/16 v9, 0x0

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const-wide/16 v14, 0x0

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;IJI)Landroidx/compose/ui/text/TextStyle;

    .line 220
    .line 221
    .line 222
    move-result-object v23

    .line 223
    iget-object v0, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 224
    .line 225
    if-nez v0, :cond_4

    .line 226
    .line 227
    :goto_2
    move-object v8, v2

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    iget-object v6, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->i:Landroidx/compose/ui/unit/Density;

    .line 230
    .line 231
    if-nez v6, :cond_5

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 235
    .line 236
    iget-object v8, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v7, v8}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v8, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->j:Landroidx/compose/ui/text/AndroidParagraph;

    .line 242
    .line 243
    if-nez v8, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    iget-object v8, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->n:Landroidx/compose/ui/text/ParagraphIntrinsics;

    .line 247
    .line 248
    if-nez v8, :cond_7

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_7
    iget-wide v8, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->p:J

    .line 252
    .line 253
    const-wide v10, -0x1fffffffdL

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    and-long v14, v8, v10

    .line 259
    .line 260
    new-instance v8, Landroidx/compose/ui/text/TextLayoutResult;

    .line 261
    .line 262
    new-instance v21, Landroidx/compose/ui/text/TextLayoutInput;

    .line 263
    .line 264
    iget v9, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    .line 265
    .line 266
    iget-boolean v10, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->e:Z

    .line 267
    .line 268
    iget v11, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    .line 269
    .line 270
    iget-object v12, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 271
    .line 272
    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 273
    .line 274
    move-object/from16 v29, v0

    .line 275
    .line 276
    move-object/from16 v28, v6

    .line 277
    .line 278
    move-object/from16 v22, v7

    .line 279
    .line 280
    move/from16 v25, v9

    .line 281
    .line 282
    move/from16 v26, v10

    .line 283
    .line 284
    move/from16 v27, v11

    .line 285
    .line 286
    move-object/from16 v30, v12

    .line 287
    .line 288
    move-wide/from16 v31, v14

    .line 289
    .line 290
    invoke-direct/range {v21 .. v32}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v0, v21

    .line 294
    .line 295
    move-object/from16 v25, v28

    .line 296
    .line 297
    new-instance v12, Landroidx/compose/ui/text/MultiParagraph;

    .line 298
    .line 299
    new-instance v21, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    .line 300
    .line 301
    move-object/from16 v26, v30

    .line 302
    .line 303
    invoke-direct/range {v21 .. v26}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 304
    .line 305
    .line 306
    iget v6, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    .line 307
    .line 308
    iget v7, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    .line 309
    .line 310
    move/from16 v16, v6

    .line 311
    .line 312
    move/from16 v17, v7

    .line 313
    .line 314
    move-object/from16 v13, v21

    .line 315
    .line 316
    invoke-direct/range {v12 .. v17}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JII)V

    .line 317
    .line 318
    .line 319
    iget-wide v5, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->l:J

    .line 320
    .line 321
    invoke-direct {v8, v0, v12, v5, v6}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 322
    .line 323
    .line 324
    :goto_3
    if-eqz v8, :cond_8

    .line 325
    .line 326
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-object v2, v8

    .line 330
    :cond_8
    if-eqz v2, :cond_9

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_9
    move v3, v4

    .line 334
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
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
.end method
