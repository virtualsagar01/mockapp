.class public final Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;",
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
.field public final a:Landroid/content/Context;

.field public b:Lcom/f1soft/esewa/model/loan/LoanResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140af6

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->b:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "loanResponse"

    .line 19
    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getPolicyNumber()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const v1, 0x7f140b74

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->b:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getCustomerName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const v1, 0x7f140afe

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->b:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getProductName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const v1, 0x7f140ab0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->b:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getInterestRate()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const v1, 0x7f140aae

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->b:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getInterest()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const v1, 0x7f140aba

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->b:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 149
    .line 150
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getLoanAmount()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const v1, 0x7f140abc

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->b:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 175
    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getLoanDateName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    const v1, 0x7f140afd

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/loan/rrlifeloan/util/Utils;->b:Lcom/f1soft/esewa/model/loan/LoanResponse;

    .line 201
    .line 202
    if-eqz p0, :cond_0

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/loan/LoanResponse;->getDetails()Lcom/f1soft/esewa/model/loan/LoanResponse$Details;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details;->getProperties()Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/loan/LoanResponse$Details$Properties;->getPrincipalAmount()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v4

    .line 224
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v4

    .line 228
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v4

    .line 232
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v4

    .line 236
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v4

    .line 240
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v4

    .line 244
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v4

    .line 248
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v4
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
