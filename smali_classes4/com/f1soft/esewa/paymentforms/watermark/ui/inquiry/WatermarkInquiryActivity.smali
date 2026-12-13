.class public final Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;",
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
.field public X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

.field public final Y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzr1;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lzr1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Y:Lkotlin/Lazy;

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
.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Z1()V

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

.method public final Z1()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Y:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 12
    .line 13
    const-string v3, "viewStubBinding"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_9

    .line 17
    .line 18
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 25
    .line 26
    if-eqz v5, :cond_8

    .line 27
    .line 28
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v3, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList$WatermarkCounterItem;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList$WatermarkCounterItem;->getValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    :cond_0
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v5, v4

    .line 63
    :goto_0
    if-nez v5, :cond_2

    .line 64
    .line 65
    const-string v5, ""

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v6, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    const-string v6, "separate_integration"

    .line 84
    .line 85
    const-string v7, "true"

    .line 86
    .line 87
    const-string v8, "counter"

    .line 88
    .line 89
    invoke-static {v8, v3, v6, v7}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->g:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    const-string v6, "NP-ES-COMMUNITY-NEA"

    .line 98
    .line 99
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const-string v7, "product_type"

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    const-string v3, "NEA_API"

    .line 108
    .line 109
    invoke-virtual {v15, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string v6, "NP-ES-WATERMARK-APARTMENT"

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    const-string v3, "UTILITY"

    .line 122
    .line 123
    invoke-virtual {v15, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;->b:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v10, v3, Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;->a:Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;

    .line 142
    .line 143
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 144
    .line 145
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v6, 0x0

    .line 153
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 154
    .line 155
    const-string v7, "{product_code}"

    .line 156
    .line 157
    invoke-static {v3, v7, v5, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v6, "request_id"

    .line 167
    .line 168
    invoke-virtual {v5, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    new-instance v2, Lcu0;

    .line 180
    .line 181
    const/16 v3, 0x12

    .line 182
    .line 183
    invoke-direct {v2, v1, v3}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    const/16 v20, 0x790

    .line 187
    .line 188
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 189
    .line 190
    const/4 v11, 0x1

    .line 191
    const-class v13, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    invoke-direct/range {v9 .. v20}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    new-instance v2, Liv1;

    .line 210
    .line 211
    const/4 v3, 0x2

    .line 212
    invoke-direct {v2, v0, v3}, Liv1;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;I)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 216
    .line 217
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_5
    const-string v0, "inquiryResponse"

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v4

    .line 230
    :cond_6
    const-string v0, "repo"

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v4

    .line 236
    :cond_7
    const-string v0, "masterProductCode"

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v4

    .line 242
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v4

    .line 246
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v4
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
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Z1()V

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v2, 0x7f0d00ca

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 36
    .line 37
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Y:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v3, v4

    .line 76
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v5, Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;

    .line 80
    .line 81
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;

    .line 85
    .line 86
    new-instance v5, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 87
    .line 88
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/utility/data/CommonRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v2, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->b:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 92
    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    const-string v3, ""

    .line 96
    .line 97
    :cond_1
    iput-object v3, v2, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 100
    .line 101
    const-string v3, "viewStubBinding"

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 114
    .line 115
    invoke-static {v2, v5}, Lcom/f1soft/esewa/utility/ViewUtilKt;->r(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 119
    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v2, v4

    .line 137
    :goto_1
    const-string v3, "NP-ES-WATERMARK-APARTMENT"

    .line 138
    .line 139
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/4 v5, 0x0

    .line 144
    const-string v6, "repo"

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;->b:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v7, v2, Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;->a:Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;

    .line 180
    .line 181
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 182
    .line 183
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter;->l()Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    new-instance v13, Lmw0;

    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    invoke-direct {v13, v2, v1, v6}, Lmw0;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;I)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lmw0;

    .line 197
    .line 198
    const/4 v8, 0x2

    .line 199
    invoke-direct {v6, v2, v1, v8}, Lmw0;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;I)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v16, v6

    .line 203
    .line 204
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 205
    .line 206
    const/4 v15, 0x1

    .line 207
    const/16 v17, 0x290

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    iget-object v9, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r4:Ljava/lang/String;

    .line 211
    .line 212
    const-class v10, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList;

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    new-instance v2, Liv1;

    .line 224
    .line 225
    invoke-direct {v2, v0, v5}, Liv1;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;I)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 229
    .line 230
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_3
    const-string v0, "apartmentCounter"

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v4

    .line 243
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v4

    .line 247
    :cond_5
    const-string v3, "NP-ES-COMMUNITY-NEA"

    .line 248
    .line 249
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 265
    .line 266
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    iget-object v2, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->a:Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;

    .line 272
    .line 273
    if-eqz v2, :cond_7

    .line 274
    .line 275
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/watermark/data/Repo;->b:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v7, v2, Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;->a:Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;

    .line 287
    .line 288
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 289
    .line 290
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/MiRequestBodyFormatter;->m()Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    new-instance v13, Lmw0;

    .line 298
    .line 299
    invoke-direct {v13, v2, v1, v5}, Lmw0;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;I)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lmw0;

    .line 303
    .line 304
    const/4 v6, 0x1

    .line 305
    invoke-direct {v5, v2, v1, v6}, Lmw0;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;I)V

    .line 306
    .line 307
    .line 308
    move v2, v6

    .line 309
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 310
    .line 311
    const/4 v15, 0x1

    .line 312
    const/16 v17, 0x290

    .line 313
    .line 314
    const/4 v8, 0x1

    .line 315
    iget-object v9, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r4:Ljava/lang/String;

    .line 316
    .line 317
    const-class v10, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList;

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    move-object/from16 v16, v5

    .line 322
    .line 323
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 327
    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    new-instance v3, Liv1;

    .line 331
    .line 332
    invoke-direct {v3, v0, v2}, Liv1;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;I)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 336
    .line 337
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_6
    const-string v0, "electricityCounter"

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v4

    .line 350
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v4

    .line 354
    :cond_8
    return-void

    .line 355
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v4

    .line 359
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v4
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    if-ltz p3, :cond_6

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityInquiryWatermarkBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p3, p1, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList$WatermarkCounterItem;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList$WatermarkCounterItem;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, p2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/watermark/WatermarkCounterList$WatermarkCounterItem;->getProductCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string p1, ""

    .line 31
    .line 32
    :cond_2
    iget-object p3, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;->Y:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-direct {p4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p4, p3, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    iget-object p4, p3, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->b:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 51
    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4, p1, p3}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->d(Ljava/lang/String;Lcom/f1soft/esewa/interfaces/ProductDetailCallback;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p3, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance p2, Liv1;

    .line 66
    .line 67
    const/4 p3, 0x3

    .line 68
    invoke-direct {p2, p0, p3}, Liv1;-><init>(Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity;I)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity$sam$androidx_lifecycle_Observer$0;

    .line 72
    .line 73
    invoke-direct {p3, p2}, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string p0, "productResponse"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p2

    .line 86
    :cond_4
    const-string p0, "commonRepo"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_5
    const-string p0, "viewStubBinding"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2

    .line 98
    :cond_6
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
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
.end method
