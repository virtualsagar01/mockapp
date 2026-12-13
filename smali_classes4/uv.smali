.class public final synthetic Luv;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Luv;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luv;->b:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Luv;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Luv;->b:Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->N:Lkotlin/Lazy;

    .line 12
    .line 13
    check-cast p1, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 14
    .line 15
    sget v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->P:I

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Double;

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v6, v4

    .line 41
    :goto_0
    cmpl-double v3, v6, v4

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Double;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->M:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionCalculator;

    .line 69
    .line 70
    invoke-virtual {v3, v7, v8, p1}, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionCalculator;->b(DLcom/f1soft/esewa/model/EsewaUserCommissionResource;)Lcom/f1soft/esewa/user/gprs/model/CommissionDto;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object p1, v6

    .line 76
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionUiHelper;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v7, v7, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/Double;

    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5, p1, v2}, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionUiHelper;->a(DLcom/f1soft/esewa/user/gprs/model/CommissionDto;Z)Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_3
    invoke-virtual {v3, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionUiHelper;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->j:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/commission/utility/CommissionUiHelper;->b(Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-object v1

    .line 153
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    sget v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->P:I

    .line 156
    .line 157
    check-cast p1, Ljava/util/Collection;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 173
    .line 174
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/view/contestantVoting/ContestantVotingDetailActivity;->e2()Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/util/List;

    .line 195
    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    check-cast p1, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v2, 0xa

    .line 203
    .line 204
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/model/voteContestants/VoteRatesResponse$Rates;

    .line 226
    .line 227
    new-instance v3, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const v2, 0x7f080672

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/16 v11, 0x78

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-direct/range {v3 .. v12}, Lcom/f1soft/esewa/mf/search/model/SearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    :goto_3
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;->y:Ljava/util/ArrayList;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;

    .line 274
    .line 275
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIctAwardDetailBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 288
    .line 289
    .line 290
    :goto_5
    return-object v1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
