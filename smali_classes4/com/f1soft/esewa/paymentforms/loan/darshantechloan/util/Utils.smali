.class public final Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;",
        "",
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
.field public a:Lcom/f1soft/esewa/model/loan/LoanResponse;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/String;

    .line 10
    .line 11
    const v4, 0x7f140af6

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;->a:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "loanResponse"

    .line 21
    .line 22
    if-eqz v3, :cond_7

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getCustomerId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 40
    .line 41
    const v3, 0x7f140b74

    .line 42
    .line 43
    .line 44
    new-array v6, v2, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;->a:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getCustomerName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 69
    .line 70
    const v3, 0x7f140afe

    .line 71
    .line 72
    .line 73
    new-array v6, v2, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;->a:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getProductName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 98
    .line 99
    const v3, 0x7f140ab0

    .line 100
    .line 101
    .line 102
    new-array v6, v2, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;->a:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getInterestRate()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 127
    .line 128
    const v3, 0x7f140aae

    .line 129
    .line 130
    .line 131
    new-array v6, v2, [Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;->a:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getInterest()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 156
    .line 157
    const v3, 0x7f140aba

    .line 158
    .line 159
    .line 160
    new-array v6, v2, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;->a:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 166
    .line 167
    if-eqz v3, :cond_2

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getLoanAmount()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 185
    .line 186
    const v3, 0x7f140abc

    .line 187
    .line 188
    .line 189
    new-array v6, v2, [Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;->a:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 195
    .line 196
    if-eqz v3, :cond_1

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getLoanDate()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 214
    .line 215
    const v3, 0x7f140afd

    .line 216
    .line 217
    .line 218
    new-array v2, v2, [Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v1, v3, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/util/Utils;->a:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 224
    .line 225
    if-eqz p0, :cond_0

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getPrincipalAmount()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v4

    .line 247
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v4

    .line 251
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v4

    .line 255
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v4

    .line 259
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v4

    .line 263
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v4

    .line 267
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v4

    .line 271
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v4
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
