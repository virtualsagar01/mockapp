.class public final Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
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
.field public X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

.field public final Y:Lkotlin/Lazy;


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
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Y:Lkotlin/Lazy;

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
.method public final Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "viewStubBinding"

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 19
    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 29
    .line 30
    if-eqz p0, :cond_6

    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 54
    .line 55
    const-string v6, "_inquiryResponse"

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getProductCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v7, "product_code"

    .line 64
    .line 65
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    :goto_0
    const-string p0, "amount"

    .line 84
    .line 85
    invoke-virtual {v3, p0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    new-instance p0, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "separate_integration"

    .line 94
    .line 95
    const-string v7, "true"

    .line 96
    .line 97
    invoke-virtual {p0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v5, "companyName"

    .line 101
    .line 102
    iget-object v7, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getSchemeCode()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v7, "schemeCode"

    .line 116
    .line 117
    invoke-virtual {p0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v5, "applyUnit"

    .line 121
    .line 122
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v1, "applyDate"

    .line 126
    .line 127
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->u:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v1, "payeeName"

    .line 133
    .line 134
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getHolderName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v5, "holderName"

    .line 148
    .line 149
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getHolderBoid()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "boidNo"

    .line 161
    .line 162
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v0, "investmentType"

    .line 166
    .line 167
    const-string v1, "UNIT"

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    const-string v0, "remarks"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    :cond_1
    const-string v0, "properties"

    .line 184
    .line 185
    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2

    .line 193
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v2

    .line 209
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 6
    .line 7
    const-string v2, "viewStubBinding"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 19
    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    new-array v7, v6, [Ljava/lang/String;

    .line 43
    .line 44
    const v8, 0x7f140e18

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v8, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 56
    .line 57
    const v9, 0x7f140de9

    .line 58
    .line 59
    .line 60
    new-array v10, v6, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v8, v9, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->h:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 66
    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;->getMerchantBanker()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v9, v3

    .line 75
    :goto_0
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v8, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 79
    .line 80
    const v9, 0x7f140db9

    .line 81
    .line 82
    .line 83
    new-array v10, v6, [Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v8, v9, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->h:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;->getDpId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    :cond_1
    const-string v9, "-"

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v8, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 104
    .line 105
    const v9, 0x7f140db8

    .line 106
    .line 107
    .line 108
    new-array v10, v6, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v8, v9, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v8, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 119
    .line 120
    const v9, 0x7f1410bc

    .line 121
    .line 122
    .line 123
    new-array v10, v6, [Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v8, v9, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 129
    .line 130
    const-string v10, "_inquiryResponse"

    .line 131
    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getHolderName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance v8, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 142
    .line 143
    const v9, 0x7f140e0f

    .line 144
    .line 145
    .line 146
    new-array v11, v6, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v8, v9, v11}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 152
    .line 153
    if-eqz v9, :cond_5

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getSchemeName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v7, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 163
    .line 164
    const v8, 0x7f140e41

    .line 165
    .line 166
    .line 167
    new-array v9, v6, [Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v3, v8, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 195
    .line 196
    const v1, 0x7f140bdf

    .line 197
    .line 198
    .line 199
    new-array v3, v6, [Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v0, v1, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {v4, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v3

    .line 219
    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v3

    .line 223
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v3

    .line 227
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v3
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
    .locals 11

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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v2, v3, :cond_2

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
    if-eqz p1, :cond_e

    .line 35
    .line 36
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_1
    const-string v2, ""

    .line 41
    .line 42
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const v6, 0x7f0a1128

    .line 53
    .line 54
    .line 55
    if-ne v5, v6, :cond_7

    .line 56
    .line 57
    iput-boolean v4, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 58
    .line 59
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 60
    .line 61
    invoke-direct {p1, v3}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_e

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Double;

    .line 93
    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-wide v3, v0

    .line 104
    :goto_2
    cmpl-double p1, v3, v0

    .line 105
    .line 106
    if-lez p1, :cond_e

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->b()Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getProductCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v2, p1

    .line 124
    :goto_3
    invoke-virtual {p0, v3, v4, v2}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    const p1, 0x7f14170d

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    :goto_4
    if-nez v1, :cond_9

    .line 143
    .line 144
    :cond_8
    move-object v6, p0

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const v5, 0x7f0a0e64

    .line 152
    .line 153
    .line 154
    if-ne v1, v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->v:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    xor-int/2addr v1, v4

    .line 167
    iget-object v5, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->w:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    xor-int/2addr v5, v4

    .line 174
    and-int/2addr v1, v5

    .line 175
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->x:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    xor-int/2addr p1, v4

    .line 182
    and-int/2addr p1, v1

    .line 183
    if-eqz p1, :cond_f

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_e

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_e

    .line 196
    .line 197
    new-instance v5, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->b()Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getSchemeName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v8, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->v:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object v9, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->w:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v10, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->x:Ljava/util/ArrayList;

    .line 228
    .line 229
    move-object v6, p0

    .line 230
    invoke-direct/range {v5 .. v10}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    new-instance p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 234
    .line 235
    invoke-direct {p0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object p1, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->e:Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->e:Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;

    .line 257
    .line 258
    const-string v1, "binding"

    .line 259
    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->f:Landroid/widget/TextView;

    .line 263
    .line 264
    if-eqz v7, :cond_a

    .line 265
    .line 266
    move-object v2, v7

    .line 267
    :cond_a
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 271
    .line 272
    new-instance v2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;

    .line 273
    .line 274
    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v3, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    iput-object v2, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->g:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;

    .line 285
    .line 286
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 287
    .line 288
    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-direct {v3, v2, v6}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->g:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/adapter/NavValueListAdapter;

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->e:Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;

    .line 312
    .line 313
    if-eqz p1, :cond_c

    .line 314
    .line 315
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 316
    .line 317
    new-instance v3, Ldv0;

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-direct {v3, v5, v6}, Ldv0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 327
    .line 328
    new-instance v3, Ldv0;

    .line 329
    .line 330
    invoke-direct {v3, v5, v4}, Ldv0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 337
    .line 338
    new-instance v3, Ldv0;

    .line 339
    .line 340
    const/4 v4, 0x2

    .line 341
    invoke-direct {v3, v5, v4}, Ldv0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 348
    .line 349
    new-instance v2, Ldv0;

    .line 350
    .line 351
    const/4 v3, 0x3

    .line 352
    invoke-direct {v2, v5, v3}, Ldv0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->e:Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;

    .line 359
    .line 360
    if-eqz p1, :cond_b

    .line 361
    .line 362
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomSheetMutualFundNavDetailsBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 368
    .line 369
    .line 370
    iput-object p0, v5, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/NavDetailsBottomSheetDialogUtil;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 371
    .line 372
    return-void

    .line 373
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_e
    return-void

    .line 386
    :cond_f
    move-object v6, p0

    .line 387
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    const p1, 0x7f140e0f

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :goto_5
    invoke-super {v6, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onClick(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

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
    const v0, 0x7f0d0189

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->a:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 56
    .line 57
    const-string v0, "viewStubBinding"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_b

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "product"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "Response"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "intentData"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    const/4 v7, 0x3

    .line 102
    if-nez v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_0
    iput-object v4, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->i:Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 110
    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_1
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->h:Lcom/f1soft/esewa/model/mutual_fund/MutualFundExtraArgs;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$setData$$inlined$mapToObjectOrNull$1;

    .line 131
    .line 132
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_3

    .line 144
    :catch_0
    move-exception v2

    .line 145
    goto :goto_0

    .line 146
    :catch_1
    move-exception v2

    .line 147
    goto :goto_1

    .line 148
    :goto_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_2
    move-object v2, v1

    .line 160
    :goto_3
    check-cast v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_4
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 169
    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    const-string v3, ""

    .line 180
    .line 181
    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->h:Lcom/esewa/uikit/image/ProductImageView;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getLogoPath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move-object v2, v1

    .line 196
    :goto_5
    const v3, 0x7f08069e

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v2, v3, v3}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "intentData1"

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v3, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$prepareDisplayHashMap$1;

    .line 230
    .line 231
    invoke-direct {v3, p1, v1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$prepareDisplayHashMap$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;Lkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v1, v1, v3, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 235
    .line 236
    .line 237
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    new-instance v2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$setUnitValueTextChangeListener$1;

    .line 246
    .line 247
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$setUnitValueTextChangeListener$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v1, v1, v2, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;

    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityUnitPurchaseSecondStepBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 258
    .line 259
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->b()Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getProductCode()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    sget-object v2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->DAILY:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$fetchNavValues$1$1;

    .line 285
    .line 286
    invoke-direct {v3, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$fetchNavValues$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v2, v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->b()Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getProductCode()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    sget-object v2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->WEEKLY:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v3, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$fetchNavValues$2$1;

    .line 309
    .line 310
    invoke-direct {v3, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$fetchNavValues$2$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1, v2, v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->b()Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;->getProductCode()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    sget-object v2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->MONTHLY:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/enums/NavTime;->a()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v3, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$fetchNavValues$3$1;

    .line 333
    .line 334
    invoke-direct {v3, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$fetchNavValues$3$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1, v2, v3}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$fetchUserProfile$1;

    .line 348
    .line 349
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel$fetchUserProfile$1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, p0, v6}, Lcom/f1soft/esewa/utility/CommonUtilKt;->p(Lcom/f1soft/esewa/interfaces/UserProfileListener;Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 353
    .line 354
    .line 355
    :goto_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 360
    .line 361
    new-instance v0, Let1;

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-direct {v0, p0, v1}, Let1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;I)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 368
    .line 369
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->y:Landroidx/lifecycle/MediatorLiveData;

    .line 380
    .line 381
    new-instance v0, Let1;

    .line 382
    .line 383
    invoke-direct {v0, p0, v6}, Let1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;I)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 387
    .line 388
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance v0, Let1;

    .line 403
    .line 404
    const/4 v1, 0x2

    .line 405
    invoke-direct {v0, p0, v1}, Let1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;I)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 421
    .line 422
    new-instance v0, Let1;

    .line 423
    .line 424
    invoke-direct {v0, p0, v7}, Let1;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity;I)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 428
    .line 429
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1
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
