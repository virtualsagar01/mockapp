.class public final Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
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
.field public a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

.field public b:D

.field public c:D

.field public d:D

.field public e:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final b()Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/String;

    .line 10
    .line 11
    const v4, 0x7f140cdf

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getInterestCalculatedFrom()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    move-object v3, v4

    .line 43
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 49
    .line 50
    new-array v3, v2, [Ljava/lang/String;

    .line 51
    .line 52
    const v6, 0x7f140ce0

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v6, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getInterestCalculatedTo()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v3, v4

    .line 80
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 86
    .line 87
    new-array v3, v2, [Ljava/lang/String;

    .line 88
    .line 89
    const v7, 0x7f140e9e

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v7, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getSanctionAmount()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object v3, v4

    .line 117
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v7, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 123
    .line 124
    new-array v3, v2, [Ljava/lang/String;

    .line 125
    .line 126
    const v8, 0x7f14138e

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v8, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getPrincipalAmount()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move-object v3, v4

    .line 154
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 160
    .line 161
    new-array v3, v2, [Ljava/lang/String;

    .line 162
    .line 163
    const v9, 0x7f14198c

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v9, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getTotalDueInterest()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move-object v3, v4

    .line 191
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v9, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 197
    .line 198
    new-array v3, v2, [Ljava/lang/String;

    .line 199
    .line 200
    const v10, 0x7f141992

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v10, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 207
    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_5

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_5

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getTotalPayable()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_5
    new-instance p0, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {p0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 v1, 0x6

    .line 232
    new-array v1, v1, [Lkotlin/Pair;

    .line 233
    .line 234
    aput-object v5, v1, v2

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    aput-object v6, v1, v2

    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    aput-object v7, v1, v2

    .line 241
    .line 242
    const/4 v2, 0x3

    .line 243
    aput-object v8, v1, v2

    .line 244
    .line 245
    const/4 v2, 0x4

    .line 246
    aput-object v9, v1, v2

    .line 247
    .line 248
    const/4 v2, 0x5

    .line 249
    aput-object p0, v1, v2

    .line 250
    .line 251
    invoke-static {v1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    .line 254
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    return-object p0

    .line 256
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    return-object v0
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

.method public final c()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/JyotiLifeLoanRepaymentViewModel;->a:Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getDetails()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    const v5, 0x7f140bb6

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v5, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 43
    .line 44
    new-array v4, v3, [Ljava/lang/String;

    .line 45
    .line 46
    const v6, 0x7f140bd2

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v6, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Details$Display;->getPolicyNumber()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v4, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 62
    .line 63
    new-array v2, v3, [Ljava/lang/String;

    .line 64
    .line 65
    const v6, 0x7f140b78

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v6, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getRequest()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request;->getProperties()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request$Properties;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request$Properties;->getDob()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object v2, v6

    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse;->getRequest()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request;->getProperties()Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request$Properties;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/loan/jyotilife/data/JyotiLoanRepaymentInquiryResponse$Request$Properties;->getDateType()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, " "

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v2, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x3

    .line 134
    new-array p0, p0, [Lkotlin/Pair;

    .line 135
    .line 136
    aput-object v5, p0, v3

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    aput-object v4, p0, v1

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    aput-object v2, p0, v1

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    return-object p0

    .line 149
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-object v0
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
