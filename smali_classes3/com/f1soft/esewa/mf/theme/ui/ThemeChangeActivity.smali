.class public final Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;",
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
.field public static final synthetic F:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;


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
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->a:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "fromWhere"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    :cond_0
    const-string v0, "from_landing_page"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, "binding"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->d:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->e:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_3
    const-string v0, "from_settings"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->d:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->e:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 110
    .line 111
    if-eqz p1, :cond_16

    .line 112
    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 114
    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v3, 0x1d

    .line 118
    .line 119
    if-lt v0, v3, :cond_7

    .line 120
    .line 121
    const v4, 0x7f141860

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    const v4, 0x7f14185d

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 137
    .line 138
    if-eqz p1, :cond_15

    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->c:Lcom/google/android/material/chip/ChipGroup;

    .line 141
    .line 142
    new-instance v4, Ldk1;

    .line 143
    .line 144
    const/16 v5, 0xf

    .line 145
    .line 146
    invoke-direct {v4, p0, v5}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 153
    .line 154
    if-eqz p1, :cond_14

    .line 155
    .line 156
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->d:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    new-instance v4, Lwd1;

    .line 159
    .line 160
    const/16 v5, 0xd

    .line 161
    .line 162
    invoke-direct {v4, p0, v5}, Lwd1;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    const-string p1, "app_theme"

    .line 169
    .line 170
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_9

    .line 175
    .line 176
    if-lt v0, v3, :cond_8

    .line 177
    .line 178
    sget-object v0, Lcom/esewa/uikit/theme/ThemeType;->SYSTEM:Lcom/esewa/uikit/theme/ThemeType;

    .line 179
    .line 180
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v4, v0

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    sget-object v0, Lcom/esewa/uikit/theme/ThemeType;->BATTERY:Lcom/esewa/uikit/theme/ThemeType;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_4
    invoke-static {p0, p1, v4}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    const-class p1, Lcom/esewa/uikit/theme/ThemeType;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, [Ljava/lang/Enum;

    .line 199
    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    array-length v0, p1

    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_5
    if-ge v3, v0, :cond_b

    .line 205
    .line 206
    aget-object v5, p1, v3

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    move-object v5, v2

    .line 223
    :goto_6
    check-cast v5, Lcom/esewa/uikit/theme/ThemeType;

    .line 224
    .line 225
    if-eqz v5, :cond_13

    .line 226
    .line 227
    sget-object p1, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity$WhenMappings;->a:[I

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    aget p1, p1, v0

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    if-eq p1, v0, :cond_11

    .line 237
    .line 238
    const/4 v0, 0x2

    .line 239
    if-eq p1, v0, :cond_f

    .line 240
    .line 241
    const/4 v0, 0x3

    .line 242
    if-eq p1, v0, :cond_d

    .line 243
    .line 244
    const/4 v0, 0x4

    .line 245
    if-ne p1, v0, :cond_c

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_d
    :goto_7
    iget-object p0, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 253
    .line 254
    if-eqz p0, :cond_e

    .line 255
    .line 256
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->c:Lcom/google/android/material/chip/ChipGroup;

    .line 257
    .line 258
    const p1, 0x7f0a01f0

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v2

    .line 269
    :cond_f
    iget-object p0, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 270
    .line 271
    if-eqz p0, :cond_10

    .line 272
    .line 273
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->c:Lcom/google/android/material/chip/ChipGroup;

    .line 274
    .line 275
    const p1, 0x7f0a0579

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v2

    .line 286
    :cond_11
    iget-object p0, p0, Lcom/f1soft/esewa/mf/theme/ui/ThemeChangeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;

    .line 287
    .line 288
    if-eqz p0, :cond_12

    .line 289
    .line 290
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityThemeChangeBinding;->c:Lcom/google/android/material/chip/ChipGroup;

    .line 291
    .line 292
    const p1, 0x7f0a0c6c

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :cond_13
    return-void

    .line 304
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v2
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
