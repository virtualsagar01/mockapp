.class public final Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;",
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
.field public a:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;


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
    .locals 8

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
    const v4, 0x7f140a6b

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "response"

    .line 21
    .line 22
    if-eqz v3, :cond_a

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getCustomerCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 36
    .line 37
    const v3, 0x7f140b74

    .line 38
    .line 39
    .line 40
    new-array v6, v2, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 46
    .line 47
    if-eqz v3, :cond_9

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getCustomerName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 61
    .line 62
    const v3, 0x7f140a23

    .line 63
    .line 64
    .line 65
    new-array v6, v2, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 71
    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getAddress()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 86
    .line 87
    const v3, 0x7f140ac3

    .line 88
    .line 89
    .line 90
    new-array v6, v2, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getMeterNo()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 111
    .line 112
    const v3, 0x7f140b65

    .line 113
    .line 114
    .line 115
    new-array v6, v2, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getZone()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 136
    .line 137
    const v3, 0x7f140b61

    .line 138
    .line 139
    .line 140
    new-array v6, v2, [Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getWard()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 161
    .line 162
    const v3, 0x7f140b52

    .line 163
    .line 164
    .line 165
    new-array v6, v2, [Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getType()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 186
    .line 187
    const v3, 0x7f140a01

    .line 188
    .line 189
    .line 190
    new-array v6, v2, [Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 196
    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getAmount()D

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 215
    .line 216
    const v3, 0x7f140a24

    .line 217
    .line 218
    .line 219
    new-array v6, v2, [Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 225
    .line 226
    if-eqz v3, :cond_2

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getAdvanceAmount()D

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 244
    .line 245
    const v3, 0x7f140b23

    .line 246
    .line 247
    .line 248
    new-array v6, v2, [Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v1, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 254
    .line 255
    if-eqz v3, :cond_1

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getServiceCharge()D

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    new-instance v1, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 273
    .line 274
    const v3, 0x7f140b42

    .line 275
    .line 276
    .line 277
    new-array v2, v2, [Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {v1, v3, v2}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 283
    .line 284
    if-eqz p0, :cond_0

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getTotalDue()D

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v4

    .line 306
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v4

    .line 310
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v4

    .line 314
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v4

    .line 318
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v4

    .line 322
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v4

    .line 326
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v4

    .line 330
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v4

    .line 334
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v4

    .line 338
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v4

    .line 342
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v4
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

.method public final c()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/secondstep/WatermarkSecondStepViewModel;->b:Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse$Details;->getTotalDue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-string p0, "response"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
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
