.class public final synthetic Lhs0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhs0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs0;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;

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
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lhs0;->a:I

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const-string v2, "intentString"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lhs0;->b:Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;

    .line 10
    .line 11
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->c0:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 22
    .line 23
    if-ne v0, v3, :cond_6

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$registerActivityForSchemes$lambda$0$0$$inlined$mapToObjectOrNull$1;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_2
    move-object p1, v4

    .line 76
    :goto_3
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    move-object v4, v1

    .line 145
    :cond_3
    check-cast v4, Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;

    .line 146
    .line 147
    iput-object v4, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->w:Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    iput-object v4, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->w:Lcom/f1soft/esewa/model/mutual_fund/SchemeListResponse$Scheme;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v4

    .line 157
    :cond_6
    :goto_4
    return-void

    .line 158
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->c0:I

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 164
    .line 165
    if-ne v0, v3, :cond_d

    .line 166
    .line 167
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 168
    .line 169
    if-eqz p1, :cond_d

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity$registerActivityForDp$lambda$0$0$$inlined$mapToObjectOrNull$1;

    .line 189
    .line 190
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 201
    goto :goto_8

    .line 202
    :catch_2
    move-exception p1

    .line 203
    goto :goto_5

    .line 204
    :catch_3
    move-exception p1

    .line 205
    goto :goto_6

    .line 206
    :goto_5
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_7
    move-object p1, v4

    .line 218
    :goto_8
    check-cast p1, Lcom/f1soft/esewa/mf/search/model/SearchItem;

    .line 219
    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMutualFundInquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->b2()Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse;

    .line 256
    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_a

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object v5, v3

    .line 274
    check-cast v5, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_9

    .line 285
    .line 286
    move-object v4, v3

    .line 287
    :cond_a
    check-cast v4, Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 288
    .line 289
    iput-object v4, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->u:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_b
    iput-object v4, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;->u:Lcom/f1soft/esewa/model/mutual_fund/NameCodeListResponse$NameCodeListResponseItem;

    .line 293
    .line 294
    :goto_9
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/search/model/SearchItem;->getLabel()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/MutualFundInquiryActivity;->Z:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v4

    .line 305
    :cond_d
    :goto_a
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
