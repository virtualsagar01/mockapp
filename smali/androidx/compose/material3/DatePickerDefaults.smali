.class public final Landroidx/compose/material3/DatePickerDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/DatePickerDefaults;",
        "",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/material3/DatePickerDefaults;

.field public static final b:Lkotlin/ranges/IntRange;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/material3/DatePickerDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    .line 7
    .line 8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    const/16 v1, 0x834

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x76c

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Landroidx/compose/material3/DatePickerDefaults;->b:Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public static c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/DatePickerColors;
    .locals 54

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->b0:Landroidx/compose/material3/DatePickerColors;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v3, 0x264a7f77

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 22
    .line 23
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sget-object v3, Landroidx/compose/material3/tokens/DatePickerModalTokens;->r:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 28
    .line 29
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    sget-object v3, Landroidx/compose/material3/tokens/DatePickerModalTokens;->p:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 34
    .line 35
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    sget-object v3, Landroidx/compose/material3/tokens/DatePickerModalTokens;->w:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 40
    .line 41
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    sget-object v3, Landroidx/compose/material3/tokens/DatePickerModalTokens;->v:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 46
    .line 47
    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->s:J

    .line 52
    .line 53
    sget-object v15, Landroidx/compose/material3/tokens/DatePickerModalTokens;->E:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 54
    .line 55
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v17

    .line 59
    move-wide/from16 v19, v3

    .line 60
    .line 61
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const v4, 0x3ec28f5c    # 0.38f

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    sget-object v15, Landroidx/compose/material3/tokens/DatePickerModalTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 73
    .line 74
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v21

    .line 78
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->C:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 79
    .line 80
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v23

    .line 84
    move-wide/from16 v25, v2

    .line 85
    .line 86
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const v4, 0x3ec28f5c    # 0.38f

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->B:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 98
    .line 99
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v27

    .line 103
    move-wide/from16 v29, v2

    .line 104
    .line 105
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    const v4, 0x3ec28f5c    # 0.38f

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->n:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 117
    .line 118
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v31

    .line 122
    move-wide/from16 v33, v2

    .line 123
    .line 124
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    const v4, 0x3ec28f5c    # 0.38f

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 136
    .line 137
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v35

    .line 141
    move-wide/from16 v37, v2

    .line 142
    .line 143
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    const v4, 0x3ec28f5c    # 0.38f

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 155
    .line 156
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v39

    .line 160
    move-wide/from16 v41, v2

    .line 161
    .line 162
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    const v4, 0x3ec28f5c    # 0.38f

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-static {v0, v15}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v43

    .line 177
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 178
    .line 179
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v45

    .line 183
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->u:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 184
    .line 185
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v49

    .line 189
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->t:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 190
    .line 191
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v47

    .line 195
    sget-object v4, Landroidx/compose/material3/tokens/DividerTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 196
    .line 197
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v51

    .line 201
    invoke-static {v0, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    .line 202
    .line 203
    .line 204
    move-result-object v53

    .line 205
    new-instance v4, Landroidx/compose/material3/DatePickerColors;

    .line 206
    .line 207
    move-wide/from16 v15, v19

    .line 208
    .line 209
    move-wide/from16 v19, v25

    .line 210
    .line 211
    move-wide/from16 v25, v29

    .line 212
    .line 213
    move-wide/from16 v29, v33

    .line 214
    .line 215
    move-wide/from16 v33, v37

    .line 216
    .line 217
    move-wide/from16 v37, v41

    .line 218
    .line 219
    move-wide/from16 v41, v2

    .line 220
    .line 221
    invoke-direct/range {v4 .. v53}, Landroidx/compose/material3/DatePickerColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/TextFieldColors;)V

    .line 222
    .line 223
    .line 224
    iput-object v4, v0, Landroidx/compose/material3/ColorScheme;->b0:Landroidx/compose/material3/DatePickerColors;

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 228
    .line 229
    .line 230
    return-object v4

    .line 231
    :cond_0
    const/4 v0, 0x0

    .line 232
    move-object/from16 v2, p0

    .line 233
    .line 234
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 235
    .line 236
    const v3, 0x26489319

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 243
    .line 244
    .line 245
    return-object v1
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
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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


