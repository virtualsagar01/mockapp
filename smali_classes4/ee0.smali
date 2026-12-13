.class public final synthetic Lee0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lee0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lee0;->b:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;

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
    .locals 10

    .line 1
    iget v0, p0, Lee0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "viewStubBinding"

    .line 9
    .line 10
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    iget-object p0, p0, Lee0;->b:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 19
    .line 20
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 21
    .line 22
    sget-object v8, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->Companion:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$Companion;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$WhenMappings;->a:[I

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    aget v8, v9, v8

    .line 35
    .line 36
    if-eq v8, v4, :cond_3

    .line 37
    .line 38
    if-eq v8, v3, :cond_1

    .line 39
    .line 40
    if-ne v8, v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 44
    .line 45
    .line 46
    move-object v1, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v7

    .line 62
    :cond_3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v6, p1

    .line 78
    :goto_0
    invoke-virtual {p0, v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v1

    .line 82
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v7

    .line 86
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 87
    .line 88
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 89
    .line 90
    sget-object v8, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->Companion:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$Companion;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$WhenMappings;->a:[I

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    aget v8, v9, v8

    .line 103
    .line 104
    if-eq v8, v4, :cond_9

    .line 105
    .line 106
    if-eq v8, v3, :cond_7

    .line 107
    .line 108
    if-ne v8, v2, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 112
    .line 113
    .line 114
    move-object v1, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;->r:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 121
    .line 122
    invoke-virtual {p0, v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v7

    .line 130
    :cond_9
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;

    .line 131
    .line 132
    if-eqz p0, :cond_b

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;->r:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/util/List;

    .line 141
    .line 142
    if-nez p1, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    move-object v6, p1

    .line 146
    :goto_2
    invoke-virtual {p0, v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 147
    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v7

    .line 154
    :pswitch_1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 155
    .line 156
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 157
    .line 158
    sget-object v8, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->Companion:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$Companion;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v9, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$WhenMappings;->a:[I

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    aget v8, v9, v8

    .line 171
    .line 172
    if-eq v8, v4, :cond_f

    .line 173
    .line 174
    if-eq v8, v3, :cond_d

    .line 175
    .line 176
    if-ne v8, v2, :cond_c

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 180
    .line 181
    .line 182
    move-object v1, v7

    .line 183
    goto :goto_5

    .line 184
    :cond_d
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;

    .line 185
    .line 186
    if-eqz p0, :cond_e

    .line 187
    .line 188
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 189
    .line 190
    invoke-virtual {p0, v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v7

    .line 198
    :cond_f
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;

    .line 199
    .line 200
    if-eqz p0, :cond_11

    .line 201
    .line 202
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/util/List;

    .line 209
    .line 210
    if-nez p1, :cond_10

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_10
    move-object v6, p1

    .line 214
    :goto_4
    invoke-virtual {p0, v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 215
    .line 216
    .line 217
    :goto_5
    return-object v1

    .line 218
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v7

    .line 222
    :pswitch_2
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 223
    .line 224
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 225
    .line 226
    sget-object v8, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->Companion:Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$Companion;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v9, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity$WhenMappings;->a:[I

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    aget v8, v9, v8

    .line 239
    .line 240
    if-eq v8, v4, :cond_15

    .line 241
    .line 242
    if-eq v8, v3, :cond_13

    .line 243
    .line 244
    if-ne v8, v2, :cond_12

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_12
    invoke-static {}, Ljj0;->c()V

    .line 248
    .line 249
    .line 250
    move-object v1, v7

    .line 251
    goto :goto_7

    .line 252
    :cond_13
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;

    .line 253
    .line 254
    if-eqz p0, :cond_14

    .line 255
    .line 256
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 257
    .line 258
    invoke-virtual {p0, v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v7

    .line 266
    :cond_15
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/covid19/ui/insuranceform/HgiCovidInsuranceActivity;->X:Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;

    .line 267
    .line 268
    if-eqz p0, :cond_17

    .line 269
    .line 270
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiCovidInsuranceBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/util/List;

    .line 277
    .line 278
    if-nez p1, :cond_16

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_16
    move-object v6, p1

    .line 282
    :goto_6
    invoke-virtual {p0, v0, v6}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 283
    .line 284
    .line 285
    :goto_7
    return-object v1

    .line 286
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v7

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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
