.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic c:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/material3/RangeSliderState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzl1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzl1;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 4
    .line 5
    iput-object p2, p0, Lzl1;->c:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lzl1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lzl1;->c:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    iget-object p0, p0, Lzl1;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {p1, v0, v4}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->e()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->e()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v1

    .line 55
    if-ltz v0, :cond_2

    .line 56
    .line 57
    move v5, p1

    .line 58
    move v6, v5

    .line 59
    move v4, v2

    .line 60
    :goto_0
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    int-to-float v9, v4

    .line 81
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->e()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    add-int/2addr v10, v1

    .line 86
    int-to-float v10, v10

    .line 87
    div-float/2addr v9, v10

    .line 88
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    sub-float v8, v7, p1

    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    cmpg-float v9, v9, v5

    .line 99
    .line 100
    if-gtz v9, :cond_0

    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move v6, v7

    .line 107
    :cond_0
    if-eq v4, v0, :cond_1

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move p1, v6

    .line 113
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->a()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    cmpg-float p0, p1, p0

    .line 118
    .line 119
    if-nez p0, :cond_3

    .line 120
    .line 121
    move v1, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->b()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->g(FF)J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->b()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->a()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v0, v2}, Landroidx/compose/material3/SliderKt;->g(FF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    sget-object v0, Landroidx/compose/material3/SliderRange;->Companion:Landroidx/compose/material3/SliderRange$Companion;

    .line 144
    .line 145
    cmp-long v0, p0, v4

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v0, v3, Landroidx/compose/material3/RangeSliderState;->d:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v2, Landroidx/compose/material3/SliderRange;

    .line 155
    .line 156
    invoke-direct {v2, p0, p1}, Landroidx/compose/material3/SliderRange;-><init>(J)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->b(J)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v3, v0}, Landroidx/compose/material3/RangeSliderState;->o(F)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->a(J)F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {v3, p0}, Landroidx/compose/material3/RangeSliderState;->n(F)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_0
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 183
    .line 184
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {p1, v0, v4}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->j()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-lez v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->j()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int/2addr v0, v1

    .line 219
    if-ltz v0, :cond_8

    .line 220
    .line 221
    move v5, p1

    .line 222
    move v6, v5

    .line 223
    move v4, v2

    .line 224
    :goto_2
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    int-to-float v9, v4

    .line 245
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->j()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    add-int/2addr v10, v1

    .line 250
    int-to-float v10, v10

    .line 251
    div-float/2addr v9, v10

    .line 252
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    sub-float v8, v7, p1

    .line 257
    .line 258
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    cmpg-float v9, v9, v5

    .line 263
    .line 264
    if-gtz v9, :cond_6

    .line 265
    .line 266
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    move v6, v7

    .line 271
    :cond_6
    if-eq v4, v0, :cond_7

    .line 272
    .line 273
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move p1, v6

    .line 277
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->b()F

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    cmpg-float p0, p1, p0

    .line 282
    .line 283
    if-nez p0, :cond_9

    .line 284
    .line 285
    move v1, v2

    .line 286
    goto :goto_3

    .line 287
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->a()F

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p1, p0}, Landroidx/compose/material3/SliderKt;->g(FF)J

    .line 292
    .line 293
    .line 294
    move-result-wide p0

    .line 295
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->b()F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->a()F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v0, v2}, Landroidx/compose/material3/SliderKt;->g(FF)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    sget-object v0, Landroidx/compose/material3/SliderRange;->Companion:Landroidx/compose/material3/SliderRange$Companion;

    .line 308
    .line 309
    cmp-long v0, p0, v4

    .line 310
    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    iget-object v0, v3, Landroidx/compose/material3/RangeSliderState;->d:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    new-instance v2, Landroidx/compose/material3/SliderRange;

    .line 319
    .line 320
    invoke-direct {v2, p0, p1}, Landroidx/compose/material3/SliderRange;-><init>(J)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_b
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->b(J)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v3, v0}, Landroidx/compose/material3/RangeSliderState;->o(F)V

    .line 332
    .line 333
    .line 334
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->a(J)F

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    invoke-virtual {v3, p0}, Landroidx/compose/material3/RangeSliderState;->n(F)V

    .line 339
    .line 340
    .line 341
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
