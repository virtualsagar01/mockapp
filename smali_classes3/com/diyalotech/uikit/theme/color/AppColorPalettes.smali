.class public final Lcom/diyalotech/uikit/theme/color/AppColorPalettes;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/diyalotech/uikit/theme/color/AppColorPalettes;",
        "",
        "<init>",
        "()V",
        "Light",
        "Lcom/diyalotech/uikit/theme/color/AppColors;",
        "getLight",
        "()Lcom/diyalotech/uikit/theme/color/AppColors;",
        "Dark",
        "getDark",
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
.field public static final $stable:I

.field private static final Dark:Lcom/diyalotech/uikit/theme/color/AppColors;

.field public static final INSTANCE:Lcom/diyalotech/uikit/theme/color/AppColorPalettes;

.field private static final Light:Lcom/diyalotech/uikit/theme/color/AppColors;


# direct methods
.method static constructor <clinit>()V
    .locals 527

    .line 1
    new-instance v0, Lcom/diyalotech/uikit/theme/color/AppColorPalettes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/uikit/theme/color/AppColorPalettes;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/uikit/theme/color/AppColorPalettes;->INSTANCE:Lcom/diyalotech/uikit/theme/color/AppColorPalettes;

    .line 7
    .line 8
    new-instance v1, Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 9
    .line 10
    const-wide v2, 0xfff5faffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-wide v4, v2

    .line 16
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v249, 0xff1c252eL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move-wide v6, v4

    .line 26
    invoke-static/range {v249 .. v250}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide v8, 0xff219600L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    const-wide v10, 0xffe7f8e3L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    move-wide v12, v6

    .line 45
    move-wide v6, v8

    .line 46
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const-wide v14, 0xff29bb00L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move-wide/from16 v16, v10

    .line 56
    .line 57
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    move-wide/from16 v18, v12

    .line 62
    .line 63
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    const-wide v20, 0xffbfebb3L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v20

    .line 76
    const-wide v251, 0xfff8f8f8L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    move-wide/from16 v22, v16

    .line 82
    .line 83
    invoke-static/range {v251 .. v252}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    const-wide v253, 0xff495158L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    move-wide/from16 v24, v18

    .line 93
    .line 94
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v18

    .line 98
    const-wide v26, 0xffcfd1d3L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    move-wide/from16 v28, v14

    .line 104
    .line 105
    move-wide/from16 v14, v20

    .line 106
    .line 107
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v20

    .line 111
    move-wide/from16 v30, v22

    .line 112
    .line 113
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v22

    .line 117
    const-wide v32, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    move-wide/from16 v34, v24

    .line 123
    .line 124
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v24

    .line 128
    const-wide v36, 0xff3ca2feL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    move-wide/from16 v38, v26

    .line 134
    .line 135
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v26

    .line 139
    const-wide v40, 0xffe6f3ffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static/range {v40 .. v41}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v40

    .line 148
    move-wide/from16 v42, v30

    .line 149
    .line 150
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v30

    .line 154
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v36

    .line 158
    move-wide/from16 v44, v34

    .line 159
    .line 160
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v34

    .line 164
    invoke-static/range {v42 .. v43}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v42

    .line 168
    move-wide/from16 v46, v38

    .line 169
    .line 170
    invoke-static/range {v28 .. v29}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v38

    .line 174
    move-wide/from16 v48, v28

    .line 175
    .line 176
    move-wide/from16 v28, v40

    .line 177
    .line 178
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v40

    .line 182
    const-wide v50, 0xffc03a2bL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    move-wide/from16 v52, v32

    .line 188
    .line 189
    move-wide/from16 v32, v36

    .line 190
    .line 191
    move-wide/from16 v36, v42

    .line 192
    .line 193
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v42

    .line 197
    const-wide v54, 0xfffcf5f4L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static/range {v54 .. v55}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v54

    .line 206
    move-wide/from16 v56, v46

    .line 207
    .line 208
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v46

    .line 212
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v50

    .line 216
    const-wide v58, 0xfffbeedfL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-static/range {v58 .. v59}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v58

    .line 225
    const-wide v60, 0xffde7f07L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    move-wide/from16 v62, v52

    .line 231
    .line 232
    invoke-static/range {v60 .. v61}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v52

    .line 236
    invoke-static/range {v60 .. v61}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v60

    .line 240
    const-wide v64, 0xffeef0f2L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static/range {v64 .. v65}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v64

    .line 249
    move-wide/from16 v66, v48

    .line 250
    .line 251
    move-wide/from16 v48, v50

    .line 252
    .line 253
    move-wide/from16 v50, v58

    .line 254
    .line 255
    invoke-static/range {v251 .. v252}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v58

    .line 259
    const-wide v68, 0xfff7f8f9L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static/range {v68 .. v69}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v68

    .line 268
    const v0, 0x81c252e

    .line 269
    .line 270
    .line 271
    move-wide/from16 v70, v62

    .line 272
    .line 273
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v62

    .line 277
    const v255, 0x1a1c252e

    .line 278
    .line 279
    .line 280
    move-wide/from16 v72, v56

    .line 281
    .line 282
    move-wide/from16 v56, v64

    .line 283
    .line 284
    invoke-static/range {v255 .. v255}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v64

    .line 288
    move-wide/from16 v74, v66

    .line 289
    .line 290
    invoke-static/range {v72 .. v73}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v66

    .line 294
    const v76, 0xfb7dcff

    .line 295
    .line 296
    .line 297
    move-wide/from16 v77, v44

    .line 298
    .line 299
    move-wide/from16 v44, v54

    .line 300
    .line 301
    move-wide/from16 v54, v60

    .line 302
    .line 303
    move-wide/from16 v60, v68

    .line 304
    .line 305
    invoke-static/range {v76 .. v76}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v68

    .line 309
    const v79, 0xf21252b

    .line 310
    .line 311
    .line 312
    move-wide/from16 v80, v70

    .line 313
    .line 314
    invoke-static/range {v79 .. v79}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v70

    .line 318
    const-wide v82, 0xff5c6c7bL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    move-wide/from16 v84, v72

    .line 324
    .line 325
    invoke-static/range {v82 .. v83}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v72

    .line 329
    const-wide v86, 0xff26ac00L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    move-wide/from16 v88, v74

    .line 335
    .line 336
    invoke-static/range {v86 .. v87}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v74

    .line 340
    move-wide/from16 v90, v77

    .line 341
    .line 342
    move/from16 v78, v76

    .line 343
    .line 344
    invoke-static/range {v88 .. v89}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v76

    .line 348
    move/from16 v92, v78

    .line 349
    .line 350
    move/from16 v93, v79

    .line 351
    .line 352
    invoke-static/range {v80 .. v81}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v78

    .line 356
    move-wide/from16 v94, v80

    .line 357
    .line 358
    invoke-static/range {v94 .. v95}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v80

    .line 362
    move-wide/from16 v96, v82

    .line 363
    .line 364
    invoke-static/range {v88 .. v89}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v82

    .line 368
    const-wide v98, 0xff74d359L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    invoke-static/range {v98 .. v99}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v98

    .line 377
    const-wide v100, 0xff5e646bL

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    move-wide/from16 v102, v86

    .line 383
    .line 384
    invoke-static/range {v100 .. v101}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v86

    .line 388
    invoke-static/range {v90 .. v91}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v90

    .line 392
    move-wide/from16 v104, v88

    .line 393
    .line 394
    move-wide/from16 v88, v90

    .line 395
    .line 396
    invoke-static/range {v84 .. v85}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v90

    .line 400
    move/from16 v106, v92

    .line 401
    .line 402
    move/from16 v107, v93

    .line 403
    .line 404
    invoke-static/range {v249 .. v250}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v92

    .line 408
    const-wide v108, 0xff576c80L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static/range {v108 .. v109}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v108

    .line 417
    const-wide v110, 0xff8897a5L

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    invoke-static/range {v110 .. v111}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v110

    .line 426
    move-wide/from16 v112, v84

    .line 427
    .line 428
    move-wide/from16 v84, v98

    .line 429
    .line 430
    invoke-static/range {v112 .. v113}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v98

    .line 434
    move-wide/from16 v114, v100

    .line 435
    .line 436
    invoke-static/range {v94 .. v95}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v100

    .line 440
    move-wide/from16 v116, v102

    .line 441
    .line 442
    invoke-static/range {v94 .. v95}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v102

    .line 446
    move-wide/from16 v118, v104

    .line 447
    .line 448
    invoke-static/range {v251 .. v252}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v104

    .line 452
    invoke-static/range {v118 .. v119}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v118

    .line 456
    const-wide v120, 0xff000000L

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    move-wide/from16 v122, v94

    .line 462
    .line 463
    move-wide/from16 v94, v108

    .line 464
    .line 465
    invoke-static/range {v120 .. v121}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 466
    .line 467
    .line 468
    move-result-wide v108

    .line 469
    move-wide/from16 v124, v96

    .line 470
    .line 471
    move-wide/from16 v96, v110

    .line 472
    .line 473
    invoke-static/range {v122 .. v123}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 474
    .line 475
    .line 476
    move-result-wide v110

    .line 477
    move-wide/from16 v126, v112

    .line 478
    .line 479
    invoke-static/range {v122 .. v123}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v112

    .line 483
    const-wide v128, 0xff192129L

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    invoke-static/range {v128 .. v129}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v128

    .line 492
    move-wide/from16 v130, v116

    .line 493
    .line 494
    invoke-static/range {v122 .. v123}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v116

    .line 498
    const v132, 0x66080b0e

    .line 499
    .line 500
    .line 501
    invoke-static/range {v132 .. v132}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v132

    .line 505
    move-wide/from16 v134, v120

    .line 506
    .line 507
    invoke-static/range {v251 .. v252}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v120

    .line 511
    move-wide/from16 v136, v122

    .line 512
    .line 513
    invoke-static/range {v126 .. v127}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 514
    .line 515
    .line 516
    move-result-wide v122

    .line 517
    move-wide/from16 v138, v124

    .line 518
    .line 519
    invoke-static/range {v136 .. v137}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v124

    .line 523
    move-wide/from16 v140, v126

    .line 524
    .line 525
    invoke-static/range {v136 .. v137}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 526
    .line 527
    .line 528
    move-result-wide v126

    .line 529
    move-wide/from16 v142, v114

    .line 530
    .line 531
    move-wide/from16 v114, v128

    .line 532
    .line 533
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v128

    .line 537
    move-wide/from16 v144, v130

    .line 538
    .line 539
    invoke-static/range {v142 .. v143}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 540
    .line 541
    .line 542
    move-result-wide v130

    .line 543
    move/from16 v146, v106

    .line 544
    .line 545
    move/from16 v147, v107

    .line 546
    .line 547
    move-wide/from16 v106, v118

    .line 548
    .line 549
    move-wide/from16 v118, v132

    .line 550
    .line 551
    invoke-static/range {v136 .. v137}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v132

    .line 555
    const-wide v148, 0xff9dd0feL

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    invoke-static/range {v148 .. v149}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v148

    .line 564
    const-wide v150, 0xff3692e4L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    move-wide/from16 v152, v136

    .line 570
    .line 571
    invoke-static/range {v150 .. v151}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v136

    .line 575
    const-wide v154, 0xff60666dL

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    move-wide/from16 v156, v138

    .line 581
    .line 582
    invoke-static/range {v154 .. v155}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 583
    .line 584
    .line 585
    move-result-wide v138

    .line 586
    const-wide v158, 0xffe8e9eaL

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    move-wide/from16 v160, v140

    .line 592
    .line 593
    invoke-static/range {v158 .. v159}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 594
    .line 595
    .line 596
    move-result-wide v140

    .line 597
    move-wide/from16 v162, v142

    .line 598
    .line 599
    invoke-static/range {v154 .. v155}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v142

    .line 603
    move-wide/from16 v164, v144

    .line 604
    .line 605
    invoke-static/range {v154 .. v155}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 606
    .line 607
    .line 608
    move-result-wide v144

    .line 609
    move/from16 v166, v146

    .line 610
    .line 611
    move/from16 v167, v147

    .line 612
    .line 613
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary()J

    .line 614
    .line 615
    .line 616
    move-result-wide v146

    .line 617
    move-wide/from16 v168, v134

    .line 618
    .line 619
    move-wide/from16 v134, v148

    .line 620
    .line 621
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 622
    .line 623
    .line 624
    move-result-wide v148

    .line 625
    move-wide/from16 v170, v150

    .line 626
    .line 627
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary95()J

    .line 628
    .line 629
    .line 630
    move-result-wide v150

    .line 631
    move-wide/from16 v172, v152

    .line 632
    .line 633
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary()J

    .line 634
    .line 635
    .line 636
    move-result-wide v152

    .line 637
    move-wide/from16 v174, v154

    .line 638
    .line 639
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary()J

    .line 640
    .line 641
    .line 642
    move-result-wide v154

    .line 643
    move-wide/from16 v176, v156

    .line 644
    .line 645
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary30()J

    .line 646
    .line 647
    .line 648
    move-result-wide v156

    .line 649
    move-wide/from16 v178, v158

    .line 650
    .line 651
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 652
    .line 653
    .line 654
    move-result-wide v158

    .line 655
    move-wide/from16 v180, v160

    .line 656
    .line 657
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 658
    .line 659
    .line 660
    move-result-wide v160

    .line 661
    move-wide/from16 v182, v162

    .line 662
    .line 663
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary40()J

    .line 664
    .line 665
    .line 666
    move-result-wide v162

    .line 667
    move-wide/from16 v184, v164

    .line 668
    .line 669
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 670
    .line 671
    .line 672
    move-result-wide v164

    .line 673
    move/from16 v186, v166

    .line 674
    .line 675
    move/from16 v187, v167

    .line 676
    .line 677
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary95()J

    .line 678
    .line 679
    .line 680
    move-result-wide v166

    .line 681
    move-wide/from16 v188, v168

    .line 682
    .line 683
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary40()J

    .line 684
    .line 685
    .line 686
    move-result-wide v168

    .line 687
    move-wide/from16 v190, v170

    .line 688
    .line 689
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary60()J

    .line 690
    .line 691
    .line 692
    move-result-wide v170

    .line 693
    move-wide/from16 v192, v172

    .line 694
    .line 695
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary50()J

    .line 696
    .line 697
    .line 698
    move-result-wide v172

    .line 699
    move-wide/from16 v194, v174

    .line 700
    .line 701
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getBlack()J

    .line 702
    .line 703
    .line 704
    move-result-wide v174

    .line 705
    move-wide/from16 v196, v176

    .line 706
    .line 707
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 708
    .line 709
    .line 710
    move-result-wide v176

    .line 711
    move-wide/from16 v198, v178

    .line 712
    .line 713
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary50()J

    .line 714
    .line 715
    .line 716
    move-result-wide v178

    .line 717
    move-wide/from16 v200, v180

    .line 718
    .line 719
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 720
    .line 721
    .line 722
    move-result-wide v180

    .line 723
    move-wide/from16 v202, v182

    .line 724
    .line 725
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary95()J

    .line 726
    .line 727
    .line 728
    move-result-wide v182

    .line 729
    move-wide/from16 v204, v184

    .line 730
    .line 731
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary40()J

    .line 732
    .line 733
    .line 734
    move-result-wide v184

    .line 735
    move/from16 v206, v186

    .line 736
    .line 737
    move/from16 v207, v187

    .line 738
    .line 739
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary50()J

    .line 740
    .line 741
    .line 742
    move-result-wide v186

    .line 743
    move-wide/from16 v208, v188

    .line 744
    .line 745
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary30()J

    .line 746
    .line 747
    .line 748
    move-result-wide v188

    .line 749
    move-wide/from16 v210, v190

    .line 750
    .line 751
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getBlack()J

    .line 752
    .line 753
    .line 754
    move-result-wide v190

    .line 755
    move-wide/from16 v212, v192

    .line 756
    .line 757
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 758
    .line 759
    .line 760
    move-result-wide v192

    .line 761
    move-wide/from16 v214, v194

    .line 762
    .line 763
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getCaution50()J

    .line 764
    .line 765
    .line 766
    move-result-wide v194

    .line 767
    move-wide/from16 v216, v196

    .line 768
    .line 769
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 770
    .line 771
    .line 772
    move-result-wide v196

    .line 773
    move-wide/from16 v218, v198

    .line 774
    .line 775
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getCaution95()J

    .line 776
    .line 777
    .line 778
    move-result-wide v198

    .line 779
    move-wide/from16 v220, v200

    .line 780
    .line 781
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getCaution50()J

    .line 782
    .line 783
    .line 784
    move-result-wide v200

    .line 785
    move-wide/from16 v222, v202

    .line 786
    .line 787
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getDanger50()J

    .line 788
    .line 789
    .line 790
    move-result-wide v202

    .line 791
    move-wide/from16 v224, v204

    .line 792
    .line 793
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 794
    .line 795
    .line 796
    move-result-wide v204

    .line 797
    move/from16 v226, v206

    .line 798
    .line 799
    move/from16 v227, v207

    .line 800
    .line 801
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getDanger95()J

    .line 802
    .line 803
    .line 804
    move-result-wide v206

    .line 805
    move-wide/from16 v228, v208

    .line 806
    .line 807
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getDanger50()J

    .line 808
    .line 809
    .line 810
    move-result-wide v208

    .line 811
    move-wide/from16 v230, v210

    .line 812
    .line 813
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral90()J

    .line 814
    .line 815
    .line 816
    move-result-wide v210

    .line 817
    move-wide/from16 v232, v212

    .line 818
    .line 819
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral95()J

    .line 820
    .line 821
    .line 822
    move-result-wide v212

    .line 823
    move-wide/from16 v234, v214

    .line 824
    .line 825
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral95()J

    .line 826
    .line 827
    .line 828
    move-result-wide v214

    .line 829
    move-wide/from16 v236, v216

    .line 830
    .line 831
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 832
    .line 833
    .line 834
    move-result-wide v216

    .line 835
    move-wide/from16 v238, v218

    .line 836
    .line 837
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 838
    .line 839
    .line 840
    move-result-wide v218

    .line 841
    move-wide/from16 v240, v220

    .line 842
    .line 843
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 844
    .line 845
    .line 846
    move-result-wide v220

    .line 847
    move-wide/from16 v242, v222

    .line 848
    .line 849
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral95()J

    .line 850
    .line 851
    .line 852
    move-result-wide v222

    .line 853
    move-wide/from16 v244, v224

    .line 854
    .line 855
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary50()J

    .line 856
    .line 857
    .line 858
    move-result-wide v224

    .line 859
    move/from16 v246, v226

    .line 860
    .line 861
    move/from16 v247, v227

    .line 862
    .line 863
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral10()J

    .line 864
    .line 865
    .line 866
    move-result-wide v226

    .line 867
    move-wide/16 v256, v228

    .line 868
    .line 869
    .line 870
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral30()J

    .line 871
    .line 872
    .line 873
    move-result-wide v228

    .line 874
    move-wide/16 v258, v230

    .line 875
    .line 876
    .line 877
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral90()J

    .line 878
    .line 879
    .line 880
    move-result-wide v230

    .line 881
    move-wide/16 v260, v232

    .line 882
    .line 883
    .line 884
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral95()J

    .line 885
    .line 886
    .line 887
    move-result-wide v232

    .line 888
    move-wide/16 v262, v234

    .line 889
    .line 890
    .line 891
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral20()J

    .line 892
    .line 893
    .line 894
    move-result-wide v234

    .line 895
    move-wide/16 v264, v236

    .line 896
    .line 897
    .line 898
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 899
    .line 900
    .line 901
    move-result-wide v236

    .line 902
    move-wide/16 v266, v238

    .line 903
    .line 904
    .line 905
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary90()J

    .line 906
    .line 907
    .line 908
    move-result-wide v238

    .line 909
    const/high16 v248, 0x52000000

    .line 910
    .line 911
    move-wide/16 v268, v240

    .line 912
    .line 913
    .line 914
    invoke-static/range {v248 .. v248}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 915
    .line 916
    .line 917
    move-result-wide v240

    .line 918
    move-wide/16 v270, v242

    .line 919
    .line 920
    .line 921
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getBlack()J

    .line 922
    .line 923
    .line 924
    move-result-wide v242

    .line 925
    move-wide/16 v272, v244

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary()J

    .line 929
    .line 930
    .line 931
    move-result-wide v244

    .line 932
    move-wide/16 v274, v249

    .line 933
    .line 934
    .line 935
    const-wide v249, 0xffd9dde3L

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    move/16 v276, v246

    .line 941
    .line 942
    .line 943
    move/16 v277, v247

    .line 944
    .line 945
    .line 946
    invoke-static/range {v249 .. v250}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 947
    .line 948
    .line 949
    move-result-wide v246

    .line 950
    move/16 v278, v248

    .line 951
    .line 952
    .line 953
    const/16 v248, 0x0

    .line 954
    .line 955
    invoke-direct/range {v1 .. v248}, Lcom/diyalotech/uikit/theme/color/AppColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 956
    .line 957
    .line 958
    sput-object v1, Lcom/diyalotech/uikit/theme/color/AppColorPalettes;->Light:Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 959
    .line 960
    new-instance v1, Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 961
    .line 962
    const-wide v2, 0xff000100L

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 968
    .line 969
    .line 970
    move-result-wide v4

    .line 971
    const-wide v6, 0xffabb5bfL

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 977
    .line 978
    .line 979
    move-result-wide v8

    .line 980
    invoke-static/range {v274 .. v275}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 981
    .line 982
    .line 983
    move-result-wide v10

    .line 984
    const-wide v12, 0xff2c343dL

    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 990
    .line 991
    .line 992
    move-result-wide v12

    .line 993
    const-wide v14, 0xff25a800L

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v16

    .line 1002
    invoke-static/range {v268 .. v269}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v18

    .line 1006
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v20

    .line 1010
    const-wide v22, 0xff333b43L

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v22

    .line 1019
    invoke-static/range {v251 .. v252}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v24

    .line 1023
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v26

    .line 1027
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v28

    .line 1031
    invoke-static/range {v260 .. v261}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v30

    .line 1035
    invoke-static/range {v258 .. v259}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v32

    .line 1039
    const-wide v34, 0xff12314cL

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    invoke-static/range {v34 .. v35}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v34

    .line 1048
    invoke-static/range {v258 .. v259}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v36

    .line 1052
    invoke-static/range {v258 .. v259}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v38

    .line 1056
    invoke-static/range {v272 .. v273}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v40

    .line 1060
    const-wide v42, 0xff104b00L

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    invoke-static/range {v42 .. v43}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v42

    .line 1069
    invoke-static/range {v272 .. v273}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v44

    .line 1073
    invoke-static/range {v272 .. v273}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v46

    .line 1077
    const-wide v48, 0xffad3427L

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v50

    .line 1086
    const-wide v52, 0xff260c09L

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v52

    .line 1095
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v54

    .line 1099
    invoke-static/range {v48 .. v49}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v48

    .line 1103
    const-wide v56, 0xff432602L

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    invoke-static/range {v56 .. v57}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v56

    .line 1112
    const-wide v58, 0xffc87206L

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    invoke-static/range {v58 .. v59}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v60

    .line 1121
    invoke-static/range {v58 .. v59}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v58

    .line 1125
    const-wide v62, 0xff282b31L

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    invoke-static/range {v62 .. v63}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v62

    .line 1134
    const-wide v64, 0xff45505eL

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    invoke-static/range {v64 .. v65}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v64

    .line 1143
    const-wide v66, 0xff232b34L

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    invoke-static/range {v66 .. v67}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v66

    .line 1152
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v68

    .line 1156
    invoke-static/range {v255 .. v255}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v70

    .line 1160
    invoke-static/range {v264 .. v265}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v72

    .line 1164
    invoke-static/range {v276 .. v276}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v74

    .line 1168
    invoke-static/range {v277 .. v277}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v76

    .line 1172
    invoke-static/range {v264 .. v265}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v78

    .line 1176
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v80

    .line 1180
    const-wide v82, 0xff0f1114L

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    invoke-static/range {v82 .. v83}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v84

    .line 1189
    invoke-static/range {v82 .. v83}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v82

    .line 1193
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v86

    .line 1197
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v14

    .line 1201
    const-wide v88, 0xff69cf4dL

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    invoke-static/range {v88 .. v89}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v88

    .line 1210
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v90

    .line 1214
    const-wide v92, 0xff3e4650L

    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    invoke-static/range {v92 .. v93}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v92

    .line 1223
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v94

    .line 1227
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v96

    .line 1231
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v98

    .line 1235
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v100

    .line 1239
    invoke-static/range {v270 .. v271}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v102

    .line 1243
    const-wide v104, 0xff1f242bL

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    invoke-static/range {v104 .. v105}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v106

    .line 1252
    const-wide v108, 0xff292e35L

    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    invoke-static/range {v108 .. v109}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v108

    .line 1261
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v2

    .line 1265
    invoke-static/range {v104 .. v105}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v104

    .line 1269
    invoke-static/range {v256 .. v257}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v110

    .line 1273
    invoke-static/range {v260 .. v261}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v112

    .line 1277
    const-wide v114, 0xff1b242dL

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    invoke-static/range {v114 .. v115}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v114

    .line 1286
    const-wide v116, 0xff3f4752L

    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    invoke-static/range {v116 .. v117}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v116

    .line 1295
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v6

    .line 1299
    const-wide v118, 0x80080b0eL

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    invoke-static/range {v118 .. v119}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v118

    .line 1308
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v120

    .line 1312
    invoke-static/range {v270 .. v271}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v122

    .line 1316
    const-wide v124, 0xffeef5ebL

    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    invoke-static/range {v124 .. v125}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v124

    .line 1325
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v126

    .line 1329
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v128

    .line 1333
    invoke-static/range {v253 .. v254}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v130

    .line 1337
    const-wide v132, 0xff343b44L

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    invoke-static/range {v132 .. v133}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v132

    .line 1346
    const-wide v134, 0xff246198L

    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    invoke-static/range {v134 .. v135}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v134

    .line 1355
    const-wide v136, 0xff63b5feL

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    invoke-static/range {v136 .. v137}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v136

    .line 1364
    invoke-static/range {v262 .. v263}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v138

    .line 1368
    invoke-static/range {v266 .. v267}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v140

    .line 1372
    invoke-static/range {v262 .. v263}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v142

    .line 1376
    invoke-static/range {v262 .. v263}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v144

    .line 1380
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v146

    .line 1384
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v148

    .line 1388
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral20()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v150

    .line 1392
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral90()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v152

    .line 1396
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v154

    .line 1400
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary30()J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v156

    .line 1404
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v158

    .line 1408
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v160

    .line 1412
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary40()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v162

    .line 1416
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v164

    .line 1420
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary95()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v166

    .line 1424
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary40()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v168

    .line 1428
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary60()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v170

    .line 1432
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary50()J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v172

    .line 1436
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getBlack()J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v174

    .line 1440
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v176

    .line 1444
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary40()J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v178

    .line 1448
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v180

    .line 1452
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary20()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v182

    .line 1456
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v184

    .line 1460
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary50()J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v186

    .line 1464
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getTertiary30()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v188

    .line 1468
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getBlack()J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v190

    .line 1472
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v192

    .line 1476
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getCaution30()J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v194

    .line 1480
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v196

    .line 1484
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getCaution10()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v198

    .line 1488
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getCaution95()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v200

    .line 1492
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getDanger40()J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v202

    .line 1496
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v204

    .line 1500
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getDanger20()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v206

    .line 1504
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getDanger95()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v208

    .line 1508
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral30()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v210

    .line 1512
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getBlack()J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v212

    .line 1516
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral40()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v214

    .line 1520
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral10()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v216

    .line 1524
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral10()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v218

    .line 1528
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral20()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v220

    .line 1532
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral30()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v222

    .line 1536
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral30()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v224

    .line 1540
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral95()J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v226

    .line 1544
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral80()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v228

    .line 1548
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral30()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v230

    .line 1552
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral20()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v232

    .line 1556
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getWhite()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v234

    .line 1560
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getNeutral10()J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v236

    .line 1564
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getPrimary40()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v238

    .line 1568
    invoke-static/range {v278 .. v278}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v240

    .line 1572
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getBlack()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v242

    .line 1576
    invoke-static {}, Lcom/diyalotech/uikit/theme/color/m3colors/M3ColorTokensKt;->getSecondary20()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v244

    .line 1580
    invoke-static/range {v249 .. v250}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v246

    .line 1584
    const/4 v0, 0x0

    .line 1585
    move-object/16 v526, v0

    .line 1586
    .line 1587
    .line 1588
    move-object/16 v279, v1

    .line 1589
    .line 1590
    .line 1591
    move-wide/16 v382, v2

    .line 1592
    .line 1593
    .line 1594
    move-wide/16 v280, v4

    .line 1595
    .line 1596
    .line 1597
    move-wide/16 v394, v6

    .line 1598
    .line 1599
    .line 1600
    move-wide/16 v282, v8

    .line 1601
    .line 1602
    .line 1603
    move-wide/16 v284, v10

    .line 1604
    .line 1605
    .line 1606
    move-wide/16 v286, v12

    .line 1607
    .line 1608
    .line 1609
    move-wide/16 v360, v14

    .line 1610
    .line 1611
    .line 1612
    move-wide/16 v288, v16

    .line 1613
    .line 1614
    .line 1615
    move-wide/16 v290, v18

    .line 1616
    .line 1617
    .line 1618
    move-wide/16 v292, v20

    .line 1619
    .line 1620
    .line 1621
    move-wide/16 v294, v22

    .line 1622
    .line 1623
    .line 1624
    move-wide/16 v296, v24

    .line 1625
    .line 1626
    .line 1627
    move-wide/16 v298, v26

    .line 1628
    .line 1629
    .line 1630
    move-wide/16 v300, v28

    .line 1631
    .line 1632
    .line 1633
    move-wide/16 v302, v30

    .line 1634
    .line 1635
    .line 1636
    move-wide/16 v304, v32

    .line 1637
    .line 1638
    .line 1639
    move-wide/16 v306, v34

    .line 1640
    .line 1641
    .line 1642
    move-wide/16 v308, v36

    .line 1643
    .line 1644
    .line 1645
    move-wide/16 v310, v38

    .line 1646
    .line 1647
    .line 1648
    move-wide/16 v312, v40

    .line 1649
    .line 1650
    .line 1651
    move-wide/16 v314, v42

    .line 1652
    .line 1653
    .line 1654
    move-wide/16 v316, v44

    .line 1655
    .line 1656
    .line 1657
    move-wide/16 v318, v46

    .line 1658
    .line 1659
    .line 1660
    move-wide/16 v326, v48

    .line 1661
    .line 1662
    .line 1663
    move-wide/16 v320, v50

    .line 1664
    .line 1665
    .line 1666
    move-wide/16 v322, v52

    .line 1667
    .line 1668
    .line 1669
    move-wide/16 v324, v54

    .line 1670
    .line 1671
    .line 1672
    move-wide/16 v328, v56

    .line 1673
    .line 1674
    .line 1675
    move-wide/16 v332, v58

    .line 1676
    .line 1677
    .line 1678
    move-wide/16 v330, v60

    .line 1679
    .line 1680
    .line 1681
    move-wide/16 v334, v62

    .line 1682
    .line 1683
    .line 1684
    move-wide/16 v336, v64

    .line 1685
    .line 1686
    .line 1687
    move-wide/16 v338, v66

    .line 1688
    .line 1689
    .line 1690
    move-wide/16 v340, v68

    .line 1691
    .line 1692
    .line 1693
    move-wide/16 v342, v70

    .line 1694
    .line 1695
    .line 1696
    move-wide/16 v344, v72

    .line 1697
    .line 1698
    .line 1699
    move-wide/16 v346, v74

    .line 1700
    .line 1701
    .line 1702
    move-wide/16 v348, v76

    .line 1703
    .line 1704
    .line 1705
    move-wide/16 v350, v78

    .line 1706
    .line 1707
    .line 1708
    move-wide/16 v352, v80

    .line 1709
    .line 1710
    .line 1711
    move-wide/16 v356, v82

    .line 1712
    .line 1713
    .line 1714
    move-wide/16 v354, v84

    .line 1715
    .line 1716
    .line 1717
    move-wide/16 v358, v86

    .line 1718
    .line 1719
    .line 1720
    move-wide/16 v362, v88

    .line 1721
    .line 1722
    .line 1723
    move-wide/16 v364, v90

    .line 1724
    .line 1725
    .line 1726
    move-wide/16 v366, v92

    .line 1727
    .line 1728
    .line 1729
    move-wide/16 v368, v94

    .line 1730
    .line 1731
    .line 1732
    move-wide/16 v370, v96

    .line 1733
    .line 1734
    .line 1735
    move-wide/16 v372, v98

    .line 1736
    .line 1737
    .line 1738
    move-wide/16 v374, v100

    .line 1739
    .line 1740
    .line 1741
    move-wide/16 v376, v102

    .line 1742
    .line 1743
    .line 1744
    move-wide/16 v384, v104

    .line 1745
    .line 1746
    .line 1747
    move-wide/16 v378, v106

    .line 1748
    .line 1749
    .line 1750
    move-wide/16 v380, v108

    .line 1751
    .line 1752
    .line 1753
    move-wide/16 v386, v110

    .line 1754
    .line 1755
    .line 1756
    move-wide/16 v388, v112

    .line 1757
    .line 1758
    .line 1759
    move-wide/16 v390, v114

    .line 1760
    .line 1761
    .line 1762
    move-wide/16 v392, v116

    .line 1763
    .line 1764
    .line 1765
    move-wide/16 v396, v118

    .line 1766
    .line 1767
    .line 1768
    move-wide/16 v398, v120

    .line 1769
    .line 1770
    .line 1771
    move-wide/16 v400, v122

    .line 1772
    .line 1773
    .line 1774
    move-wide/16 v402, v124

    .line 1775
    .line 1776
    .line 1777
    move-wide/16 v404, v126

    .line 1778
    .line 1779
    .line 1780
    move-wide/16 v406, v128

    .line 1781
    .line 1782
    .line 1783
    move-wide/16 v408, v130

    .line 1784
    .line 1785
    .line 1786
    move-wide/16 v410, v132

    .line 1787
    .line 1788
    .line 1789
    move-wide/16 v412, v134

    .line 1790
    .line 1791
    .line 1792
    move-wide/16 v414, v136

    .line 1793
    .line 1794
    .line 1795
    move-wide/16 v416, v138

    .line 1796
    .line 1797
    .line 1798
    move-wide/16 v418, v140

    .line 1799
    .line 1800
    .line 1801
    move-wide/16 v420, v142

    .line 1802
    .line 1803
    .line 1804
    move-wide/16 v422, v144

    .line 1805
    .line 1806
    .line 1807
    move-wide/16 v424, v146

    .line 1808
    .line 1809
    .line 1810
    move-wide/16 v426, v148

    .line 1811
    .line 1812
    .line 1813
    move-wide/16 v428, v150

    .line 1814
    .line 1815
    .line 1816
    move-wide/16 v430, v152

    .line 1817
    .line 1818
    .line 1819
    move-wide/16 v432, v154

    .line 1820
    .line 1821
    .line 1822
    move-wide/16 v434, v156

    .line 1823
    .line 1824
    .line 1825
    move-wide/16 v436, v158

    .line 1826
    .line 1827
    .line 1828
    move-wide/16 v438, v160

    .line 1829
    .line 1830
    .line 1831
    move-wide/16 v440, v162

    .line 1832
    .line 1833
    .line 1834
    move-wide/16 v442, v164

    .line 1835
    .line 1836
    .line 1837
    move-wide/16 v444, v166

    .line 1838
    .line 1839
    .line 1840
    move-wide/16 v446, v168

    .line 1841
    .line 1842
    .line 1843
    move-wide/16 v448, v170

    .line 1844
    .line 1845
    .line 1846
    move-wide/16 v450, v172

    .line 1847
    .line 1848
    .line 1849
    move-wide/16 v452, v174

    .line 1850
    .line 1851
    .line 1852
    move-wide/16 v454, v176

    .line 1853
    .line 1854
    .line 1855
    move-wide/16 v456, v178

    .line 1856
    .line 1857
    .line 1858
    move-wide/16 v458, v180

    .line 1859
    .line 1860
    .line 1861
    move-wide/16 v460, v182

    .line 1862
    .line 1863
    .line 1864
    move-wide/16 v462, v184

    .line 1865
    .line 1866
    .line 1867
    move-wide/16 v464, v186

    .line 1868
    .line 1869
    .line 1870
    move-wide/16 v466, v188

    .line 1871
    .line 1872
    .line 1873
    move-wide/16 v468, v190

    .line 1874
    .line 1875
    .line 1876
    move-wide/16 v470, v192

    .line 1877
    .line 1878
    .line 1879
    move-wide/16 v472, v194

    .line 1880
    .line 1881
    .line 1882
    move-wide/16 v474, v196

    .line 1883
    .line 1884
    .line 1885
    move-wide/16 v476, v198

    .line 1886
    .line 1887
    .line 1888
    move-wide/16 v478, v200

    .line 1889
    .line 1890
    .line 1891
    move-wide/16 v480, v202

    .line 1892
    .line 1893
    .line 1894
    move-wide/16 v482, v204

    .line 1895
    .line 1896
    .line 1897
    move-wide/16 v484, v206

    .line 1898
    .line 1899
    .line 1900
    move-wide/16 v486, v208

    .line 1901
    .line 1902
    .line 1903
    move-wide/16 v488, v210

    .line 1904
    .line 1905
    .line 1906
    move-wide/16 v490, v212

    .line 1907
    .line 1908
    .line 1909
    move-wide/16 v492, v214

    .line 1910
    .line 1911
    .line 1912
    move-wide/16 v494, v216

    .line 1913
    .line 1914
    .line 1915
    move-wide/16 v496, v218

    .line 1916
    .line 1917
    .line 1918
    move-wide/16 v498, v220

    .line 1919
    .line 1920
    .line 1921
    move-wide/16 v500, v222

    .line 1922
    .line 1923
    .line 1924
    move-wide/16 v502, v224

    .line 1925
    .line 1926
    .line 1927
    move-wide/16 v504, v226

    .line 1928
    .line 1929
    .line 1930
    move-wide/16 v506, v228

    .line 1931
    .line 1932
    .line 1933
    move-wide/16 v508, v230

    .line 1934
    .line 1935
    .line 1936
    move-wide/16 v510, v232

    .line 1937
    .line 1938
    .line 1939
    move-wide/16 v512, v234

    .line 1940
    .line 1941
    .line 1942
    move-wide/16 v514, v236

    .line 1943
    .line 1944
    .line 1945
    move-wide/16 v516, v238

    .line 1946
    .line 1947
    .line 1948
    move-wide/16 v518, v240

    .line 1949
    .line 1950
    .line 1951
    move-wide/16 v520, v242

    .line 1952
    .line 1953
    .line 1954
    move-wide/16 v522, v244

    .line 1955
    .line 1956
    .line 1957
    move-wide/16 v524, v246

    .line 1958
    .line 1959
    .line 1960
    invoke-direct/range {v279 .. v526}, Lcom/diyalotech/uikit/theme/color/AppColors;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v0, v279

    .line 1964
    .line 1965
    sput-object v0, Lcom/diyalotech/uikit/theme/color/AppColorPalettes;->Dark:Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 1966
    .line 1967
    return-void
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
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public final getDark()Lcom/diyalotech/uikit/theme/color/AppColors;
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/uikit/theme/color/AppColorPalettes;->Dark:Lcom/diyalotech/uikit/theme/color/AppColors;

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
.end method

.method public final getLight()Lcom/diyalotech/uikit/theme/color/AppColors;
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/uikit/theme/color/AppColorPalettes;->Light:Lcom/diyalotech/uikit/theme/color/AppColors;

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
.end method
