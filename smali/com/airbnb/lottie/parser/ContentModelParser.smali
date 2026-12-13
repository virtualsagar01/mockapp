.class abstract Lcom/airbnb/lottie/parser/ContentModelParser;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ty"

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;->a([Ljava/lang/String;)Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/airbnb/lottie/parser/ContentModelParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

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

.method public static a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/content/ContentModel;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->i()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    sget-object v5, Lcom/airbnb/lottie/parser/ContentModelParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v5, v7

    .line 52
    :goto_1
    if-nez v5, :cond_3

    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v10, 0x5

    .line 60
    const/4 v11, 0x4

    .line 61
    const/4 v12, 0x3

    .line 62
    const/4 v13, 0x0

    .line 63
    sparse-switch v8, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    :goto_2
    const/4 v8, -0x1

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :sswitch_0
    const-string v8, "tr"

    .line 70
    .line 71
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/16 v8, 0xd

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :sswitch_1
    const-string v8, "tm"

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/16 v8, 0xc

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :sswitch_2
    const-string v8, "st"

    .line 96
    .line 97
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/16 v8, 0xb

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :sswitch_3
    const-string v8, "sr"

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/16 v8, 0xa

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_4
    const-string v8, "sh"

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const/16 v8, 0x9

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :sswitch_5
    const-string v8, "rp"

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    const/16 v8, 0x8

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :sswitch_6
    const-string v8, "rd"

    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_a

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_a
    const/4 v8, 0x7

    .line 157
    goto :goto_3

    .line 158
    :sswitch_7
    const-string v8, "rc"

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_b

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_b
    const/4 v8, 0x6

    .line 168
    goto :goto_3

    .line 169
    :sswitch_8
    const-string v8, "mm"

    .line 170
    .line 171
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_c

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    move v8, v10

    .line 179
    goto :goto_3

    .line 180
    :sswitch_9
    const-string v8, "gs"

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_d

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_d
    move v8, v11

    .line 190
    goto :goto_3

    .line 191
    :sswitch_a
    const-string v8, "gr"

    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_e

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_e
    move v8, v12

    .line 202
    goto :goto_3

    .line 203
    :sswitch_b
    const-string v8, "gf"

    .line 204
    .line 205
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_f

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_f
    move v8, v3

    .line 214
    goto :goto_3

    .line 215
    :sswitch_c
    const-string v8, "fl"

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_10

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_10
    move v8, v6

    .line 226
    goto :goto_3

    .line 227
    :sswitch_d
    const-string v8, "el"

    .line 228
    .line 229
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_11

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_11
    move v8, v13

    .line 238
    :goto_3
    const-string v14, "o"

    .line 239
    .line 240
    const-string v15, "g"

    .line 241
    .line 242
    move-object/from16 v16, v7

    .line 243
    .line 244
    const-string v7, "d"

    .line 245
    .line 246
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    packed-switch v8, :pswitch_data_0

    .line 251
    .line 252
    .line 253
    const-string v1, "Unknown shape type "

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lcom/airbnb/lottie/utils/Logger;->b(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    move-object/from16 v7, v16

    .line 263
    .line 264
    goto/16 :goto_26

    .line 265
    .line 266
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableTransformParser;->c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableTransform;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    goto/16 :goto_26

    .line 271
    .line 272
    :pswitch_1
    sget-object v2, Lcom/airbnb/lottie/parser/ShapeTrimPathParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 273
    .line 274
    move/from16 v23, v13

    .line 275
    .line 276
    move-object/from16 v18, v16

    .line 277
    .line 278
    move-object/from16 v19, v18

    .line 279
    .line 280
    move-object/from16 v20, v19

    .line 281
    .line 282
    move-object/from16 v21, v20

    .line 283
    .line 284
    move-object/from16 v22, v21

    .line 285
    .line 286
    :goto_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_1a

    .line 291
    .line 292
    sget-object v2, Lcom/airbnb/lottie/parser/ShapeTrimPathParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_19

    .line 299
    .line 300
    if-eq v2, v6, :cond_18

    .line 301
    .line 302
    if-eq v2, v3, :cond_17

    .line 303
    .line 304
    if-eq v2, v12, :cond_16

    .line 305
    .line 306
    if-eq v2, v11, :cond_13

    .line 307
    .line 308
    if-eq v2, v10, :cond_12

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 315
    .line 316
    .line 317
    move-result v23

    .line 318
    goto :goto_5

    .line 319
    :cond_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eq v2, v6, :cond_15

    .line 324
    .line 325
    if-ne v2, v3, :cond_14

    .line 326
    .line 327
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 328
    .line 329
    :goto_6
    move-object/from16 v19, v2

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_14
    const-string v0, "Unknown trim path type "

    .line 333
    .line 334
    invoke-static {v2, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v16

    .line 342
    :cond_15
    sget-object v2, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    goto :goto_5

    .line 350
    :cond_17
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 351
    .line 352
    .line 353
    move-result-object v22

    .line 354
    goto :goto_5

    .line 355
    :cond_18
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    goto :goto_5

    .line 360
    :cond_19
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 361
    .line 362
    .line 363
    move-result-object v20

    .line 364
    goto :goto_5

    .line 365
    :cond_1a
    new-instance v17, Lcom/airbnb/lottie/model/content/ShapeTrimPath;

    .line 366
    .line 367
    invoke-direct/range {v17 .. v23}, Lcom/airbnb/lottie/model/content/ShapeTrimPath;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Z)V

    .line 368
    .line 369
    .line 370
    :goto_7
    move-object/from16 v7, v17

    .line 371
    .line 372
    goto/16 :goto_26

    .line 373
    .line 374
    :pswitch_2
    sget-object v4, Lcom/airbnb/lottie/parser/ShapeStrokeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 375
    .line 376
    new-instance v4, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    move/from16 v29, v13

    .line 382
    .line 383
    move-object/from16 v5, v16

    .line 384
    .line 385
    move-object v8, v5

    .line 386
    move-object v9, v8

    .line 387
    move-object/from16 v20, v9

    .line 388
    .line 389
    move-object/from16 v21, v20

    .line 390
    .line 391
    move-object/from16 v23, v21

    .line 392
    .line 393
    move-object/from16 v25, v23

    .line 394
    .line 395
    move/from16 v28, v18

    .line 396
    .line 397
    :cond_1b
    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    if-eqz v10, :cond_23

    .line 402
    .line 403
    sget-object v10, Lcom/airbnb/lottie/parser/ShapeStrokeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 404
    .line 405
    invoke-virtual {v0, v10}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    packed-switch v10, :pswitch_data_1

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :pswitch_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->c()V

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-eqz v10, :cond_22

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->i()V

    .line 426
    .line 427
    .line 428
    move-object/from16 v10, v16

    .line 429
    .line 430
    move-object v11, v10

    .line 431
    :goto_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-eqz v12, :cond_1e

    .line 436
    .line 437
    sget-object v12, Lcom/airbnb/lottie/parser/ShapeStrokeParser;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 438
    .line 439
    invoke-virtual {v0, v12}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_1d

    .line 444
    .line 445
    if-eq v12, v6, :cond_1c

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_1c
    invoke-static {v0, v1, v6}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    goto :goto_a

    .line 459
    :cond_1d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    goto :goto_a

    .line 464
    :cond_1e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->u()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    sparse-switch v12, :sswitch_data_1

    .line 475
    .line 476
    .line 477
    :goto_b
    const/4 v10, -0x1

    .line 478
    goto :goto_c

    .line 479
    :sswitch_e
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-nez v10, :cond_1f

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1f
    move v10, v3

    .line 487
    goto :goto_c

    .line 488
    :sswitch_f
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-nez v10, :cond_20

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_20
    move v10, v6

    .line 496
    goto :goto_c

    .line 497
    :sswitch_10
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-nez v10, :cond_21

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_21
    move v10, v13

    .line 505
    :goto_c
    packed-switch v10, :pswitch_data_2

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :pswitch_4
    move-object/from16 v21, v11

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :pswitch_5
    iput-boolean v6, v1, Lcom/airbnb/lottie/LottieComposition;->o:Z

    .line 513
    .line 514
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_22
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->r()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-ne v10, v6, :cond_1b

    .line 526
    .line 527
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    check-cast v10, Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 532
    .line 533
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto/16 :goto_8

    .line 537
    .line 538
    :pswitch_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 539
    .line 540
    .line 541
    move-result v29

    .line 542
    goto/16 :goto_8

    .line 543
    .line 544
    :pswitch_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->C()D

    .line 545
    .line 546
    .line 547
    move-result-wide v10

    .line 548
    double-to-float v10, v10

    .line 549
    move/from16 v28, v10

    .line 550
    .line 551
    goto/16 :goto_8

    .line 552
    .line 553
    :pswitch_8
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    sub-int/2addr v10, v6

    .line 562
    aget-object v9, v9, v10

    .line 563
    .line 564
    goto/16 :goto_8

    .line 565
    .line 566
    :pswitch_9
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    sub-int/2addr v10, v6

    .line 575
    aget-object v8, v8, v10

    .line 576
    .line 577
    goto/16 :goto_8

    .line 578
    .line 579
    :pswitch_a
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    goto/16 :goto_8

    .line 584
    .line 585
    :pswitch_b
    invoke-static {v0, v1, v6}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 586
    .line 587
    .line 588
    move-result-object v25

    .line 589
    goto/16 :goto_8

    .line 590
    .line 591
    :pswitch_c
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;

    .line 592
    .line 593
    .line 594
    move-result-object v23

    .line 595
    goto/16 :goto_8

    .line 596
    .line 597
    :pswitch_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v20

    .line 601
    goto/16 :goto_8

    .line 602
    .line 603
    :cond_23
    if-nez v5, :cond_24

    .line 604
    .line 605
    new-instance v5, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 606
    .line 607
    new-instance v1, Lcom/airbnb/lottie/value/Keyframe;

    .line 608
    .line 609
    invoke-direct {v1, v2}, Lcom/airbnb/lottie/value/Keyframe;-><init>(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-direct {v5, v1}, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;-><init>(Ljava/util/List;)V

    .line 617
    .line 618
    .line 619
    :cond_24
    move-object/from16 v24, v5

    .line 620
    .line 621
    if-nez v8, :cond_25

    .line 622
    .line 623
    sget-object v8, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->BUTT:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 624
    .line 625
    :cond_25
    move-object/from16 v26, v8

    .line 626
    .line 627
    if-nez v9, :cond_26

    .line 628
    .line 629
    sget-object v9, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->MITER:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 630
    .line 631
    :cond_26
    move-object/from16 v27, v9

    .line 632
    .line 633
    new-instance v19, Lcom/airbnb/lottie/model/content/ShapeStroke;

    .line 634
    .line 635
    move-object/from16 v22, v4

    .line 636
    .line 637
    invoke-direct/range {v19 .. v29}, Lcom/airbnb/lottie/model/content/ShapeStroke;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Ljava/util/ArrayList;Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FZ)V

    .line 638
    .line 639
    .line 640
    :goto_d
    move-object/from16 v7, v19

    .line 641
    .line 642
    goto/16 :goto_26

    .line 643
    .line 644
    :pswitch_e
    sget-object v2, Lcom/airbnb/lottie/parser/PolystarShapeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 645
    .line 646
    if-ne v4, v12, :cond_27

    .line 647
    .line 648
    move v2, v6

    .line 649
    goto :goto_e

    .line 650
    :cond_27
    move v2, v13

    .line 651
    :goto_e
    move/from16 v28, v2

    .line 652
    .line 653
    move/from16 v27, v13

    .line 654
    .line 655
    move-object/from16 v18, v16

    .line 656
    .line 657
    move-object/from16 v19, v18

    .line 658
    .line 659
    move-object/from16 v20, v19

    .line 660
    .line 661
    move-object/from16 v21, v20

    .line 662
    .line 663
    move-object/from16 v22, v21

    .line 664
    .line 665
    move-object/from16 v23, v22

    .line 666
    .line 667
    move-object/from16 v24, v23

    .line 668
    .line 669
    move-object/from16 v25, v24

    .line 670
    .line 671
    move-object/from16 v26, v25

    .line 672
    .line 673
    :goto_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_29

    .line 678
    .line 679
    sget-object v2, Lcom/airbnb/lottie/parser/PolystarShapeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 680
    .line 681
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    packed-switch v2, :pswitch_data_3

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 692
    .line 693
    .line 694
    goto :goto_f

    .line 695
    :pswitch_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-ne v2, v12, :cond_28

    .line 700
    .line 701
    move/from16 v28, v6

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_28
    move/from16 v28, v13

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :pswitch_10
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 708
    .line 709
    .line 710
    move-result v27

    .line 711
    goto :goto_f

    .line 712
    :pswitch_11
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 713
    .line 714
    .line 715
    move-result-object v25

    .line 716
    goto :goto_f

    .line 717
    :pswitch_12
    invoke-static {v0, v1, v6}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 718
    .line 719
    .line 720
    move-result-object v23

    .line 721
    goto :goto_f

    .line 722
    :pswitch_13
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 723
    .line 724
    .line 725
    move-result-object v26

    .line 726
    goto :goto_f

    .line 727
    :pswitch_14
    invoke-static {v0, v1, v6}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 728
    .line 729
    .line 730
    move-result-object v24

    .line 731
    goto :goto_f

    .line 732
    :pswitch_15
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 733
    .line 734
    .line 735
    move-result-object v22

    .line 736
    goto :goto_f

    .line 737
    :pswitch_16
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatablePathValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableValue;

    .line 738
    .line 739
    .line 740
    move-result-object v21

    .line 741
    goto :goto_f

    .line 742
    :pswitch_17
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 743
    .line 744
    .line 745
    move-result-object v20

    .line 746
    goto :goto_f

    .line 747
    :pswitch_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-static {v2}, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->a(I)Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 752
    .line 753
    .line 754
    move-result-object v19

    .line 755
    goto :goto_f

    .line 756
    :pswitch_19
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v18

    .line 760
    goto :goto_f

    .line 761
    :cond_29
    new-instance v17, Lcom/airbnb/lottie/model/content/PolystarShape;

    .line 762
    .line 763
    invoke-direct/range {v17 .. v28}, Lcom/airbnb/lottie/model/content/PolystarShape;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/PolystarShape$Type;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;ZZ)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_7

    .line 767
    .line 768
    :pswitch_1a
    sget-object v2, Lcom/airbnb/lottie/parser/ShapePathParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 769
    .line 770
    move v4, v13

    .line 771
    move v5, v4

    .line 772
    move-object/from16 v2, v16

    .line 773
    .line 774
    move-object v7, v2

    .line 775
    :goto_10
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-eqz v8, :cond_2e

    .line 780
    .line 781
    sget-object v8, Lcom/airbnb/lottie/parser/ShapePathParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 782
    .line 783
    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    if-eqz v8, :cond_2d

    .line 788
    .line 789
    if-eq v8, v6, :cond_2c

    .line 790
    .line 791
    if-eq v8, v3, :cond_2b

    .line 792
    .line 793
    if-eq v8, v12, :cond_2a

    .line 794
    .line 795
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 796
    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_2a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    goto :goto_10

    .line 804
    :cond_2b
    new-instance v2, Lcom/airbnb/lottie/model/animatable/AnimatableShapeValue;

    .line 805
    .line 806
    invoke-static {}, Lcom/airbnb/lottie/utils/Utils;->c()F

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    sget-object v9, Lcom/airbnb/lottie/parser/ShapeDataParser;->a:Lcom/airbnb/lottie/parser/ShapeDataParser;

    .line 811
    .line 812
    invoke-static {v0, v1, v8, v9, v13}, Lcom/airbnb/lottie/parser/KeyframesParser;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-direct {v2, v8}, Lcom/airbnb/lottie/model/animatable/AnimatableShapeValue;-><init>(Ljava/util/ArrayList;)V

    .line 817
    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_2c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    goto :goto_10

    .line 825
    :cond_2d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    goto :goto_10

    .line 830
    :cond_2e
    new-instance v1, Lcom/airbnb/lottie/model/content/ShapePath;

    .line 831
    .line 832
    invoke-direct {v1, v7, v4, v2, v5}, Lcom/airbnb/lottie/model/content/ShapePath;-><init>(Ljava/lang/String;ILcom/airbnb/lottie/model/animatable/AnimatableShapeValue;Z)V

    .line 833
    .line 834
    .line 835
    :goto_11
    move-object v7, v1

    .line 836
    goto/16 :goto_26

    .line 837
    .line 838
    :pswitch_1b
    sget-object v2, Lcom/airbnb/lottie/parser/RepeaterParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 839
    .line 840
    move/from16 v22, v13

    .line 841
    .line 842
    move-object/from16 v18, v16

    .line 843
    .line 844
    move-object/from16 v19, v18

    .line 845
    .line 846
    move-object/from16 v20, v19

    .line 847
    .line 848
    move-object/from16 v21, v20

    .line 849
    .line 850
    :goto_12
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_34

    .line 855
    .line 856
    sget-object v2, Lcom/airbnb/lottie/parser/RepeaterParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 857
    .line 858
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_33

    .line 863
    .line 864
    if-eq v2, v6, :cond_32

    .line 865
    .line 866
    if-eq v2, v3, :cond_31

    .line 867
    .line 868
    if-eq v2, v12, :cond_30

    .line 869
    .line 870
    if-eq v2, v11, :cond_2f

    .line 871
    .line 872
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 873
    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_2f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 877
    .line 878
    .line 879
    move-result v22

    .line 880
    goto :goto_12

    .line 881
    :cond_30
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableTransformParser;->c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableTransform;

    .line 882
    .line 883
    .line 884
    move-result-object v21

    .line 885
    goto :goto_12

    .line 886
    :cond_31
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 887
    .line 888
    .line 889
    move-result-object v20

    .line 890
    goto :goto_12

    .line 891
    :cond_32
    invoke-static {v0, v1, v13}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 892
    .line 893
    .line 894
    move-result-object v19

    .line 895
    goto :goto_12

    .line 896
    :cond_33
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v18

    .line 900
    goto :goto_12

    .line 901
    :cond_34
    new-instance v17, Lcom/airbnb/lottie/model/content/Repeater;

    .line 902
    .line 903
    invoke-direct/range {v17 .. v22}, Lcom/airbnb/lottie/model/content/Repeater;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/animatable/AnimatableTransform;Z)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_7

    .line 907
    .line 908
    :pswitch_1c
    sget-object v2, Lcom/airbnb/lottie/parser/RoundedCornersParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 909
    .line 910
    move-object/from16 v2, v16

    .line 911
    .line 912
    move-object v4, v2

    .line 913
    :goto_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_38

    .line 918
    .line 919
    sget-object v5, Lcom/airbnb/lottie/parser/RoundedCornersParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 920
    .line 921
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-eqz v5, :cond_37

    .line 926
    .line 927
    if-eq v5, v6, :cond_36

    .line 928
    .line 929
    if-eq v5, v3, :cond_35

    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 932
    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_35
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 936
    .line 937
    .line 938
    move-result v13

    .line 939
    goto :goto_13

    .line 940
    :cond_36
    invoke-static {v0, v1, v6}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    goto :goto_13

    .line 945
    :cond_37
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    goto :goto_13

    .line 950
    :cond_38
    if-eqz v13, :cond_39

    .line 951
    .line 952
    goto/16 :goto_4

    .line 953
    .line 954
    :cond_39
    new-instance v7, Lcom/airbnb/lottie/model/content/RoundedCorners;

    .line 955
    .line 956
    invoke-direct {v7, v2, v4}, Lcom/airbnb/lottie/model/content/RoundedCorners;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_26

    .line 960
    .line 961
    :pswitch_1d
    sget-object v2, Lcom/airbnb/lottie/parser/RectangleShapeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 962
    .line 963
    move/from16 v22, v13

    .line 964
    .line 965
    move-object/from16 v18, v16

    .line 966
    .line 967
    move-object/from16 v19, v18

    .line 968
    .line 969
    move-object/from16 v20, v19

    .line 970
    .line 971
    move-object/from16 v21, v20

    .line 972
    .line 973
    :goto_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_3f

    .line 978
    .line 979
    sget-object v2, Lcom/airbnb/lottie/parser/RectangleShapeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 980
    .line 981
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_3e

    .line 986
    .line 987
    if-eq v2, v6, :cond_3d

    .line 988
    .line 989
    if-eq v2, v3, :cond_3c

    .line 990
    .line 991
    if-eq v2, v12, :cond_3b

    .line 992
    .line 993
    if-eq v2, v11, :cond_3a

    .line 994
    .line 995
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 996
    .line 997
    .line 998
    goto :goto_14

    .line 999
    :cond_3a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v22

    .line 1003
    goto :goto_14

    .line 1004
    :cond_3b
    invoke-static {v0, v1, v6}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v21

    .line 1008
    goto :goto_14

    .line 1009
    :cond_3c
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->d(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v20

    .line 1013
    goto :goto_14

    .line 1014
    :cond_3d
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatablePathValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableValue;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v19

    .line 1018
    goto :goto_14

    .line 1019
    :cond_3e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v18

    .line 1023
    goto :goto_14

    .line 1024
    :cond_3f
    new-instance v17, Lcom/airbnb/lottie/model/content/RectangleShape;

    .line 1025
    .line 1026
    invoke-direct/range {v17 .. v22}, Lcom/airbnb/lottie/model/content/RectangleShape;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/AnimatableValue;Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Z)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_7

    .line 1030
    .line 1031
    :pswitch_1e
    sget-object v2, Lcom/airbnb/lottie/parser/MergePathsParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1032
    .line 1033
    move-object/from16 v2, v16

    .line 1034
    .line 1035
    move-object v7, v2

    .line 1036
    :goto_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-eqz v4, :cond_48

    .line 1041
    .line 1042
    sget-object v4, Lcom/airbnb/lottie/parser/MergePathsParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1043
    .line 1044
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    if-eqz v4, :cond_47

    .line 1049
    .line 1050
    if-eq v4, v6, :cond_41

    .line 1051
    .line 1052
    if-eq v4, v3, :cond_40

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :cond_40
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v13

    .line 1065
    goto :goto_15

    .line 1066
    :cond_41
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eq v2, v6, :cond_46

    .line 1071
    .line 1072
    if-eq v2, v3, :cond_45

    .line 1073
    .line 1074
    if-eq v2, v12, :cond_44

    .line 1075
    .line 1076
    if-eq v2, v11, :cond_43

    .line 1077
    .line 1078
    if-eq v2, v10, :cond_42

    .line 1079
    .line 1080
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->MERGE:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1081
    .line 1082
    goto :goto_15

    .line 1083
    :cond_42
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->EXCLUDE_INTERSECTIONS:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1084
    .line 1085
    goto :goto_15

    .line 1086
    :cond_43
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->INTERSECT:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1087
    .line 1088
    goto :goto_15

    .line 1089
    :cond_44
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->SUBTRACT:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1090
    .line 1091
    goto :goto_15

    .line 1092
    :cond_45
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->ADD:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1093
    .line 1094
    goto :goto_15

    .line 1095
    :cond_46
    sget-object v2, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->MERGE:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 1096
    .line 1097
    goto :goto_15

    .line 1098
    :cond_47
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    goto :goto_15

    .line 1103
    :cond_48
    new-instance v3, Lcom/airbnb/lottie/model/content/MergePaths;

    .line 1104
    .line 1105
    invoke-direct {v3, v7, v2, v13}, Lcom/airbnb/lottie/model/content/MergePaths;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;Z)V

    .line 1106
    .line 1107
    .line 1108
    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 1109
    .line 1110
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieComposition;->a(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    move-object v7, v3

    .line 1114
    goto/16 :goto_26

    .line 1115
    .line 1116
    :pswitch_1f
    sget-object v3, Lcom/airbnb/lottie/parser/GradientStrokeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1117
    .line 1118
    new-instance v3, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    move/from16 v32, v13

    .line 1124
    .line 1125
    move-object/from16 v4, v16

    .line 1126
    .line 1127
    move-object/from16 v20, v4

    .line 1128
    .line 1129
    move-object/from16 v21, v20

    .line 1130
    .line 1131
    move-object/from16 v22, v21

    .line 1132
    .line 1133
    move-object/from16 v24, v22

    .line 1134
    .line 1135
    move-object/from16 v25, v24

    .line 1136
    .line 1137
    move-object/from16 v26, v25

    .line 1138
    .line 1139
    move-object/from16 v27, v26

    .line 1140
    .line 1141
    move-object/from16 v28, v27

    .line 1142
    .line 1143
    move-object/from16 v31, v28

    .line 1144
    .line 1145
    move/from16 v29, v18

    .line 1146
    .line 1147
    :cond_49
    :goto_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_55

    .line 1152
    .line 1153
    sget-object v5, Lcom/airbnb/lottie/parser/GradientStrokeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1154
    .line 1155
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    packed-switch v5, :pswitch_data_4

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_16

    .line 1169
    :pswitch_20
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->c()V

    .line 1170
    .line 1171
    .line 1172
    :cond_4a
    :goto_17
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    if-eqz v5, :cond_50

    .line 1177
    .line 1178
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->i()V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v5, v16

    .line 1182
    .line 1183
    move-object v8, v5

    .line 1184
    :goto_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v10

    .line 1188
    if-eqz v10, :cond_4d

    .line 1189
    .line 1190
    sget-object v10, Lcom/airbnb/lottie/parser/GradientStrokeParser;->c:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1191
    .line 1192
    invoke-virtual {v0, v10}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    if-eqz v10, :cond_4c

    .line 1197
    .line 1198
    if-eq v10, v6, :cond_4b

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_18

    .line 1207
    :cond_4b
    invoke-static {v0, v1, v6}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    goto :goto_18

    .line 1212
    :cond_4c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    goto :goto_18

    .line 1217
    :cond_4d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->u()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v10

    .line 1224
    if-eqz v10, :cond_4e

    .line 1225
    .line 1226
    move-object/from16 v31, v8

    .line 1227
    .line 1228
    goto :goto_17

    .line 1229
    :cond_4e
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v10

    .line 1233
    if-nez v10, :cond_4f

    .line 1234
    .line 1235
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    if-eqz v5, :cond_4a

    .line 1240
    .line 1241
    :cond_4f
    iput-boolean v6, v1, Lcom/airbnb/lottie/LottieComposition;->o:Z

    .line 1242
    .line 1243
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    goto :goto_17

    .line 1247
    :cond_50
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->r()V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    if-ne v5, v6, :cond_49

    .line 1255
    .line 1256
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 1261
    .line 1262
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    goto :goto_16

    .line 1266
    :pswitch_21
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v32

    .line 1270
    goto :goto_16

    .line 1271
    :pswitch_22
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->C()D

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v10

    .line 1275
    double-to-float v5, v10

    .line 1276
    move/from16 v29, v5

    .line 1277
    .line 1278
    goto/16 :goto_16

    .line 1279
    .line 1280
    :pswitch_23
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    sub-int/2addr v8, v6

    .line 1289
    aget-object v28, v5, v8

    .line 1290
    .line 1291
    goto/16 :goto_16

    .line 1292
    .line 1293
    :pswitch_24
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1298
    .line 1299
    .line 1300
    move-result v8

    .line 1301
    sub-int/2addr v8, v6

    .line 1302
    aget-object v27, v5, v8

    .line 1303
    .line 1304
    goto/16 :goto_16

    .line 1305
    .line 1306
    :pswitch_25
    invoke-static {v0, v1, v6}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;Z)Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v26

    .line 1310
    goto/16 :goto_16

    .line 1311
    .line 1312
    :pswitch_26
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->d(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v25

    .line 1316
    goto/16 :goto_16

    .line 1317
    .line 1318
    :pswitch_27
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->d(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v24

    .line 1322
    goto/16 :goto_16

    .line 1323
    .line 1324
    :pswitch_28
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-ne v5, v6, :cond_51

    .line 1329
    .line 1330
    sget-object v5, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    .line 1331
    .line 1332
    :goto_19
    move-object/from16 v21, v5

    .line 1333
    .line 1334
    goto/16 :goto_16

    .line 1335
    .line 1336
    :cond_51
    sget-object v5, Lcom/airbnb/lottie/model/content/GradientType;->RADIAL:Lcom/airbnb/lottie/model/content/GradientType;

    .line 1337
    .line 1338
    goto :goto_19

    .line 1339
    :pswitch_29
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    goto/16 :goto_16

    .line 1344
    .line 1345
    :pswitch_2a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->i()V

    .line 1346
    .line 1347
    .line 1348
    const/4 v5, -0x1

    .line 1349
    :goto_1a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    if-eqz v8, :cond_54

    .line 1354
    .line 1355
    sget-object v8, Lcom/airbnb/lottie/parser/GradientStrokeParser;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1356
    .line 1357
    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    if-eqz v8, :cond_53

    .line 1362
    .line 1363
    if-eq v8, v6, :cond_52

    .line 1364
    .line 1365
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_1a

    .line 1372
    :cond_52
    new-instance v8, Lcom/airbnb/lottie/model/animatable/AnimatableGradientColorValue;

    .line 1373
    .line 1374
    new-instance v10, Lcom/airbnb/lottie/parser/GradientColorParser;

    .line 1375
    .line 1376
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    iput v5, v10, Lcom/airbnb/lottie/parser/GradientColorParser;->a:I

    .line 1380
    .line 1381
    invoke-static {v0, v1, v9, v10, v13}, Lcom/airbnb/lottie/parser/KeyframesParser;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v10

    .line 1385
    invoke-direct {v8, v10}, Lcom/airbnb/lottie/model/animatable/AnimatableGradientColorValue;-><init>(Ljava/util/ArrayList;)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v22, v8

    .line 1389
    .line 1390
    goto :goto_1a

    .line 1391
    :cond_53
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    goto :goto_1a

    .line 1396
    :cond_54
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->u()V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_16

    .line 1400
    .line 1401
    :pswitch_2b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v20

    .line 1405
    goto/16 :goto_16

    .line 1406
    .line 1407
    :cond_55
    if-nez v4, :cond_56

    .line 1408
    .line 1409
    new-instance v4, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 1410
    .line 1411
    new-instance v1, Lcom/airbnb/lottie/value/Keyframe;

    .line 1412
    .line 1413
    invoke-direct {v1, v2}, Lcom/airbnb/lottie/value/Keyframe;-><init>(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    invoke-direct {v4, v1}, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;-><init>(Ljava/util/List;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_56
    move-object/from16 v23, v4

    .line 1424
    .line 1425
    new-instance v19, Lcom/airbnb/lottie/model/content/GradientStroke;

    .line 1426
    .line 1427
    move-object/from16 v30, v3

    .line 1428
    .line 1429
    invoke-direct/range {v19 .. v32}, Lcom/airbnb/lottie/model/content/GradientStroke;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Lcom/airbnb/lottie/model/animatable/AnimatableGradientColorValue;Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FLjava/util/ArrayList;Lcom/airbnb/lottie/model/animatable/AnimatableFloatValue;Z)V

    .line 1430
    .line 1431
    .line 1432
    goto/16 :goto_d

    .line 1433
    .line 1434
    :pswitch_2c
    sget-object v2, Lcom/airbnb/lottie/parser/ShapeGroupParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1435
    .line 1436
    new-instance v2, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v7, v16

    .line 1442
    .line 1443
    :goto_1b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    if-eqz v4, :cond_5c

    .line 1448
    .line 1449
    sget-object v4, Lcom/airbnb/lottie/parser/ShapeGroupParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1450
    .line 1451
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-eqz v4, :cond_5b

    .line 1456
    .line 1457
    if-eq v4, v6, :cond_5a

    .line 1458
    .line 1459
    if-eq v4, v3, :cond_57

    .line 1460
    .line 1461
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1b

    .line 1465
    :cond_57
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->c()V

    .line 1466
    .line 1467
    .line 1468
    :cond_58
    :goto_1c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    if-eqz v4, :cond_59

    .line 1473
    .line 1474
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/ContentModelParser;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/content/ContentModel;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    if-eqz v4, :cond_58

    .line 1479
    .line 1480
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    goto :goto_1c

    .line 1484
    :cond_59
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->r()V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1b

    .line 1488
    :cond_5a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v13

    .line 1492
    goto :goto_1b

    .line 1493
    :cond_5b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v7

    .line 1497
    goto :goto_1b

    .line 1498
    :cond_5c
    new-instance v1, Lcom/airbnb/lottie/model/content/ShapeGroup;

    .line 1499
    .line 1500
    invoke-direct {v1, v7, v2, v13}, Lcom/airbnb/lottie/model/content/ShapeGroup;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_11

    .line 1504
    .line 1505
    :pswitch_2d
    sget-object v3, Lcom/airbnb/lottie/parser/GradientFillParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1506
    .line 1507
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1508
    .line 1509
    move-object/from16 v21, v3

    .line 1510
    .line 1511
    move/from16 v26, v13

    .line 1512
    .line 1513
    move-object/from16 v7, v16

    .line 1514
    .line 1515
    move-object/from16 v19, v7

    .line 1516
    .line 1517
    move-object/from16 v20, v19

    .line 1518
    .line 1519
    move-object/from16 v22, v20

    .line 1520
    .line 1521
    move-object/from16 v24, v22

    .line 1522
    .line 1523
    move-object/from16 v25, v24

    .line 1524
    .line 1525
    :goto_1d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    if-eqz v3, :cond_62

    .line 1530
    .line 1531
    sget-object v3, Lcom/airbnb/lottie/parser/GradientFillParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1532
    .line 1533
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    packed-switch v3, :pswitch_data_5

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1d

    .line 1547
    :pswitch_2e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v26

    .line 1551
    goto :goto_1d

    .line 1552
    :pswitch_2f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    if-ne v3, v6, :cond_5d

    .line 1557
    .line 1558
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1559
    .line 1560
    :goto_1e
    move-object/from16 v21, v3

    .line 1561
    .line 1562
    goto :goto_1d

    .line 1563
    :cond_5d
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1564
    .line 1565
    goto :goto_1e

    .line 1566
    :pswitch_30
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->d(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v25

    .line 1570
    goto :goto_1d

    .line 1571
    :pswitch_31
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->d(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v24

    .line 1575
    goto :goto_1d

    .line 1576
    :pswitch_32
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1577
    .line 1578
    .line 1579
    move-result v3

    .line 1580
    if-ne v3, v6, :cond_5e

    .line 1581
    .line 1582
    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    .line 1583
    .line 1584
    :goto_1f
    move-object/from16 v20, v3

    .line 1585
    .line 1586
    goto :goto_1d

    .line 1587
    :cond_5e
    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->RADIAL:Lcom/airbnb/lottie/model/content/GradientType;

    .line 1588
    .line 1589
    goto :goto_1f

    .line 1590
    :pswitch_33
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    goto :goto_1d

    .line 1595
    :pswitch_34
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->i()V

    .line 1596
    .line 1597
    .line 1598
    const/4 v3, -0x1

    .line 1599
    :goto_20
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    if-eqz v4, :cond_61

    .line 1604
    .line 1605
    sget-object v4, Lcom/airbnb/lottie/parser/GradientFillParser;->b:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1606
    .line 1607
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    if-eqz v4, :cond_60

    .line 1612
    .line 1613
    if-eq v4, v6, :cond_5f

    .line 1614
    .line 1615
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_20

    .line 1622
    :cond_5f
    new-instance v4, Lcom/airbnb/lottie/model/animatable/AnimatableGradientColorValue;

    .line 1623
    .line 1624
    new-instance v5, Lcom/airbnb/lottie/parser/GradientColorParser;

    .line 1625
    .line 1626
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    iput v3, v5, Lcom/airbnb/lottie/parser/GradientColorParser;->a:I

    .line 1630
    .line 1631
    invoke-static {v0, v1, v9, v5, v13}, Lcom/airbnb/lottie/parser/KeyframesParser;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    invoke-direct {v4, v5}, Lcom/airbnb/lottie/model/animatable/AnimatableGradientColorValue;-><init>(Ljava/util/ArrayList;)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v22, v4

    .line 1639
    .line 1640
    goto :goto_20

    .line 1641
    :cond_60
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    goto :goto_20

    .line 1646
    :cond_61
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->u()V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_1d

    .line 1650
    :pswitch_35
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v19

    .line 1654
    goto/16 :goto_1d

    .line 1655
    .line 1656
    :cond_62
    if-nez v7, :cond_63

    .line 1657
    .line 1658
    new-instance v7, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 1659
    .line 1660
    new-instance v1, Lcom/airbnb/lottie/value/Keyframe;

    .line 1661
    .line 1662
    invoke-direct {v1, v2}, Lcom/airbnb/lottie/value/Keyframe;-><init>(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    invoke-direct {v7, v1}, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;-><init>(Ljava/util/List;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_63
    move-object/from16 v23, v7

    .line 1673
    .line 1674
    new-instance v18, Lcom/airbnb/lottie/model/content/GradientFill;

    .line 1675
    .line 1676
    invoke-direct/range {v18 .. v26}, Lcom/airbnb/lottie/model/content/GradientFill;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Lcom/airbnb/lottie/model/animatable/AnimatableGradientColorValue;Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;Z)V

    .line 1677
    .line 1678
    .line 1679
    move-object/from16 v7, v18

    .line 1680
    .line 1681
    goto/16 :goto_26

    .line 1682
    .line 1683
    :pswitch_36
    sget-object v4, Lcom/airbnb/lottie/parser/ShapeFillParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1684
    .line 1685
    move v4, v6

    .line 1686
    move v15, v13

    .line 1687
    move/from16 v19, v15

    .line 1688
    .line 1689
    move-object/from16 v7, v16

    .line 1690
    .line 1691
    move-object v14, v7

    .line 1692
    move-object/from16 v17, v14

    .line 1693
    .line 1694
    :goto_21
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    if-eqz v5, :cond_6a

    .line 1699
    .line 1700
    sget-object v5, Lcom/airbnb/lottie/parser/ShapeFillParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1701
    .line 1702
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    if-eqz v5, :cond_69

    .line 1707
    .line 1708
    if-eq v5, v6, :cond_68

    .line 1709
    .line 1710
    if-eq v5, v3, :cond_67

    .line 1711
    .line 1712
    if-eq v5, v12, :cond_66

    .line 1713
    .line 1714
    if-eq v5, v11, :cond_65

    .line 1715
    .line 1716
    if-eq v5, v10, :cond_64

    .line 1717
    .line 1718
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_21

    .line 1725
    :cond_64
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v19

    .line 1729
    goto :goto_21

    .line 1730
    :cond_65
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1731
    .line 1732
    .line 1733
    move-result v4

    .line 1734
    goto :goto_21

    .line 1735
    :cond_66
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v15

    .line 1739
    goto :goto_21

    .line 1740
    :cond_67
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->c(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v7

    .line 1744
    goto :goto_21

    .line 1745
    :cond_68
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->a(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v17

    .line 1749
    goto :goto_21

    .line 1750
    :cond_69
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v14

    .line 1754
    goto :goto_21

    .line 1755
    :cond_6a
    if-nez v7, :cond_6b

    .line 1756
    .line 1757
    new-instance v7, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;

    .line 1758
    .line 1759
    new-instance v1, Lcom/airbnb/lottie/value/Keyframe;

    .line 1760
    .line 1761
    invoke-direct {v1, v2}, Lcom/airbnb/lottie/value/Keyframe;-><init>(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-direct {v7, v1}, Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;-><init>(Ljava/util/List;)V

    .line 1769
    .line 1770
    .line 1771
    :cond_6b
    move-object/from16 v18, v7

    .line 1772
    .line 1773
    if-ne v4, v6, :cond_6c

    .line 1774
    .line 1775
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1776
    .line 1777
    :goto_22
    move-object/from16 v16, v1

    .line 1778
    .line 1779
    goto :goto_23

    .line 1780
    :cond_6c
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1781
    .line 1782
    goto :goto_22

    .line 1783
    :goto_23
    new-instance v13, Lcom/airbnb/lottie/model/content/ShapeFill;

    .line 1784
    .line 1785
    invoke-direct/range {v13 .. v19}, Lcom/airbnb/lottie/model/content/ShapeFill;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/airbnb/lottie/model/animatable/AnimatableColorValue;Lcom/airbnb/lottie/model/animatable/AnimatableIntegerValue;Z)V

    .line 1786
    .line 1787
    .line 1788
    move-object v7, v13

    .line 1789
    goto :goto_26

    .line 1790
    :pswitch_37
    sget-object v2, Lcom/airbnb/lottie/parser/CircleShapeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1791
    .line 1792
    if-ne v4, v12, :cond_6d

    .line 1793
    .line 1794
    move v2, v6

    .line 1795
    goto :goto_24

    .line 1796
    :cond_6d
    move v2, v13

    .line 1797
    :goto_24
    move/from16 v21, v2

    .line 1798
    .line 1799
    move/from16 v22, v13

    .line 1800
    .line 1801
    move-object/from16 v18, v16

    .line 1802
    .line 1803
    move-object/from16 v19, v18

    .line 1804
    .line 1805
    move-object/from16 v20, v19

    .line 1806
    .line 1807
    :goto_25
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    if-eqz v2, :cond_74

    .line 1812
    .line 1813
    sget-object v2, Lcom/airbnb/lottie/parser/CircleShapeParser;->a:Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;

    .line 1814
    .line 1815
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->R(Lcom/airbnb/lottie/parser/moshi/JsonReader$Options;)I

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    if-eqz v2, :cond_73

    .line 1820
    .line 1821
    if-eq v2, v6, :cond_72

    .line 1822
    .line 1823
    if-eq v2, v3, :cond_71

    .line 1824
    .line 1825
    if-eq v2, v12, :cond_70

    .line 1826
    .line 1827
    if-eq v2, v11, :cond_6e

    .line 1828
    .line 1829
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->T()V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_25

    .line 1836
    :cond_6e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->D()I

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    if-ne v2, v12, :cond_6f

    .line 1841
    .line 1842
    move/from16 v21, v6

    .line 1843
    .line 1844
    goto :goto_25

    .line 1845
    :cond_6f
    move/from16 v21, v13

    .line 1846
    .line 1847
    goto :goto_25

    .line 1848
    :cond_70
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->B()Z

    .line 1849
    .line 1850
    .line 1851
    move-result v22

    .line 1852
    goto :goto_25

    .line 1853
    :cond_71
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatableValueParser;->d(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v20

    .line 1857
    goto :goto_25

    .line 1858
    :cond_72
    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/AnimatablePathValueParser;->b(Lcom/airbnb/lottie/parser/moshi/JsonReader;Lcom/airbnb/lottie/LottieComposition;)Lcom/airbnb/lottie/model/animatable/AnimatableValue;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v19

    .line 1862
    goto :goto_25

    .line 1863
    :cond_73
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->I()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v18

    .line 1867
    goto :goto_25

    .line 1868
    :cond_74
    new-instance v17, Lcom/airbnb/lottie/model/content/CircleShape;

    .line 1869
    .line 1870
    invoke-direct/range {v17 .. v22}, Lcom/airbnb/lottie/model/content/CircleShape;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/animatable/AnimatableValue;Lcom/airbnb/lottie/model/animatable/AnimatablePointValue;ZZ)V

    .line 1871
    .line 1872
    .line 1873
    goto/16 :goto_7

    .line 1874
    .line 1875
    :goto_26
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->z()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    if-eqz v1, :cond_75

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->W()V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_26

    .line 1885
    :cond_75
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/JsonReader;->u()V

    .line 1886
    .line 1887
    .line 1888
    return-object v7

    .line 1889
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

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
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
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
.end method
