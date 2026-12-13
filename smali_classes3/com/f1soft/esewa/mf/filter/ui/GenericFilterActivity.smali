.class public final Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

.field public F:Lcom/esewa/uikit/datepicker/PastDatePicker;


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
.method public onClick(Landroid/view/View;)V
    .locals 6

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
    const v2, 0x7f0a0208

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_1
    const-string v1, ""

    .line 35
    .line 36
    const-string v2, "binding"

    .line 37
    .line 38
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
    move-result v3

    .line 45
    const v4, 0x7f0a0383

    .line 46
    .line 47
    .line 48
    if-ne v3, v4, :cond_5

    .line 49
    .line 50
    iget-object p0, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const v4, 0x7f0a01c9

    .line 72
    .line 73
    .line 74
    if-ne v3, v4, :cond_d

    .line 75
    .line 76
    iget-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 77
    .line 78
    if-eqz p1, :cond_c

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v1, "visible"

    .line 87
    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v3, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    iget-object p1, v3, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->f:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 108
    .line 109
    const-string p1, "gone"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_9
    if-eqz v3, :cond_b

    .line 124
    .line 125
    iget-object p1, v3, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->f:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 131
    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_d
    :goto_3
    const-string v3, "pastDatePicker"

    .line 153
    .line 154
    if-nez p1, :cond_e

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const v5, 0x7f0a10be

    .line 162
    .line 163
    .line 164
    if-ne v4, v5, :cond_13

    .line 165
    .line 166
    iget-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 167
    .line 168
    if-eqz p1, :cond_12

    .line 169
    .line 170
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->F:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 180
    .line 181
    if-eqz p1, :cond_11

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    new-instance p1, Landroid/content/Intent;

    .line 191
    .line 192
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 196
    .line 197
    if-eqz v1, :cond_10

    .line 198
    .line 199
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "intentData"

    .line 210
    .line 211
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->F:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 215
    .line 216
    if-eqz v1, :cond_f

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "intentData1"

    .line 223
    .line 224
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const/4 v0, -0x1

    .line 228
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_13
    :goto_4
    if-nez p1, :cond_14

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    const v4, 0x7f0a0e8a

    .line 259
    .line 260
    .line 261
    if-ne p1, v4, :cond_17

    .line 262
    .line 263
    iget-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 264
    .line 265
    if-eqz p1, :cond_16

    .line 266
    .line 267
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->F:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 273
    .line 274
    if-eqz p0, :cond_15

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/PastDatePicker;->reInit()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_17
    :goto_5
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    const-string v0, "queryHint"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "binding"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 42
    .line 43
    const-string v3, "Search "

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    move-object p1, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-class v2, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 66
    .line 67
    const-string v3, "intentData"

    .line 68
    .line 69
    invoke-static {p1, v3, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/os/Parcelable;

    .line 74
    .line 75
    :goto_1
    move-object v6, p1

    .line 76
    check-cast v6, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 79
    .line 80
    if-eqz p1, :cond_b

    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    const v2, 0x7f1405a3

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 108
    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 114
    .line 115
    const v2, 0x7f140316

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 126
    .line 127
    new-instance v4, Landroidx/core/util/Pair;

    .line 128
    .line 129
    iget-object p1, p0, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 136
    .line 137
    invoke-direct {v4, v3, p1}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 v10, 0x74

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    move-object v3, p0

    .line 148
    invoke-direct/range {v2 .. v11}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v3, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->F:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 152
    .line 153
    iget-object p0, v3, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    .line 159
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v3, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 163
    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v3, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 172
    .line 173
    if-eqz p0, :cond_5

    .line 174
    .line 175
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, v3, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 181
    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v3, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;->E:Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;

    .line 192
    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityGenericSearchAndDateFilterBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1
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
.end method
