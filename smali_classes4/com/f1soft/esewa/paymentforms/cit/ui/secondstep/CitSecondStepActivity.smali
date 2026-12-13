.class public final Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentCategorizedForm;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

.field public Y:Lcom/esewa/uikit/datepicker/RangeDatePicker;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyo;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lyo;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Z:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lom;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->a0:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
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
.method public final c()Lorg/json/JSONObject;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "viewStubBinding"

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Z:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Y:Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 40
    .line 41
    const-string v5, "rangeDatePicker"

    .line 42
    .line 43
    if-eqz v4, :cond_8

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v6, "yyyy-MM-dd"

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Y:Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 60
    .line 61
    if-eqz p0, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v5, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "schemeNumber"

    .line 95
    .line 96
    iget-object v8, v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    const-string v9, "response"

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/cit/CitResponse;->getDetails()Lcom/f1soft/esewa/model/cit/CitResponse$Details;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/cit/CitResponse$Details;->getData()Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;->getSchemeNumber()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v7, "fromDate"

    .line 118
    .line 119
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string v4, "toDate"

    .line 123
    .line 124
    invoke-virtual {v6, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string p0, "fullName"

    .line 128
    .line 129
    iget-object v4, v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse;->getDetails()Lcom/f1soft/esewa/model/cit/CitResponse$Details;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse$Details;->getData()Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;->getCustomerName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v6, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string p0, "separate_integration"

    .line 149
    .line 150
    iget-object v4, v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse;->getRequest()Lcom/f1soft/esewa/model/cit/CitResponse$Request;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse$Request;->getProperties()Lcom/f1soft/esewa/model/cit/CitResponse$Request$Properties;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse$Request$Properties;->getSeparateIntegration()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v6, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string p0, "requestUniqueId"

    .line 170
    .line 171
    iget-object v4, v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 172
    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse;->getDetails()Lcom/f1soft/esewa/model/cit/CitResponse$Details;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse$Details;->getData()Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;->getRequestId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v7, "ESEWA"

    .line 188
    .line 189
    const-string v8, ""

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-static {v4, v7, v8, v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v6, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string p0, "properties"

    .line 200
    .line 201
    invoke-virtual {v5, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string p0, "amount"

    .line 205
    .line 206
    invoke-virtual {v5, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    const-string p0, "product_code"

    .line 210
    .line 211
    iget-object v1, v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 212
    .line 213
    if-eqz v1, :cond_2

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cit/CitResponse;->getRequest()Lcom/f1soft/esewa/model/cit/CitResponse$Request;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cit/CitResponse$Request;->getCode()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v5, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_1
    move-exception p0

    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 249
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    :goto_2
    return-object v5

    .line 253
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0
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
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "viewStubBinding"

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Z:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Y:Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 40
    .line 41
    const-string v5, "rangeDatePicker"

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v6, "yyyy-MM-dd"

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v7, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Y:Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v6}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    new-array v9, v8, [Ljava/lang/String;

    .line 93
    .line 94
    const v10, 0x7f140a1b

    .line 95
    .line 96
    .line 97
    invoke-direct {v7, v10, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 106
    .line 107
    const v11, 0x7f140bb6

    .line 108
    .line 109
    .line 110
    new-array v12, v8, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v10, v11, v12}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v11, v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 116
    .line 117
    const-string v12, "response"

    .line 118
    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/cit/CitResponse;->getDetails()Lcom/f1soft/esewa/model/cit/CitResponse$Details;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/cit/CitResponse$Details;->getData()Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;->getCustomerName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v9, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v10, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 137
    .line 138
    const v11, 0x7f140ba4

    .line 139
    .line 140
    .line 141
    new-array v13, v8, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v10, v11, v13}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 147
    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/cit/CitResponse;->getDetails()Lcom/f1soft/esewa/model/cit/CitResponse$Details;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cit/CitResponse$Details;->getData()Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;->getLastPaidDate()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 169
    .line 170
    const v3, 0x7f140bca

    .line 171
    .line 172
    .line 173
    new-array v7, v8, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v0, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v7, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 184
    .line 185
    const v9, 0x7f140b96

    .line 186
    .line 187
    .line 188
    new-array v10, v8, [Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v7, v9, v10}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 197
    .line 198
    const v7, 0x7f140bf9

    .line 199
    .line 200
    .line 201
    new-array v9, v8, [Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v4, v7, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 210
    .line 211
    const v5, 0x7f140a01

    .line 212
    .line 213
    .line 214
    new-array v7, v8, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v4, v5, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static {v6, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0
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
    if-eqz p1, :cond_9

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
    if-ne v1, v2, :cond_5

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
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const v1, 0x7f0a1128

    .line 86
    .line 87
    .line 88
    if-ne p1, v1, :cond_9

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    const-wide/16 v1, 0x0

    .line 117
    .line 118
    :try_start_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    const-string p1, "viewStubBinding"

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    :cond_8
    :goto_3
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_4
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v2, 0x7f0d0151

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 34
    .line 35
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "Response"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Z:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 79
    .line 80
    .line 81
    const-class v5, Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 82
    .line 83
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/f1soft/esewa/model/cit/CitResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v0, v3, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 114
    .line 115
    const v5, 0x7f140b74

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    new-array v7, v6, [Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v4, v5, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v2, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const-string v7, "response"

    .line 128
    .line 129
    if-eqz v5, :cond_a

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/cit/CitResponse;->getDetails()Lcom/f1soft/esewa/model/cit/CitResponse$Details;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/cit/CitResponse$Details;->getData()Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;->getCustomerName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 147
    .line 148
    const v5, 0x7f140ba4

    .line 149
    .line 150
    .line 151
    new-array v8, v6, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v4, v5, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v2, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 157
    .line 158
    if-eqz v5, :cond_9

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/cit/CitResponse;->getDetails()Lcom/f1soft/esewa/model/cit/CitResponse$Details;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/cit/CitResponse$Details;->getData()Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;->getLastPaidDate()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v4, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 176
    .line 177
    const v5, 0x7f140ba3

    .line 178
    .line 179
    .line 180
    new-array v6, v6, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v4, v5, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CityViewModel;->a:Lcom/f1soft/esewa/model/cit/CitResponse;

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/cit/CitResponse;->getDetails()Lcom/f1soft/esewa/model/cit/CitResponse$Details;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/cit/CitResponse$Details;->getData()Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/cit/CitResponse$Details$Data;->getLastPaidAmount()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    new-instance v2, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_0

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/util/Map$Entry;

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/esewa/core/utility/LocalizedString;

    .line 238
    .line 239
    invoke-virtual {v5, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_0
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 258
    .line 259
    const-string v11, "viewStubBinding"

    .line 260
    .line 261
    if-eqz v2, :cond_7

    .line 262
    .line 263
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_GRID:Lcom/f1soft/esewa/enums/ListLayout;

    .line 266
    .line 267
    invoke-static {p0, v0, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 271
    .line 272
    new-instance v2, Landroidx/core/util/Pair;

    .line 273
    .line 274
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 275
    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 279
    .line 280
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 281
    .line 282
    invoke-direct {v2, v4, v3}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 286
    .line 287
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 288
    .line 289
    iget-object v5, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->a0:Lkotlin/Lazy;

    .line 290
    .line 291
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 296
    .line 297
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    const/4 v8, 0x1

    .line 302
    invoke-direct {v3, v6, v7, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 306
    .line 307
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    invoke-direct {v6, v12, v13, v8}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v4, v3, v6}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 321
    .line 322
    .line 323
    const/16 v8, 0x54

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    move-object v1, p0

    .line 331
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/RangeDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->Y:Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 335
    .line 336
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 337
    .line 338
    if-eqz v0, :cond_5

    .line 339
    .line 340
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 341
    .line 342
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 343
    .line 344
    if-eqz v2, :cond_1

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    goto :goto_1

    .line 351
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 352
    .line 353
    :goto_1
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 357
    .line 358
    if-eqz v0, :cond_4

    .line 359
    .line 360
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 363
    .line 364
    if-eqz v2, :cond_2

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    goto :goto_2

    .line 371
    :cond_2
    const v2, 0x4b189680    # 1.0E7f

    .line 372
    .line 373
    .line 374
    :goto_2
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;

    .line 378
    .line 379
    if-eqz v0, :cond_3

    .line 380
    .line 381
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySecondStepCitBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 382
    .line 383
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity$initializeViews$1;

    .line 384
    .line 385
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity$initializeViews$1;-><init>(Lcom/f1soft/esewa/paymentforms/cit/ui/secondstep/CitSecondStepActivity;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_3
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v10

    .line 399
    :cond_4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v10

    .line 403
    :cond_5
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v10

    .line 407
    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v10

    .line 411
    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v10

    .line 415
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v10

    .line 419
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v10

    .line 423
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v10

    .line 427
    :catch_0
    move-exception v0

    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    .line 430
    .line 431
    const v0, 0x7f140ce5

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 445
    .line 446
    .line 447
    return-void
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
