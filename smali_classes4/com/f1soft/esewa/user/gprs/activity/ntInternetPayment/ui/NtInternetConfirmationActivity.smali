.class public final Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;",
        ">;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public final k0:I

.field public final l0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0107

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->k0:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->l0:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final E2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    const-string v2, "NP-ES-NTFTTH"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->y2(DLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final F2()Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140e32

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f14068a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v4, v4, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getCustomerName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v4, v5

    .line 46
    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const v3, 0x7f141919

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v4, v5

    .line 76
    :goto_1
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const v3, 0x7f140b8d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v4, v4, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getExpiryDate()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-static {v4}, Lcom/f1soft/esewa/utility/DateUtilKt;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    :try_start_0
    const-string v4, "dd MMM, yyyy"

    .line 117
    .line 118
    new-instance v8, Ljava/util/Date;

    .line 119
    .line 120
    invoke-direct {v8, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v8}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object v4, v5

    .line 142
    :goto_2
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const v3, 0x7f141251

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 157
    .line 158
    if-eqz p0, :cond_3

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getPackagePrice()Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-object v0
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
.end method

.method public final G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getTotalPayable()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "amount"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v1, "product_code"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :goto_0
    const-string v2, "NP-ES-NTFTTH"

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v1, "properties"

    .line 44
    .line 45
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const v3, 0x7f141919

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v4, v5

    .line 78
    :goto_1
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v3, "userId"

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v4, v4, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getUserId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v4, v5

    .line 103
    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v3, "subscriberNo"

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getUserId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_4
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    return-object v0
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final d()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->F2()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f140e32

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const v2, 0x7f1409f5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getCurrentBalance()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v4

    .line 48
    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const v2, 0x7f140bfe

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getTotalPayable()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_1
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object v0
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
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->k0:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const v2, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0, p1, p0, v1, v0}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const v1, 0x7f0a1128

    .line 59
    .line 60
    .line 61
    if-ne p1, v1, :cond_5

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 65
    .line 66
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getPackagePrice()Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "intentData"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity$initData$$inlined$mapToObjectOrNull$1;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_2
    move-object p1, v1

    .line 62
    :goto_3
    check-cast p1, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 65
    .line 66
    const-string p1, "NP-ES-NTFTTH"

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, p1, v0, v0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->m0(Ljava/lang/String;ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->F2()Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 88
    .line 89
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->U(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getTotalPayable()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    float-to-double v3, p1

    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    cmpl-double v0, v3, v5

    .line 120
    .line 121
    if-lez v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getTotalPayable()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_4

    .line 161
    :cond_3
    move-object v0, v1

    .line 162
    :goto_4
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const v0, 0x7f1409f5

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v3, v3, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 182
    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getCurrentBalance()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_5

    .line 196
    :cond_4
    move-object v3, v1

    .line 197
    :goto_5
    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const v0, 0x7f140bfe

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->G2()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v3, v3, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;->z:Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;

    .line 212
    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse;->getData()Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/model/NtInternetPackageInfoResponse$PackageInfoData;->getTotalPayable()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_5
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 246
    .line 247
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity$initViews$$inlined$addTextChangedListener$default$1;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity$initViews$$inlined$addTextChangedListener$default$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetConfirmationActivity;->E2()V

    .line 256
    .line 257
    .line 258
    return-void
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
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityNtInternetConfirmationBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method
