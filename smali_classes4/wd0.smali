.class public final synthetic Lwd0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwd0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwd0;->b:Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;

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
    .locals 7

    .line 1
    iget v0, p0, Lwd0;->a:I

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
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lwd0;->b:Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/model/UserInfoBean;

    .line 15
    .line 16
    sget v0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->I:I

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v5, p1, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/model/UserInfoBean;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v5, v0

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v6, p1, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/model/UserInfoBean;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-static {v6}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, v6

    .line 55
    :cond_3
    :goto_0
    const-string v6, " "

    .line 56
    .line 57
    invoke-static {v5, v6, v0}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;

    .line 62
    .line 63
    if-eqz v5, :cond_e

    .line 64
    .line 65
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/model/UserInfoBean;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;

    .line 93
    .line 94
    if-eqz v0, :cond_c

    .line 95
    .line 96
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_d

    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/model/UserInfoBean;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_d

    .line 107
    .line 108
    const-string v0, "-"

    .line 109
    .line 110
    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    new-instance v0, Lkotlin/text/Regex;

    .line 117
    .line 118
    const-string v6, "\\s*-\\s*"

    .line 119
    .line 120
    invoke-direct {v0, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, p1}, Lkotlin/text/Regex;->i(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception p0

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    const-string v0, "/"

    .line 131
    .line 132
    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    new-instance v0, Lkotlin/text/Regex;

    .line 139
    .line 140
    const-string v6, "\\s*/\\s*"

    .line 141
    .line 142
    invoke-direct {v0, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4, p1}, Lkotlin/text/Regex;->i(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move-object p1, v2

    .line 151
    :goto_2
    move-object v0, p1

    .line 152
    check-cast v0, Ljava/util/Collection;

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 168
    .line 169
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;

    .line 195
    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 199
    .line 200
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :cond_d
    :goto_4
    return-object v1

    .line 230
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    .line 235
    .line 236
    sget v0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->I:I

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    iput-wide v5, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->H:D

    .line 246
    .line 247
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;

    .line 248
    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;

    .line 257
    .line 258
    if-eqz p0, :cond_f

    .line 259
    .line 260
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHgiMicroInsuranceConfirmationBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 261
    .line 262
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v2

    .line 274
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v2

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
