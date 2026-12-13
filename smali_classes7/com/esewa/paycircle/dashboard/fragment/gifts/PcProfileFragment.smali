.class public final Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;
.super Lcom/esewa/paycircle/common/ui/base/BasePcFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/paycircle/common/ui/base/BasePcFragment<",
        "Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;",
        "Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;",
        "Lcom/esewa/paycircle/common/ui/base/BasePcFragment;",
        "Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;",
        "Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;",
        "<init>",
        "()V",
        "payCircle"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public s:Landroidx/activity/result/ActivityResultLauncher;

.field public t:Landroidx/activity/result/ActivityResultLauncher;

.field public u:Landroidx/activity/result/ActivityResultLauncher;

.field public v:Landroidx/activity/result/ActivityResultLauncher;

.field public w:Landroidx/activity/result/ActivityResultLauncher;

.field public x:Landroid/net/Uri;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/paycircle/common/ui/base/BasePcFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx51;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lx51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->y:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$special$$inlined$activityViewModel$default$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$special$$inlined$activityViewModel$default$2;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->A:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final H(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->p:Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    const v1, 0x7c0600be

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;->g()Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;->getFullName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v2

    .line 48
    :goto_0
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;->g()Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;->getUserTag()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_1
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x1

    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    aput-object v1, v2, v3

    .line 87
    .line 88
    const v1, 0x7c0600bb

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->n:Lcom/esewa/uikit/profilepicture/ProfilePictureView;

    .line 106
    .line 107
    const/high16 v1, 0x3f400000    # 0.75f

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/profilepicture/ProfilePictureView;->setGuidePercent(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->w()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->q()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->s()V

    .line 131
    .line 132
    .line 133
    return-void
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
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
.end method

.method public final O()V
    .locals 6

    .line 1
    new-instance v0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initObservers$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initObservers$1;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initObservers$2;

    .line 8
    .line 9
    invoke-direct {v2, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initObservers$2;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initObservers$3;

    .line 13
    .line 14
    invoke-direct {v3, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initObservers$3;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initObservers$4;

    .line 18
    .line 19
    invoke-direct {v4, p0, v1}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initObservers$4;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v0, v1, v5

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v3, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v4, v1, v0

    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->i(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->p:Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v0, Lv51;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1}, Lv51;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public final Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final R(Landroid/net/Uri;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/esewa/paycircle/common/util/ProfileImageConfirmationUtil;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/esewa/paycircle/common/util/ProfileImageConfirmationUtil;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseFragment;->D()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/esewa/paycircle/dashboard/fragment/gifts/a;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcom/esewa/paycircle/dashboard/fragment/gifts/a;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lx51;

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v3, p0, v4}, Lx51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/esewa/paycircle/common/util/ProfileImageConfirmationUtil;->a(Landroid/net/Uri;Lcom/esewa/core/ui/base/CoreBottomSheetDialog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->x:Landroid/net/Uri;

    .line 35
    .line 36
    return-void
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const-string v1, "1 -> noImage from | "

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->n:Lcom/esewa/uikit/profilepicture/ProfilePictureView;

    .line 23
    .line 24
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_ic_pp_image_placeholder:I

    .line 25
    .line 26
    sget-object v1, Lcom/esewa/uikit/profilepicture/ProfilePictureView$State;->SELECT:Lcom/esewa/uikit/profilepicture/ProfilePictureView$State;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/esewa/uikit/profilepicture/ProfilePictureView;->setImageResource(ILcom/esewa/uikit/profilepicture/ProfilePictureView$State;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->n:Lcom/esewa/uikit/profilepicture/ProfilePictureView;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final U(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v3, Lsk;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v3, p0, v1}, Lsk;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImageWithTarget$default(Landroid/content/Context;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final initListeners()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->p:Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutToolbarSimpleBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->o:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 71
    .line 72
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 83
    .line 84
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 95
    .line 96
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 107
    .line 108
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->n:Lcom/esewa/uikit/profilepicture/ProfilePictureView;

    .line 119
    .line 120
    new-instance v1, Lx51;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-direct {v1, p0, v2}, Lx51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/profilepicture/ProfilePictureView;->setOnDelayedClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initListeners$2;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initListeners$2;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 147
    .line 148
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initListeners$3;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initListeners$3;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 166
    .line 167
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initListeners$4;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment$initListeners$4;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->u:Landroidx/activity/result/ActivityResultLauncher;

    .line 185
    .line 186
    new-instance v0, Lcom/f1soft/esewa/refactor/utility/external/ExternalActionManager$Camera$CaptureImageContract;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ly51;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct {v1, p0, v2}, Ly51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->v:Landroidx/activity/result/ActivityResultLauncher;

    .line 205
    .line 206
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v1, Ly51;

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-direct {v1, p0, v2}, Ly51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->w:Landroidx/activity/result/ActivityResultLauncher;

    .line 225
    .line 226
    return-void
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7c020137    # 2.700093E36f

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x7c020284

    .line 46
    .line 47
    .line 48
    if-ne v1, v2, :cond_5

    .line 49
    .line 50
    sget-object p1, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;->Companion:Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity$Companion;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->u:Landroidx/activity/result/ActivityResultLauncher;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;

    .line 69
    .line 70
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const-string p0, "registerFragmentActivityForUsernameChange"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const v2, 0x7c02010e    # 2.70008E36f

    .line 91
    .line 92
    .line 93
    if-ne v1, v2, :cond_8

    .line 94
    .line 95
    sget-object p1, Lcom/esewa/paycircle/qr/activity/PcQrActivity;->Companion:Lcom/esewa/paycircle/qr/activity/PcQrActivity$Companion;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->s:Landroidx/activity/result/ActivityResultLauncher;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-static {p1, v1, p0}, Lcom/esewa/paycircle/qr/activity/PcQrActivity$Companion;->b(Lcom/esewa/paycircle/qr/activity/PcQrActivity$Companion;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    const-string p0, "registerFragmentActivityForQrScanner"

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_8
    :goto_3
    const/4 v1, 0x6

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v3, 0x7c020180

    .line 127
    .line 128
    .line 129
    if-eq v2, v3, :cond_12

    .line 130
    .line 131
    :goto_4
    if-nez p1, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const v3, 0x7c020181

    .line 139
    .line 140
    .line 141
    if-ne v2, v3, :cond_b

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const v3, 0x7c02017a

    .line 152
    .line 153
    .line 154
    if-eq v2, v3, :cond_11

    .line 155
    .line 156
    :goto_6
    if-nez p1, :cond_d

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const v3, 0x7c02017b

    .line 164
    .line 165
    .line 166
    if-ne v2, v3, :cond_e

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    :goto_7
    if-nez p1, :cond_f

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const v0, 0x7c02010d    # 2.7000796E36f

    .line 177
    .line 178
    .line 179
    if-ne p1, v0, :cond_10

    .line 180
    .line 181
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    xor-int/lit8 p1, p1, 0x1

    .line 195
    .line 196
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->b:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->I()V

    .line 213
    .line 214
    .line 215
    :cond_10
    :goto_8
    return-void

    .line 216
    :cond_11
    :goto_9
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/base/BasePcFragment;->N()Landroidx/navigation/NavController;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const p1, 0x7c0201b8

    .line 221
    .line 222
    .line 223
    invoke-static {p0, p1, v0, v0, v1}, Lcom/esewa/core/utility/extensions/NavControllerExtensionsKt;->a(Landroidx/navigation/NavController;ILandroidx/navigation/NavOptions;Landroidx/navigation/fragment/FragmentNavigator$Extras;I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_12
    :goto_a
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/base/BasePcFragment;->N()Landroidx/navigation/NavController;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const p1, 0x7c0201b9

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p1, v0, v0, v1}, Lcom/esewa/core/utility/extensions/NavControllerExtensionsKt;->a(Landroidx/navigation/NavController;ILandroidx/navigation/NavOptions;Landroidx/navigation/fragment/FragmentNavigator$Extras;I)V

    .line 235
    .line 236
    .line 237
    return-void
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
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
.end method

.method public final onRefresh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->w()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->q()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->Q()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->s()V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method