# virtual methods
.method public final a(Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, 0x72111f7c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p8, v1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v5

    .line 52
    move-wide/from16 v7, p5

    .line 53
    .line 54
    invoke-virtual {v0, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v5

    .line 66
    const v5, 0x12493

    .line 67
    .line 68
    .line 69
    and-int/2addr v5, v1

    .line 70
    const v6, 0x12492

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq v5, v6, :cond_4

    .line 76
    .line 77
    move v5, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v5, v10

    .line 80
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_11

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v5, p8, 0x1

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 106
    .line 107
    .line 108
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    invoke-static {v0}, Landroidx/compose/material3/CalendarLocale_androidKt;->a(Landroidx/compose/runtime/Composer;)Ljava/util/Locale;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v6, v4

    .line 115
    check-cast v6, Landroidx/compose/material3/DatePickerFormatterImpl;

    .line 116
    .line 117
    invoke-virtual {v6, v2, v5, v10}, Landroidx/compose/material3/DatePickerFormatterImpl;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v6, v2, v5, v9}, Landroidx/compose/material3/DatePickerFormatterImpl;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, ""

    .line 126
    .line 127
    if-nez v5, :cond_9

    .line 128
    .line 129
    const v5, 0x16a8ef4b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    const v5, 0x32478aaf

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 146
    .line 147
    .line 148
    const v5, 0x7f140eed

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    if-ne v3, v9, :cond_8

    .line 160
    .line 161
    const v5, 0x3247964a

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 165
    .line 166
    .line 167
    const v5, 0x7f140ee8

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    const v5, 0x16ac5042

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 185
    .line 186
    .line 187
    move-object v5, v6

    .line 188
    :goto_6
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    const v12, 0x32476cf2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 199
    .line 200
    .line 201
    :goto_7
    if-nez v11, :cond_c

    .line 202
    .line 203
    const v11, 0x16add7c3

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 207
    .line 208
    .line 209
    sget-object v11, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    if-nez v3, :cond_a

    .line 215
    .line 216
    const v11, 0x3247b341

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 220
    .line 221
    .line 222
    const v11, 0x7f140eea

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    if-ne v3, v9, :cond_b

    .line 234
    .line 235
    const v11, 0x3247bd20

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 239
    .line 240
    .line 241
    const v11, 0x7f140ee2

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    const v11, 0x16b0dea2

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 259
    .line 260
    .line 261
    move-object v11, v6

    .line 262
    :goto_8
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_c
    const v12, 0x3247a820

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 273
    .line 274
    .line 275
    :goto_9
    sget-object v12, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    if-nez v3, :cond_d

    .line 281
    .line 282
    const v6, 0x3247db0c

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 286
    .line 287
    .line 288
    const v6, 0x7f140eeb

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_d
    if-ne v3, v9, :cond_e

    .line 300
    .line 301
    const v6, 0x3247e64b

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 305
    .line 306
    .line 307
    const v6, 0x7f140ee3

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    const v12, 0x16b60422

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 325
    .line 326
    .line 327
    :goto_a
    new-array v12, v9, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v5, v12, v10

    .line 330
    .line 331
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-nez v6, :cond_f

    .line 348
    .line 349
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 355
    .line 356
    if-ne v9, v6, :cond_10

    .line 357
    .line 358
    :cond_f
    new-instance v9, Ljf;

    .line 359
    .line 360
    const/16 v6, 0xb

    .line 361
    .line 362
    invoke-direct {v9, v5, v6}, Ljf;-><init>(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    move-object/from16 v5, p4

    .line 371
    .line 372
    invoke-static {v5, v10, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    shr-int/lit8 v1, v1, 0x6

    .line 377
    .line 378
    and-int/lit16 v1, v1, 0x380

    .line 379
    .line 380
    const/16 v28, 0x6000

    .line 381
    .line 382
    const v29, 0x3bff8

    .line 383
    .line 384
    .line 385
    const-wide/16 v9, 0x0

    .line 386
    .line 387
    move-object v5, v11

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const-wide/16 v18, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x1

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move-object/from16 v26, v0

    .line 412
    .line 413
    move/from16 v27, v1

    .line 414
    .line 415
    invoke-static/range {v5 .. v29}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_11
    move-object/from16 v26, v0

    .line 420
    .line 421
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_12

    .line 429
    .line 430
    new-instance v0, Lo5;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-object/from16 v5, p4

    .line 435
    .line 436
    move-wide/from16 v6, p5

    .line 437
    .line 438
    move/from16 v8, p8

    .line 439
    .line 440
    invoke-direct/range {v0 .. v8}, Lo5;-><init>(Landroidx/compose/material3/DatePickerDefaults;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JI)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_12
    return-void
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
.end method

.method public final b(ILandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x174c5e2e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p6, v1

    .line 23
    .line 24
    move-wide/from16 v5, p3

    .line 25
    .line 26
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    and-int/lit16 v3, v1, 0x493

    .line 39
    .line 40
    const/16 v4, 0x492

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v8

    .line 49
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v3, p6, 0x1

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 75
    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    const v3, -0x75ad6c1c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 90
    .line 91
    .line 92
    const v3, 0x7f140ef6

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    and-int/lit16 v1, v1, 0x3f0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const v27, 0x3fff8

    .line 104
    .line 105
    .line 106
    move v4, v8

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const-wide/16 v12, 0x0

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const-wide/16 v16, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    move-object/from16 v24, v0

    .line 131
    .line 132
    move/from16 v25, v1

    .line 133
    .line 134
    move v0, v4

    .line 135
    move-object/from16 v4, p2

    .line 136
    .line 137
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v3, v24

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move-object v3, v0

    .line 147
    move v0, v8

    .line 148
    if-ne v2, v7, :cond_6

    .line 149
    .line 150
    const v4, -0x75ad4f9d

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 154
    .line 155
    .line 156
    const v4, 0x7f140ee9

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    and-int/lit16 v1, v1, 0x3f0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const v27, 0x3fff8

    .line 168
    .line 169
    .line 170
    const-wide/16 v7, 0x0

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const-wide/16 v12, 0x0

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const-wide/16 v16, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    move-wide/from16 v5, p3

    .line 194
    .line 195
    move/from16 v25, v1

    .line 196
    .line 197
    move-object/from16 v24, v3

    .line 198
    .line 199
    move-object v3, v4

    .line 200
    move-object/from16 v4, p2

    .line 201
    .line 202
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v3, v24

    .line 206
    .line 207
    :goto_4
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    const v1, -0x41ee0a90

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move-object v3, v0

    .line 219
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 220
    .line 221
    .line 222
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-eqz v7, :cond_8

    .line 227
    .line 228
    new-instance v0, Lbo;

    .line 229
    .line 230
    move-object/from16 v1, p0

    .line 231
    .line 232
    move-object/from16 v3, p2

    .line 233
    .line 234
    move-wide/from16 v4, p3

    .line 235
    .line 236
    move/from16 v6, p6

    .line 237
    .line 238
    invoke-direct/range {v0 .. v6}, Lbo;-><init>(Landroidx/compose/material3/DatePickerDefaults;ILandroidx/compose/ui/Modifier;JI)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    :cond_8
    return-void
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
