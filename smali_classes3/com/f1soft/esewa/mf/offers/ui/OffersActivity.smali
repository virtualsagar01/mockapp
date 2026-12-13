.class public final Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

.field public F:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f1411c9

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0xfc

    .line 37
    .line 38
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v3 .. v10}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-string v3, "binding"

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 55
    .line 56
    new-instance v4, Lcom/f1soft/esewa/adapter/MenuAdapter;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v6, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 66
    .line 67
    invoke-direct {v4, v6, v5, v2}, Lcom/f1soft/esewa/adapter/MenuAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/f1soft/esewa/mf/offers/ui/OffersFragment;

    .line 71
    .line 72
    invoke-direct {v5}, Lcom/f1soft/esewa/mf/offers/ui/OffersFragment;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const v7, 0x7f141916

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5, v6}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/f1soft/esewa/mf/offers/ui/PromotionFragment;

    .line 93
    .line 94
    invoke-direct {v5}, Lcom/f1soft/esewa/mf/offers/ui/PromotionFragment;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v6, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    const/4 v9, 0x0

    .line 101
    const-string v10, "FRAGMENT_ARGS_PROMO_DEFAULT"

    .line 102
    .line 103
    if-eqz v6, :cond_0

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/16 v11, 0x137d

    .line 116
    .line 117
    if-ne v6, v11, :cond_0

    .line 118
    .line 119
    new-instance v6, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v10, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v8, v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;->F:Z

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iget-object v6, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 134
    .line 135
    if-eqz v6, :cond_1

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_1

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/16 v11, 0x137e

    .line 148
    .line 149
    if-ne v6, v11, :cond_1

    .line 150
    .line 151
    new-instance v6, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v8, v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;->F:Z

    .line 163
    .line 164
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const v10, 0x7f1413bd

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5, v6}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 191
    .line 192
    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 200
    .line 201
    new-instance v4, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lcom/esewa/uikit/tab/TabItem;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const v7, 0x7f0805a5

    .line 220
    .line 221
    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-direct {v5, v6, v7}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v5, Lcom/esewa/uikit/tab/TabItem;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const v7, 0x7f080557

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-direct {v5, v6, v7}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0, v4}, Lcom/esewa/uikit/tab/TabUtilKt;->addVerticalTab(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    iget-boolean v1, v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;->F:Z

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    iget-object v1, v0, Lcom/f1soft/esewa/mf/offers/ui/OffersActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 266
    .line 267
    if-eqz v1, :cond_2

    .line 268
    .line 269
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 270
    .line 271
    invoke-virtual {v1, v8}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v2

    .line 279
    :cond_3
    :goto_1
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/OffersPromocodeFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;

    .line 280
    .line 281
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;->OFFER_VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;

    .line 282
    .line 283
    sput-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/OffersPromocodeFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelSteps;

    .line 284
    .line 285
    new-instance v10, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;

    .line 286
    .line 287
    const/16 v17, 0x3f

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    invoke-direct/range {v10 .. v18}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    sput-object v10, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/OffersPromocodeFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/offerspromocode/data/OffersPromocodeFunnelData;

    .line 302
    .line 303
    new-instance v1, Lzp0;

    .line 304
    .line 305
    const/16 v2, 0x1d

    .line 306
    .line 307
    invoke-direct {v1, v0, v2}, Lzp0;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, v9}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v2

    .line 318
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v2

    .line 322
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v2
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
.end method
