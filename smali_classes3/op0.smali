.class public final synthetic Lop0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lop0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lop0;->b:Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lop0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "binding"

    .line 7
    .line 8
    iget-object p0, p0, Lop0;->b:Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->M1()Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->b()Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;->getBusinessRegisteredWith()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v4, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->M1()Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/f1soft/esewa/model/businessqr/BusinessRegTypeBean;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/businessqr/BusinessRegTypeBean;->getBusinessRegOrgId()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v0, :cond_0

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    add-int/lit8 p0, p0, 0x1

    .line 98
    .line 99
    invoke-virtual {v3, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelectionAtIndex(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string p0, "businessRegTypeList"

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_4
    :goto_0
    return-object v1

    .line 114
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;

    .line 119
    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->M1()Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->b()Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;->getMerchantTypeId()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v4, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;

    .line 152
    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->M1()Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-object p0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/util/List;

    .line 170
    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/f1soft/esewa/model/businessqr/MerchantTypeBean;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/businessqr/MerchantTypeBean;->getMerchantTypeId()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-ne v5, v0, :cond_6

    .line 194
    .line 195
    move-object v2, v4

    .line 196
    :cond_7
    invoke-virtual {p1, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    add-int/lit8 p0, p0, 0x1

    .line 201
    .line 202
    invoke-virtual {v3, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelectionAtIndex(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    const-string p0, "merchantTypeList"

    .line 207
    .line 208
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v2

    .line 212
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_a
    :goto_1
    return-object v1

    .line 217
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;

    .line 222
    .line 223
    if-eqz v0, :cond_11

    .line 224
    .line 225
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 226
    .line 227
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->M1()Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->b()Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/businessqr/MerchantInfoBean;->getBusinessType()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-object v4, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;

    .line 255
    .line 256
    if-eqz v4, :cond_f

    .line 257
    .line 258
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/ActivityMerchantInfoBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoActivity;->M1()Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-object p0, p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 265
    .line 266
    if-eqz p0, :cond_e

    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/util/List;

    .line 273
    .line 274
    if-eqz p0, :cond_d

    .line 275
    .line 276
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lcom/f1soft/esewa/model/businessqr/BusinessTypeBean;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/businessqr/BusinessTypeBean;->getBusinessTypeId()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-ne v5, v0, :cond_c

    .line 297
    .line 298
    move-object v2, v4

    .line 299
    :cond_d
    invoke-virtual {p1, v2}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    add-int/lit8 p0, p0, 0x1

    .line 304
    .line 305
    invoke-virtual {v3, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelectionAtIndex(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_e
    const-string p0, "businessTypeList"

    .line 310
    .line 311
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :cond_10
    :goto_2
    return-object v1

    .line 320
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
