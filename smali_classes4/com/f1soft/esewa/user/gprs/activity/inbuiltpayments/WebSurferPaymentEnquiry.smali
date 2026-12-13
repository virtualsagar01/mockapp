.class public final Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/f1soft/esewa/interfaces/LoginValidator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/f1soft/esewa/interfaces/LoginValidator;",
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
.field public X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

.field public final Y:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->a:[Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/f1soft/esewa/model/Sky;

    .line 7
    .line 8
    const-string v1, "Wallet"

    .line 9
    .line 10
    const-string v2, "NP-ES-WEBSURFER-WALLET"

    .line 11
    .line 12
    invoke-direct {v0, v1, v1, v2}, Lcom/f1soft/esewa/model/Sky;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/f1soft/esewa/model/Sky;

    .line 16
    .line 17
    const-string v2, "Internet"

    .line 18
    .line 19
    const-string v3, "NP-ES-WEBSURFER-ISP"

    .line 20
    .line 21
    invoke-direct {v1, v2, v2, v3}, Lcom/f1soft/esewa/model/Sky;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Lcom/f1soft/esewa/model/Sky;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, v2, v0

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->Y:Ljava/util/List;

    .line 38
    .line 39
    return-void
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
.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->Z1()V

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

.method public final R1()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/f1soft/esewa/model/Sky;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Sky;->getProductCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v8, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v8, v2

    .line 44
    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v3, Lcom/f1soft/esewa/model/Sky;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Sky;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "inquiryType"

    .line 69
    .line 70
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "customerNo"

    .line 84
    .line 85
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v3, Lcom/f1soft/esewa/model/Sky;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Sky;->getProductCode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "NP-ES-WEBSURFER-ISP"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 116
    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 120
    .line 121
    const-string v1, "userId"

    .line 122
    .line 123
    invoke-static {p0, v9, v1}, Loo;->s(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_2
    :goto_1
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 132
    .line 133
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    const/4 v10, 0x2

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-direct/range {v4 .. v11}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 141
    .line 142
    invoke-direct {p0, v0, v4}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2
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

.method public final Z1()V
    .locals 11

    .line 1
    new-instance v5, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "viewStubBinding"

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/f1soft/esewa/model/Sky;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Sky;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "inquiry_type"

    .line 29
    .line 30
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/f1soft/esewa/model/Sky;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Sky;->getProductCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "NP-ES-WEBSURFER-ISP"

    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v3, "user_id"

    .line 79
    .line 80
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_1
    :goto_0
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v3, Lcom/f1soft/esewa/model/Sky;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Sky;->getProductCode()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x0

    .line 117
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 118
    .line 119
    const-string v6, "{product_code}"

    .line 120
    .line 121
    invoke-static {v0, v6, v3, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 131
    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    iget-object v1, v4, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "request_id"

    .line 141
    .line 142
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v6, Ldk1;

    .line 154
    .line 155
    const/16 v0, 0x1a

    .line 156
    .line 157
    invoke-direct {v6, p0, v0}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    const/16 v10, 0x3c8

    .line 161
    .line 162
    new-instance v0, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1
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

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->Z1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v0, 0x7f0a0e8a

    .line 58
    .line 59
    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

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
    const v0, 0x7f0d016d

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->S1()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 39
    .line 40
    const-string v0, "viewStubBinding"

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->Y:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object p1, v1

    .line 73
    :goto_0
    const-string v2, "NP-ES-WEBSURFER-WALLET"

    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 82
    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_2
    const-string v2, "NP-ES-WEBSURFER-ISP"

    .line 97
    .line 98
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_4
    return-void

    .line 120
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const p5, 0x7f0a1463

    .line 14
    .line 15
    .line 16
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p4, p2

    .line 26
    :goto_0
    if-eqz p4, :cond_a

    .line 27
    .line 28
    iget-object p4, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    const-string v1, "viewStubBinding"

    .line 34
    .line 35
    if-eqz p3, :cond_8

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq p3, v2, :cond_2

    .line 39
    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    iget-object p0, p4, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p5

    .line 52
    :cond_2
    if-eqz p4, :cond_7

    .line 53
    .line 54
    iget-object p3, p4, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 55
    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-virtual {p3, p4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 61
    .line 62
    if-eqz p3, :cond_6

    .line 63
    .line 64
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 65
    .line 66
    invoke-virtual {p3, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 70
    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    const v0, 0x7f141b15

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p3, p4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 90
    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;

    .line 99
    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 103
    .line 104
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p1, Lcom/f1soft/esewa/model/Sky;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/Sky;->getProductCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->L1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p5

    .line 128
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p5

    .line 132
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p5

    .line 136
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p5

    .line 140
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p5

    .line 144
    :cond_8
    if-eqz p4, :cond_9

    .line 145
    .line 146
    iget-object p2, p4, Lcom/f1soft/esewa/databinding/ActivitySkyPaymentEnquiryBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p1, Lcom/f1soft/esewa/model/Sky;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/Sky;->getProductCode()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->L1(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p5

    .line 172
    :cond_a
    return-void
    .line 173
    .line 174
    .line 175
.end method

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry$onSavePaymentSelectOrEdit$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p2, p0, p1, v2}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry$onSavePaymentSelectOrEdit$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WebSurferPaymentEnquiry;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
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
.end method
