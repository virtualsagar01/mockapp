.class public final Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;
.super Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment<",
        "Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;",
        "Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00082\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;",
        "Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;",
        "Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;",
        "Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;",
        "Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$Companion;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final synthetic r:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

.field public final synthetic s:Lcom/esewa/paycircle/billsplit/delegate/BillSplitPaymentManagerImpl;

.field public t:Lcom/esewa/paycircle/common/callbacks/BillSplitAction;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->Companion:Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->x:Ljava/lang/String;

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

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->r:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/esewa/paycircle/billsplit/delegate/BillSplitPaymentManagerImpl;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/esewa/paycircle/billsplit/delegate/BillSplitPaymentManagerImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->s:Lcom/esewa/paycircle/billsplit/delegate/BillSplitPaymentManagerImpl;

    .line 17
    .line 18
    new-instance v0, Lwh;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->u:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lwh;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->v:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$special$$inlined$viewModel$default$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 48
    .line 49
    new-instance v2, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$special$$inlined$viewModel$default$2;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->w:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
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
.method public final C()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->Q()Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState;

    .line 17
    .line 18
    const-string v2, "args"

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Landroidx/core/os/BundleCompat;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/os/Parcelable;

    .line 25
    .line 26
    :goto_0
    check-cast p0, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    iput-object p0, v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;->v:Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState;

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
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

.method public final G()I
    .locals 0

    .line 1
    const p0, 0x7f150452

    .line 2
    .line 3
    .line 4
    return p0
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

