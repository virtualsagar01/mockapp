.class public final Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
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


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final X:Lkotlin/Lazy;

.field public Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->X:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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
.method public final b()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "viewStubBinding"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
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

.method public final c()Lorg/json/JSONObject;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 10
    .line 11
    const-string v2, "viewStubBinding"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_10

    .line 15
    .line 16
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 36
    .line 37
    if-eqz p0, :cond_f

    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;->a:Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;

    .line 57
    .line 58
    if-eqz v0, :cond_e

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_d

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getProductCode()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v6, ""

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    move-object v2, v6

    .line 75
    :cond_1
    const-string v7, "product_code"

    .line 76
    .line 77
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v2, "amount"

    .line 81
    .line 82
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "separate_integration"

    .line 91
    .line 92
    const-string v5, "true"

    .line 93
    .line 94
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;->getBrokerCode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    :cond_2
    move-object v4, v6

    .line 110
    :cond_3
    const-string v5, "brokerCode"

    .line 111
    .line 112
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;->getClientName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    :cond_4
    move-object v4, v6

    .line 128
    :cond_5
    const-string v5, "clientName"

    .line 129
    .line 130
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;->getDob()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    :cond_6
    move-object v4, v6

    .line 146
    :cond_7
    const-string v5, "dob"

    .line 147
    .line 148
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Display;->getClientCode()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_9

    .line 162
    .line 163
    :cond_8
    move-object v4, v6

    .line 164
    :cond_9
    const-string v5, "clientCode"

    .line 165
    .line 166
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_b

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;->getBrokerName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v4, :cond_a

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    move-object v6, v4

    .line 183
    :cond_b
    :goto_1
    const-string v4, "brokerName"

    .line 184
    .line 185
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details;->getPayment()Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse$Details$Payment;->getPaymentType()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_c
    const-string v0, "paymentType"

    .line 199
    .line 200
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v0, "remarks"

    .line 204
    .line 205
    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string p0, "properties"

    .line 209
    .line 210
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :cond_d
    return-object v1

    .line 214
    :cond_e
    const-string p0, "response"

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v3

    .line 220
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v3

    .line 224
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v3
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
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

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
    if-eqz p1, :cond_8

    .line 35
    .line 36
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0x7f0a0e8a

    .line 48
    .line 49
    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const v1, 0x7f0a1128

    .line 78
    .line 79
    .line 80
    if-ne p1, v1, :cond_8

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 98
    .line 99
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const-wide/16 v1, 0x0

    .line 130
    .line 131
    :goto_3
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    const-string p0, "viewStubBinding"

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_8
    :goto_4
    return-void
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0163

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 56
    .line 57
    const-string v0, "viewStubBinding"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const v2, 0x4cbebc20    # 1.0E8f

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->X:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "Response"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const p1, 0x7f140ce5

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;->a:Lcom/f1soft/esewa/model/tms/TmsLoadInquiryResponse;

    .line 144
    .line 145
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepViewModel;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 166
    .line 167
    invoke-static {v4, p1, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 174
    .line 175
    invoke-direct {p1, v4}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 179
    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    :cond_3
    const-string v2, ""

    .line 189
    .line 190
    :cond_4
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/tms/loadcollateral/ui/TmsLoadSecondStepActivity;->Y:Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;

    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/ActivitySecondstepLoadTmsBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v2, v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->h(Ljava/lang/String;Landroid/view/View;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-instance v9, Lze1;

    .line 219
    .line 220
    const/16 p1, 0xd

    .line 221
    .line 222
    invoke-direct {v9, p0, p1}, Lze1;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    const/16 v10, 0x18

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object v4, p0

    .line 230
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1
    .line 250
    .line 251
    .line 252
    .line 253
.end method
