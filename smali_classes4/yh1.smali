.class public final synthetic Lyh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Lyh1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lyh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->Q:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingSaypFormBinding;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingSaypFormBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 29
    .line 30
    const-string v0, "%"

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-static {p1, v0, v1, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan$SavingMethod;

    .line 43
    .line 44
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->Q:I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;->x:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan$SavingMethod;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const v1, -0x1a082166

    .line 67
    .line 68
    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    .line 71
    const v1, 0x20f779

    .line 72
    .line 73
    .line 74
    if-eq v0, v1, :cond_2

    .line 75
    .line 76
    const v1, 0x3135621c

    .line 77
    .line 78
    .line 79
    if-eq v0, v1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v0, "NEAREST_TO"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;->NEAREST_TO:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 96
    .line 97
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string v0, "FLAT"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;->FLAT:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 114
    .line 115
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string v0, "PERCENTAGE"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;->PERCENTAGE:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 132
    .line 133
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 134
    .line 135
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;->f()V

    .line 140
    .line 141
    .line 142
    return-object v4

    .line 143
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->Q:I

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySavingSaypFormBinding;

    .line 152
    .line 153
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySavingSaypFormBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 160
    .line 161
    .line 162
    return-object v4

    .line 163
    :pswitch_2
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->O:Lkotlin/Lazy;

    .line 164
    .line 165
    check-cast p1, Ljava/util/List;

    .line 166
    .line 167
    sget v5, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->Q:I

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingRangeAdapter;

    .line 176
    .line 177
    invoke-static {v5, p1, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->N:Lkotlin/Lazy;

    .line 181
    .line 182
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingMethodsAdapter;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->l2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getDiffer()Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v5, v5, Landroidx/recyclerview/widget/AsyncListDiffer;->f:Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan$SavingMethod;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan$SavingMethod;->getType()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move-object v7, v2

    .line 231
    :goto_2
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    const/4 v3, -0x1

    .line 242
    :goto_3
    iput v3, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingMethodsAdapter;->a:I

    .line 243
    .line 244
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingRangeAdapter;

    .line 249
    .line 250
    new-instance v0, Lyh1;

    .line 251
    .line 252
    const/4 v1, 0x4

    .line 253
    invoke-direct {v0, p0, v1}, Lyh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    return-object v4

    .line 260
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 261
    .line 262
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->Q:I

    .line 263
    .line 264
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;->N:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingMethodsAdapter;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v3, p1, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->submitList$default(Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingMethodsAdapter;

    .line 283
    .line 284
    new-instance v0, Lyh1;

    .line 285
    .line 286
    const/4 v1, 0x3

    .line 287
    invoke-direct {v0, p0, v1}, Lyh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/sayp/SavingSAYPFormActivity;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
