.class public final Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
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
.field public final synthetic a:Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1;->a:Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1;->a:Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const v0, 0x7c020213

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->U()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    const v0, 0x7c02009a    # 2.7000432E36f

    .line 29
    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->l:Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 49
    .line 50
    const v2, 0x7c0600a2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    new-array v0, v1, [F

    .line 61
    .line 62
    fill-array-data v0, :array_0

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide/16 v2, 0x7d0

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    const/4 v2, -0x1

    .line 75
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 79
    .line 80
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lq51;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lq51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->z:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    new-instance v2, Lo51;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v2, v0, v3}, Lo51;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->k:Lcom/esewa/paycircle/databinding/PcLayoutPillCollapseViewBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutPillCollapseViewBinding;->a:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-wide/16 v4, 0x64

    .line 134
    .line 135
    invoke-static {v0, v4, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->fadeIn(Landroid/view/View;J)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-static {v0, v4, v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->fadeOut(Landroid/view/View;J)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->n:Lcom/esewa/paycircle/databinding/PcLayoutQrButtonViewBinding;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcLayoutQrButtonViewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v4, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->l:Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/esewa/paycircle/databinding/PcLayoutPillExpandViewBinding;->c:Lcom/esewa/uikit/groupicon/GroupArrowIconView;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v5, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 190
    .line 191
    iget-object v5, v5, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->g:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    const/4 v6, 0x4

    .line 194
    new-array v6, v6, [Landroid/view/View;

    .line 195
    .line 196
    aput-object v0, v6, v3

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    aput-object v2, v6, v0

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    aput-object v4, v6, v2

    .line 203
    .line 204
    aput-object v5, v6, v1

    .line 205
    .line 206
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v2, v2, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 214
    .line 215
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;->T()Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Lcom/esewa/paycircle/dashboard/activity/PcDashboardViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 223
    .line 224
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->h:Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutDashboardHomeExpandedBinding;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 237
    .line 238
    new-instance v2, Lm51;

    .line 239
    .line 240
    invoke-direct {v2, p0, v0}, Lm51;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_0
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1$onTransitionCompleted$1;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-direct {v0, p0, v2}, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1$onTransitionCompleted$1;-><init>(Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 261
    .line 262
    .line 263
    :cond_4
    :goto_1
    return-void

    .line 264
    nop

    .line 265
    :array_0
    .array-data 4
        0x0
        -0x3e100000    # -30.0f
        0x0
    .end array-data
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

.method public final b(I)V
    .locals 2

    .line 1
    const v0, 0x7c020213

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment$setCardAnimationListener$1;->a:Lcom/esewa/paycircle/dashboard/fragment/home/PcHomeFragment;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardHomeBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-wide/16 v0, 0xc8

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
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
