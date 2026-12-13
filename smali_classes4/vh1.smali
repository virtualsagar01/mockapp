.class public final synthetic Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;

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
    .locals 9

    .line 1
    iget v0, p0, Lvh1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lvh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingPlanTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-static {v5}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingPlanTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    const-string v0, "GENERAL_SAVING"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v5, "SAVING_SUBSCRIPTION_INTENT_DATA"

    .line 53
    .line 54
    const-class v6, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionActivity;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->Q:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->G:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 69
    .line 70
    move-object v7, p1

    .line 71
    check-cast v7, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;-><init>(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->Z1(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-le p1, v3, :cond_1

    .line 95
    .line 96
    invoke-static {p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->m2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->l2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->o2(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-direct {p1, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->F:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 114
    .line 115
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, v4}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string v2, "SAVE_AS_YOU_PAY"

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->P:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 137
    .line 138
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->G:Ljava/util/ArrayList;

    .line 139
    .line 140
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 141
    .line 142
    move-object v7, p1

    .line 143
    check-cast v7, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v8, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, v8}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;-><init>(Ljava/util/ArrayList;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->Z1(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-le p1, v3, :cond_4

    .line 167
    .line 168
    invoke-static {p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->m2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->l2(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->o2(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 181
    .line 182
    invoke-direct {p1, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->F:Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 186
    .line 187
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1, v4}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_0
    return-object v1

    .line 194
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->R:I

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity$WhenMappings;->a:[I

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    aget p1, v0, p1

    .line 225
    .line 226
    if-eq p1, v3, :cond_8

    .line 227
    .line 228
    const/4 v0, 0x2

    .line 229
    if-ne p1, v0, :cond_7

    .line 230
    .line 231
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->P:Ljava/util/List;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$SaveAsYouPay;-><init>(Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 250
    .line 251
    .line 252
    move-object v1, v2

    .line 253
    goto :goto_2

    .line 254
    :cond_8
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->Q:Ljava/util/List;

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan$GeneralSaving;-><init>(Ljava/util/ArrayList;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->o2(Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlan;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansActivity;->n2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iput-boolean v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->u:Z

    .line 279
    .line 280
    :cond_a
    :goto_2
    return-object v1

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
