.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly1;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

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
    .locals 5

    .line 1
    iget v0, p0, Ly1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Ly1;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;

    .line 23
    .line 24
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->h:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->h:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const v1, 0x21c1577

    .line 68
    .line 69
    .line 70
    if-eq v0, v1, :cond_3

    .line 71
    .line 72
    const v1, 0x81815ec

    .line 73
    .line 74
    .line 75
    if-eq v0, v1, :cond_2

    .line 76
    .line 77
    const v1, 0x274e7499

    .line 78
    .line 79
    .line 80
    if-eq v0, v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string v0, "CANCELED"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->h:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->b:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const v0, 0x7f0604b5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string v0, "AMBIGUOUS"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const-string v0, "PENDING"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->h:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->b:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const v0, 0x7f0604ec

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIndividualStatementAirlinesBinding;->h:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->b:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const v0, 0x7f0604dc

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v2

    .line 184
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo;

    .line 185
    .line 186
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity$Companion;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;->f2()Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v3, Ly1;

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    invoke-direct {v3, p0, v4}, Ly1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/AirlinesStatementActivity;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;->g()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eqz p0, :cond_7

    .line 209
    .line 210
    const-string v0, "/"

    .line 211
    .line 212
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    const-string v0, "-"

    .line 219
    .line 220
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo;->a()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ly1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_7
    return-object v2

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