.method public final H0(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->r:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2, p4}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->H0(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V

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
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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
.end method

.method public final L(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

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

.method public final M()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->M()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->Q()Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;->j()Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->a:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    sget v5, Lcom/esewa/uikit/R$string;->proceed_button_text:I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    .line 65
    check-cast v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;

    .line 66
    .line 67
    iget-object v5, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;->d:Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;->getEventTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    sget v6, Lcom/esewa/uikit/R$string;->uikit_placeholder_text_npr_amount:I

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;->getAmount()Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-wide/16 v8, 0x0

    .line 94
    .line 95
    if-eqz v7, :cond_0

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-wide v10, v8

    .line 103
    :goto_0
    invoke-static {v10, v11}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-array v10, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v7, v10, v3

    .line 110
    .line 111
    invoke-virtual {v0, v6, v10}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    iget-object v6, v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->v:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/esewa/paycircle/billsplit/adapter/PcConfirmationDetailAdapter;

    .line 159
    .line 160
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/esewa/paycircle/billsplit/adapter/PcConfirmationDetailAdapter;

    .line 168
    .line 169
    new-instance v6, Lkotlin/Pair;

    .line 170
    .line 171
    const v7, 0x7c060114

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget-object v10, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;->c:Ljava/lang/String;

    .line 179
    .line 180
    const-string v11, "dd MMM yyyy, h:mm a"

    .line 181
    .line 182
    invoke-static {v4, v10, v11}, Lcom/esewa/paycircle/common/util/DateUtilKt;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Lkotlin/Pair;

    .line 190
    .line 191
    const v10, 0x7c0600fe

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-object v11, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v10, Lkotlin/Pair;

    .line 204
    .line 205
    const v11, 0x7c060109

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iget-object v1, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lkotlin/Pair;

    .line 218
    .line 219
    const v11, 0x7c060127

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    sget v12, Lcom/esewa/uikit/R$string;->uikit_placeholder_text_npr_amount:I

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;->getAmount()Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v5, :cond_1

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    :cond_1
    invoke-static {v8, v9}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    new-array v8, v4, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v5, v8, v3

    .line 245
    .line 246
    invoke-virtual {v0, v12, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-direct {v1, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/4 v5, 0x4

    .line 254
    new-array v5, v5, [Lkotlin/Pair;

    .line 255
    .line 256
    aput-object v6, v5, v3

    .line 257
    .line 258
    aput-object v7, v5, v4

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    aput-object v10, v5, v3

    .line 262
    .line 263
    const/4 v3, 0x3

    .line 264
    aput-object v1, v5, v3

    .line 265
    .line 266
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v2, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 281
    .line 282
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 283
    .line 284
    invoke-static {v1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 293
    .line 294
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 297
    .line 298
    invoke-static {v1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_2
    instance-of v2, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$BulkButOnlyOne;

    .line 303
    .line 304
    const v5, 0x7f1411a5

    .line 305
    .line 306
    .line 307
    const v6, 0x7c0600bb

    .line 308
    .line 309
    .line 310
    const v7, 0x7c060147

    .line 311
    .line 312
    .line 313
    if-eqz v2, :cond_3

    .line 314
    .line 315
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 321
    .line 322
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 323
    .line 324
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->a:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 335
    .line 336
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 337
    .line 338
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 339
    .line 340
    new-array v8, v4, [Ljava/lang/Object;

    .line 341
    .line 342
    const-string v9, "1"

    .line 343
    .line 344
    aput-object v9, v8, v3

    .line 345
    .line 346
    invoke-virtual {v0, v7, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 359
    .line 360
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 361
    .line 362
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 363
    .line 364
    check-cast v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$BulkButOnlyOne;

    .line 365
    .line 366
    iget-object v7, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$BulkButOnlyOne;->c:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 381
    .line 382
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 383
    .line 384
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    iget-object v8, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$BulkButOnlyOne;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    new-array v9, v4, [Ljava/lang/Object;

    .line 397
    .line 398
    aput-object v8, v9, v3

    .line 399
    .line 400
    invoke-virtual {v7, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 413
    .line 414
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 415
    .line 416
    iget-object v6, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    iget-object v8, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$BulkButOnlyOne;->a:Ljava/lang/String;

    .line 423
    .line 424
    sget v9, Lcom/esewa/uikit/R$drawable;->uikit_ic_pp_image_placeholder:I

    .line 425
    .line 426
    const/16 v17, 0x3f0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    move v10, v9

    .line 438
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 447
    .line 448
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 449
    .line 450
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 451
    .line 452
    iget-wide v6, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$BulkButOnlyOne;->d:D

    .line 453
    .line 454
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-array v4, v4, [Ljava/lang/Object;

    .line 463
    .line 464
    aput-object v1, v4, v3

    .line 465
    .line 466
    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 479
    .line 480
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 481
    .line 482
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 483
    .line 484
    invoke-static {v1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 493
    .line 494
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 495
    .line 496
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 497
    .line 498
    invoke-static {v1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_3
    instance-of v2, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Bulk;

    .line 503
    .line 504
    if-eqz v2, :cond_5

    .line 505
    .line 506
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 512
    .line 513
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 514
    .line 515
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->a:Landroid/widget/LinearLayout;

    .line 516
    .line 517
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    check-cast v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Bulk;

    .line 521
    .line 522
    iget-object v2, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Bulk;->e:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_4

    .line 529
    .line 530
    sget-object v8, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 531
    .line 532
    const-string v9, "there is no transaction for bulk payment"

    .line 533
    .line 534
    new-array v10, v3, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v8, v9, v10}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 540
    .line 541
    .line 542
    :cond_4
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    check-cast v8, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 548
    .line 549
    iget-object v8, v8, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 550
    .line 551
    iget-object v8, v8, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-array v9, v4, [Ljava/lang/Object;

    .line 562
    .line 563
    aput-object v2, v9, v3

    .line 564
    .line 565
    invoke-virtual {v0, v7, v9}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 578
    .line 579
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 580
    .line 581
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 582
    .line 583
    iget-object v7, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Bulk;->c:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 598
    .line 599
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 600
    .line 601
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 602
    .line 603
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    iget-object v8, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Bulk;->b:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    new-array v9, v4, [Ljava/lang/Object;

    .line 614
    .line 615
    aput-object v8, v9, v3

    .line 616
    .line 617
    invoke-virtual {v7, v6, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    .line 623
    .line 624
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 630
    .line 631
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 632
    .line 633
    iget-object v6, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    iget-object v8, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Bulk;->a:Ljava/lang/String;

    .line 640
    .line 641
    sget v9, Lcom/esewa/uikit/R$drawable;->uikit_ic_pp_image_placeholder:I

    .line 642
    .line 643
    const/16 v17, 0x3f0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/4 v11, 0x0

    .line 648
    const/4 v12, 0x0

    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    move v10, v9

    .line 655
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    check-cast v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 664
    .line 665
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 666
    .line 667
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 668
    .line 669
    iget-wide v6, v1, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Bulk;->d:D

    .line 670
    .line 671
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Lcom/esewa/core/utility/NumberUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    new-array v4, v4, [Ljava/lang/Object;

    .line 680
    .line 681
    aput-object v1, v4, v3

    .line 682
    .line 683
    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 696
    .line 697
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 698
    .line 699
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 700
    .line 701
    invoke-static {v1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 710
    .line 711
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 712
    .line 713
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 714
    .line 715
    invoke-static {v1, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 720
    .line 721
    .line 722
    return-void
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

.method public final Q()Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;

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

.method public final initListeners()V
    .locals 6

    .line 1
    new-instance v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initListeners$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initListeners$1;-><init>(Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initListeners$2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->r:Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;

    .line 12
    .line 13
    iput-object v0, v2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->b:Lcom/f1soft/esewa/interfaces/PinInputListener;

    .line 14
    .line 15
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandlerImpl;->c:Lcom/f1soft/esewa/interfaces/PopupCallback;

    .line 16
    .line 17
    new-instance v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initObservers$1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initObservers$1;-><init>(Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initObservers$2;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initObservers$2;-><init>(Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initObservers$3;

    .line 29
    .line 30
    invoke-direct {v3, p0, v1}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initObservers$3;-><init>(Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initObservers$4;

    .line 34
    .line 35
    invoke-direct {v4, p0, v1}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$initObservers$4;-><init>(Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v0, v1, v5

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    aput-object v4, v1, v0

    .line 52
    .line 53
    invoke-static {p0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->i(Landroidx/fragment/app/Fragment;[Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public final isCancelable()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final onClick(Landroid/view/View;)V
    .locals 5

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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x7c02002b    # 2.700008E36f

    .line 23
    .line 24
    .line 25
    if-ne v3, v4, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->c:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationIndividualBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v2, :cond_9

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-static {v1, v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->d(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p0}, Lxk0;->I(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;Landroidx/fragment/app/Fragment;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const v4, 0x7c02003b    # 2.700013E36f

    .line 76
    .line 77
    .line 78
    if-ne v3, v4, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBinding;->b:Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBottomsheetBillsplitPaymentConfirmationBulkBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v1, v2, :cond_9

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
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    invoke-static {v1, v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->d(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p0}, Lxk0;->I(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopupHandler;Landroidx/fragment/app/Fragment;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const v0, 0x7c02004f    # 2.7000194E36f

    .line 129
    .line 130
    .line 131
    if-eq p1, v0, :cond_a

    .line 132
    .line 133
    :goto_3
    if-nez v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const v0, 0x7c020119    # 2.7000834E36f

    .line 141
    .line 142
    .line 143
    if-ne p1, v0, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    :goto_4
    return-void

    .line 147
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 148
    .line 149
    .line 150
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/esewa/paycircle/common/callbacks/BillSplitAction;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/esewa/paycircle/common/callbacks/BillSplitAction;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p1, p1, Lcom/esewa/paycircle/common/callbacks/BillSplitAction;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/esewa/paycircle/common/callbacks/BillSplitAction;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->t:Lcom/esewa/paycircle/common/callbacks/BillSplitAction;

    .line 42
    .line 43
    return-void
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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->t:Lcom/esewa/paycircle/common/callbacks/BillSplitAction;

    .line 6
    .line 7
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p2, 0x7f0a0604

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->Q()Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationViewModel;->j()Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of p2, p2, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Bulk;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget p2, Lcom/esewa/uikit/R$color;->uikit_ec_color_secondary_bg_light:I

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p2, -0x2

    .line 62
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 77
    .line 78
    return-void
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
.end method
