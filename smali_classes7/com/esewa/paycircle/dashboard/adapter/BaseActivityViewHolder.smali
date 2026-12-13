.class public abstract Lcom/esewa/paycircle/dashboard/adapter/BaseActivityViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/paycircle/dashboard/adapter/BaseActivityViewHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/paycircle/dashboard/adapter/BaseActivityViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
.field public static final synthetic a:I


# direct methods
.method public static a(Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getActivityType()Lcom/esewa/paycircle/common/data/model/enums/ActivityType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lcom/esewa/paycircle/dashboard/adapter/BaseActivityViewHolder$WhenMappings;->a:[I

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v1, v2, v1

    .line 29
    .line 30
    :goto_0
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    new-instance v0, Lrf;

    .line 41
    .line 42
    invoke-direct {v0, p2, p0, p1, v4}, Lrf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isPayer()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/view/View;->isClickable()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Lrf;

    .line 69
    .line 70
    invoke-direct {v0, p2, p0, p1, v3}, Lrf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_2
    new-instance p1, Lsf;

    .line 78
    .line 79
    invoke-direct {p1, p2, p0, v3}, Lsf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    new-instance p1, Lsf;

    .line 87
    .line 88
    invoke-direct {p1, p2, p0, v2}, Lsf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p3, p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isPayer()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    new-instance p0, Lnf;

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-direct {p0, p2, v1, p1, v0}, Lnf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p3, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_5
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isPayer()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    new-instance p0, Lnf;

    .line 154
    .line 155
    invoke-direct {p0, p2, v1, p1, v4}, Lnf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p3, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_6
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    new-instance v0, Lnf;

    .line 173
    .line 174
    invoke-direct {v0, p2, p0, p1, v2}, Lnf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p3, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

.method public static b(Lcom/esewa/paycircle/databinding/PcLayoutActivityDateAndGroupBinding;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityDateAndGroupBinding;->b:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityDateAndGroupBinding;->a:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v3, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityDateAndGroupBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getCreatedAt()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x6

    .line 35
    invoke-static {v5, v7, v4}, Lcom/esewa/paycircle/common/util/DateUtilKt;->c(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v6

    .line 45
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    instance-of v3, v1, Lcom/esewa/paycircle/common/data/model/states/ActivityFromState$Group;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v3, Lcom/esewa/paycircle/common/data/model/states/ActivityFromState$Dashboard;->a:Lcom/esewa/paycircle/common/data/model/states/ActivityFromState$Dashboard;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    instance-of v3, v1, Lcom/esewa/paycircle/common/data/model/states/ActivityFromState$Friend;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityDateAndGroupBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 86
    .line 87
    move-object v7, v6

    .line 88
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getGroupIcon()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v12, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget v9, Lcom/esewa/uikit/R$dimen;->_8sdp:I

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget v10, Lcom/esewa/uikit/R$dimen;->_8sdp:I

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-direct {v12, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v15, 0x37c

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move-object v8, v7

    .line 130
    const/4 v7, 0x0

    .line 131
    move-object v9, v8

    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v10, v9

    .line 134
    const/4 v9, 0x0

    .line 135
    move-object v11, v10

    .line 136
    const/4 v10, 0x0

    .line 137
    move-object v13, v11

    .line 138
    const/4 v11, 0x0

    .line 139
    move-object v14, v13

    .line 140
    const/4 v13, 0x0

    .line 141
    move-object/from16 v17, v14

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v1, v17

    .line 145
    .line 146
    invoke-static/range {v4 .. v16}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityDateAndGroupBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v6, v1

    .line 163
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->isUserInGroup()Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lnf;

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    move-object/from16 v4, p2

    .line 189
    .line 190
    move-object/from16 v5, p3

    .line 191
    .line 192
    invoke-direct {v0, v5, v3, v4, v1}, Lnf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void

    .line 199
    :cond_6
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    return-void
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

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 13

    .line 1
    sget v3, Lcom/esewa/uikit/R$drawable;->uikit_ic_pp_image_placeholder:I

    .line 2
    .line 3
    new-instance v8, Lkotlin/Pair;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 v11, 0x370

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    move v4, v3

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v0, p2

    .line 48
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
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
.end method

.method public static d(Lcom/esewa/paycircle/databinding/PcLayoutActivityLikeAndCommentBinding;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityLikeAndCommentBinding;->g:Lcom/esewa/uikit/reactandcommentbutton/UikitUserReactionStackView;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityLikeAndCommentBinding;->h:Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityLikeAndCommentBinding;->f:Lcom/esewa/uikit/reactandcommentbutton/CommentButtonView;

    .line 17
    .line 18
    iget-object v7, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityLikeAndCommentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityLikeAndCommentBinding;->a:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getReactions()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;->getTotalReactions()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getCommentCount()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getReactions()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v15, 0x0

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;->getUserReaction()Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_2
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move-object v8, v15

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    const/4 v9, 0x2

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static {v5, v8, v10, v9, v15}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->toggleReact$default(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    cmp-long v8, v11, v16

    .line 89
    .line 90
    if-lez v8, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getReactions()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;->getReactions()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    move-object v8, v15

    .line 104
    :goto_4
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getReactions()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;->getTotalReactions()Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    :cond_4
    invoke-virtual {v4, v8, v15}, Lcom/esewa/uikit/reactandcommentbutton/UikitUserReactionStackView;->setReactions(Ljava/util/List;Ljava/lang/Long;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lpf;

    .line 118
    .line 119
    invoke-direct {v8, v3, v1, v2, v10}, Lpf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v8}, Lcom/esewa/uikit/reactandcommentbutton/UikitUserReactionStackView;->setOnClick(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    :goto_5
    cmp-long v4, v13, v16

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    if-lez v4, :cond_6

    .line 136
    .line 137
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v4, Lcom/esewa/uikit/R$plurals;->uikit_comment_nos:I

    .line 145
    .line 146
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    new-array v12, v8, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v11, v12, v10

    .line 161
    .line 162
    invoke-virtual {v0, v4, v9, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v8}, Lcom/esewa/uikit/reactandcommentbutton/CommentButtonView;->setHasComments(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    const-string v0, ""

    .line 177
    .line 178
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v10}, Lcom/esewa/uikit/reactandcommentbutton/CommentButtonView;->setHasComments(Z)V

    .line 182
    .line 183
    .line 184
    :goto_6
    new-instance v0, Lqf;

    .line 185
    .line 186
    invoke-direct {v0, v3, v1, v2, v10}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->setOnReactionSelected(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lpf;

    .line 193
    .line 194
    invoke-direct {v0, v3, v1, v2, v8}, Lpf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v0}, Lcom/esewa/uikit/reactandcommentbutton/CommentButtonView;->setOnClick(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lrf;

    .line 201
    .line 202
    invoke-direct {v0, v3, v1, v2, v10}, Lrf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    return-void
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

.method public static e(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public static f(Lcom/esewa/paycircle/databinding/PcLayoutActivityPpAndStatusImageBinding;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityPpAndStatusImageBinding;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityPpAndStatusImageBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getMiniIcon()Lcom/esewa/paycircle/common/data/model/enums/IconType;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Lcom/esewa/paycircle/common/util/UtilsKt;->a(Lcom/esewa/paycircle/common/data/model/enums/IconType;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v6, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityPpAndStatusImageBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lcom/esewa/paycircle/databinding/PcLayoutActivityPpAndStatusImageBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getActivityType()Lcom/esewa/paycircle/common/data/model/enums/ActivityType;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v8, Lcom/esewa/paycircle/dashboard/adapter/BaseActivityViewHolder$WhenMappings;->a:[I

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aget v5, v8, v5

    .line 60
    .line 61
    :goto_0
    const/16 v8, 0xd

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    if-eq v5, v8, :cond_4

    .line 67
    .line 68
    packed-switch v5, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    new-array v5, v9, [Landroid/view/View;

    .line 72
    .line 73
    aput-object v6, v5, v19

    .line 74
    .line 75
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    new-array v5, v9, [Landroid/view/View;

    .line 79
    .line 80
    aput-object v4, v5, v19

    .line 81
    .line 82
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getPresignedUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v8, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v8, v0

    .line 98
    :goto_1
    sget v9, Lcom/esewa/uikit/R$drawable;->uikit_ic_pp_image_placeholder:I

    .line 99
    .line 100
    new-instance v14, Lkotlin/Pair;

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget v5, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget v10, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 121
    .line 122
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 v17, 0x370

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move v10, v9

    .line 144
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-instance v4, Lcom/esewa/paycircle/common/data/model/states/ActivityFromState$Friend;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getId()Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_2
    invoke-direct {v4, v0}, Lcom/esewa/paycircle/common/data/model/states/ActivityFromState$Friend;-><init>(Ljava/lang/Long;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getAreUserFriends()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    :cond_3
    if-eqz v19, :cond_6

    .line 185
    .line 186
    new-instance v0, Lrf;

    .line 187
    .line 188
    const/4 v4, 0x4

    .line 189
    invoke-direct {v0, v3, v1, v2, v4}, Lrf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    :pswitch_0
    move-object/from16 v20, v4

    .line 197
    .line 198
    move-object v4, v0

    .line 199
    move-object/from16 v0, v20

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_1
    new-array v2, v9, [Landroid/view/View;

    .line 203
    .line 204
    aput-object v4, v2, v19

    .line 205
    .line 206
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    new-array v2, v9, [Landroid/view/View;

    .line 210
    .line 211
    aput-object v6, v2, v19

    .line 212
    .line 213
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getGroupIcon()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_5
    move-object v2, v0

    .line 227
    sget v3, Lcom/esewa/uikit/R$drawable;->uikit_ic_placeholder_square_transparent:I

    .line 228
    .line 229
    new-instance v8, Lkotlin/Pair;

    .line 230
    .line 231
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget v1, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget v5, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 250
    .line 251
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/16 v11, 0x370

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    move-object v1, v7

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    move-object v0, v4

    .line 272
    move v4, v3

    .line 273
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :goto_2
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v5, :cond_7

    .line 282
    .line 283
    invoke-virtual {v5}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getPresignedUrl()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-eqz v8, :cond_7

    .line 288
    .line 289
    new-array v4, v9, [Landroid/view/View;

    .line 290
    .line 291
    aput-object v6, v4, v19

    .line 292
    .line 293
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    new-array v4, v9, [Landroid/view/View;

    .line 297
    .line 298
    aput-object v0, v4, v19

    .line 299
    .line 300
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    sget v9, Lcom/esewa/uikit/R$drawable;->uikit_ic_pp_image_placeholder:I

    .line 304
    .line 305
    new-instance v14, Lkotlin/Pair;

    .line 306
    .line 307
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget v4, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget v5, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/16 v17, 0x370

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    move v10, v9

    .line 349
    invoke-static/range {v6 .. v18}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    new-instance v0, Lcom/esewa/paycircle/common/data/model/states/ActivityFromState$Friend;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getId()Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-direct {v0, v4}, Lcom/esewa/paycircle/common/data/model/states/ActivityFromState$Friend;-><init>(Ljava/lang/Long;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_6

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getAreUserFriends()Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_6

    .line 386
    .line 387
    new-instance v0, Lrf;

    .line 388
    .line 389
    const/4 v4, 0x3

    .line 390
    invoke-direct {v0, v3, v1, v2, v4}, Lrf;-><init>(Lkotlin/jvm/functions/Function1;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    :cond_6
    return-void

    .line 397
    :cond_7
    new-array v2, v9, [Landroid/view/View;

    .line 398
    .line 399
    aput-object v0, v2, v19

    .line 400
    .line 401
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    new-array v2, v9, [Landroid/view/View;

    .line 405
    .line 406
    aput-object v6, v2, v19

    .line 407
    .line 408
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_8

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getGroupIcon()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object v2, v1

    .line 422
    goto :goto_3

    .line 423
    :cond_8
    move-object v2, v4

    .line 424
    :goto_3
    sget v3, Lcom/esewa/uikit/R$drawable;->uikit_ic_placeholder_square_transparent:I

    .line 425
    .line 426
    new-instance v8, Lkotlin/Pair;

    .line 427
    .line 428
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget v4, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 433
    .line 434
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget v5, Lcom/esewa/uikit/R$dimen;->_40sdp:I

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-direct {v8, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const/16 v11, 0x370

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    const/4 v6, 0x0

    .line 464
    move-object v1, v7

    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v9, 0x0

    .line 467
    const/4 v10, 0x0

    .line 468
    move v4, v3

    .line 469
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lcom/esewa/paycircle/databinding/PcLayoutActivityTitleAndAmountBinding;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/esewa/paycircle/databinding/PcLayoutActivityTitleAndAmountBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/esewa/paycircle/databinding/PcLayoutActivityTitleAndAmountBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getNarration()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcLayoutActivityTitleAndAmountBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p1, v1, v2

    .line 58
    .line 59
    const p1, 0x7f1411a5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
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
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    const-string v0, "Requested by"

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0xc

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 30
    .line 31
    sget v4, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_light:I

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-virtual {v1, v2, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 61
    .line 62
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark:I

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1, v0, p0, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance p0, Landroid/text/SpannedString;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void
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
.end method


# virtual methods
.method public final g(Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;->a:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getParents()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$ParentActivityBrief;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$ParentActivityBrief;->getNotes()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v4}, Lcom/esewa/paycircle/dashboard/adapter/BaseActivityViewHolder;->e(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$ParentActivityBrief;->getPresignedUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p1, Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 47
    .line 48
    invoke-static {v1, v3, v4}, Lcom/esewa/paycircle/dashboard/adapter/BaseActivityViewHolder;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$ParentActivityBrief;->getMiniIcon()Lcom/esewa/paycircle/common/data/model/enums/IconType;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p1, Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/esewa/paycircle/common/util/UtilsKt;->a(Lcom/esewa/paycircle/common/data/model/enums/IconType;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$ParentActivityBrief;->getNarration()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p1, Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    invoke-static {v1, v3, v4}, Lcom/esewa/paycircle/dashboard/adapter/BaseActivityViewHolder;->i(Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$ParentActivityBrief;->getCreatedAt()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p1, Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    invoke-static {v1, v4, v2}, Lcom/esewa/paycircle/common/util/DateUtilKt;->c(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v1, 0x0

    .line 92
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isNoteExpanded()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    move v2, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/16 v2, 0x8

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcLayoutActivityParentExpandableViewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isNoteExpanded()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    sget p2, Lcom/esewa/uikit/R$drawable;->uikit_28dp_ic_view_less:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget p2, Lcom/esewa/uikit/R$drawable;->uikit_28dp_ic_down_view_more:I

    .line 123
    .line 124
    :goto_2
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lof;

    .line 128
    .line 129
    invoke-direct {p1, v3, p0, p3}, Lof;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    return-void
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
.end method
