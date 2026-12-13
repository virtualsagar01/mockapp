.class public final synthetic Lec0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lec0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lec0;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;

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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lec0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lec0;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->a:Landroid/widget/ScrollView;

    .line 24
    .line 25
    const v2, 0x7f0a0152

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0, p1}, Lcom/f1soft/esewa/refactor/utility/ServiceCardUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/esewa/uikit/databinding/UikitLayoutAlertCardActivityBinding;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1

    .line 43
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/adapter/RecentFundTransferAdapter;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 88
    .line 89
    :cond_2
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/adapter/RecentFundTransferAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/RecentFundTransferClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :pswitch_1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v2, v0

    .line 118
    :goto_2
    if-nez v2, :cond_5

    .line 119
    .line 120
    const/4 v2, -0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$WhenMappings;->a:[I

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    aget v2, v3, v2

    .line 129
    .line 130
    :goto_3
    const/4 v3, 0x1

    .line 131
    if-ne v2, v3, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/ReceiverName;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/ReceiverName;->getStatus()Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/ApiStatus;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$WhenMappings;->c:[I

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    aget v2, v4, v2

    .line 152
    .line 153
    if-eq v2, v3, :cond_7

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    if-ne v2, v3, :cond_6

    .line 157
    .line 158
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 165
    .line 166
    .line 167
    const/16 p0, 0x29

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/ReceiverName;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p0, p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->i(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p1, Lx;

    .line 181
    .line 182
    const/4 v2, 0x7

    .line 183
    invoke-direct {p1, v0, v2}, Lx;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 198
    .line 199
    .line 200
    move-object v1, v0

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    iget-object p1, p1, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 215
    .line 216
    iget p1, p1, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 217
    .line 218
    const v2, 0x7f0a0917

    .line 219
    .line 220
    .line 221
    if-ne p1, v2, :cond_8

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const/4 v2, 0x0

    .line 228
    iput-boolean v2, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->N:Z

    .line 229
    .line 230
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const p1, 0x7f0a007d

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    :goto_4
    return-object v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
