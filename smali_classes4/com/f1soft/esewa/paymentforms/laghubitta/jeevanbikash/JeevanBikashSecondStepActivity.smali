.class public final Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;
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
        "Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;",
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
.field public X:Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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
.method public final Z1()D
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_0
    const-string p0, "viewStubBinding"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0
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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;

    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "response"

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getRequest()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Request;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Request;->getCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v5, "product_code"

    .line 30
    .line 31
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 40
    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getRequest()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Request;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Request;->getRequestId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "token"

    .line 52
    .line 53
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getRequest()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Request;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Request;->getRequestId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "paymentId"

    .line 69
    .line 70
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberCode()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "memberCode"

    .line 90
    .line 91
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 95
    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v6, "memberId"

    .line 111
    .line 112
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 116
    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "memberName"

    .line 132
    .line 133
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getRegNo()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v3, "registrationNo"

    .line 153
    .line 154
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v0, "properties"

    .line 158
    .line 159
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v0, "amount"

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->Z1()D

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3

    .line 176
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v3

    .line 180
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v3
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

.method public final d()Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v4, v3, [Ljava/lang/String;

    .line 18
    .line 19
    const v5, 0x7f140bc9

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v5, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 31
    .line 32
    const v6, 0x7f140abf

    .line 33
    .line 34
    .line 35
    new-array v7, v3, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const-string v8, "response"

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 63
    .line 64
    const v6, 0x7f140abe

    .line 65
    .line 66
    .line 67
    new-array v9, v3, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v5, v6, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberCode()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 92
    .line 93
    const v6, 0x7f140ac0

    .line 94
    .line 95
    .line 96
    new-array v9, v3, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v5, v6, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 121
    .line 122
    const v6, 0x7f140a94

    .line 123
    .line 124
    .line 125
    new-array v9, v3, [Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v5, v6, v9}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 131
    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getFatherName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 150
    .line 151
    const v6, 0x7f140ac4

    .line 152
    .line 153
    .line 154
    new-array v3, v3, [Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v5, v6, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 160
    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMobileNo()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v7

    .line 190
    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v7

    .line 194
    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v7

    .line 198
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v7

    .line 202
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v7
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
    if-eqz p1, :cond_7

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
    goto :goto_3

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
    if-ne p1, v1, :cond_7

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
    if-eqz p1, :cond_7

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
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->Z1()D

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_3
    return-void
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
    const v0, 0x7f0d00cf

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "Response"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 76
    .line 77
    .line 78
    const-class v3, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;

    .line 96
    .line 97
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 108
    .line 109
    const v3, 0x7f140abf

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    new-array v5, v4, [Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v2, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const-string v6, "response"

    .line 122
    .line 123
    if-eqz v3, :cond_f

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 141
    .line 142
    const v3, 0x7f140ad6

    .line 143
    .line 144
    .line 145
    new-array v7, v4, [Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 151
    .line 152
    if-eqz v3, :cond_e

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getOfficeName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 170
    .line 171
    const v3, 0x7f140a46

    .line 172
    .line 173
    .line 174
    new-array v7, v4, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 180
    .line 181
    if-eqz v3, :cond_d

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getCenterName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 199
    .line 200
    const v3, 0x7f140abe

    .line 201
    .line 202
    .line 203
    new-array v7, v4, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberCode()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 228
    .line 229
    const v3, 0x7f140ac0

    .line 230
    .line 231
    .line 232
    new-array v7, v4, [Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 238
    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMemberName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 257
    .line 258
    const v3, 0x7f140b11

    .line 259
    .line 260
    .line 261
    new-array v7, v4, [Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 267
    .line 268
    if-eqz v3, :cond_a

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getRegNo()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 286
    .line 287
    const v3, 0x7f140a94

    .line 288
    .line 289
    .line 290
    new-array v7, v4, [Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 296
    .line 297
    if-eqz v3, :cond_9

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getFatherName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 315
    .line 316
    const v3, 0x7f140ac4

    .line 317
    .line 318
    .line 319
    new-array v7, v4, [Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v2, v3, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v3, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 325
    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getProperties()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details$Properties;->getMobileNo()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 344
    .line 345
    const v3, 0x7f140aa7

    .line 346
    .line 347
    .line 348
    new-array v4, v4, [Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {v2, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashViewModel;->a:Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;

    .line 354
    .line 355
    if-eqz p1, :cond_7

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse;->getDetails()Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/jeevanbikash/JeevanBikashResponse$Details;->getAmount()D

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, Lwi0;

    .line 376
    .line 377
    const/4 v1, 0x3

    .line 378
    invoke-direct {p1, p0, v1}, Lwi0;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 382
    .line 383
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lwi0;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 387
    .line 388
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;

    .line 392
    .line 393
    const-string v1, "viewStubBinding"

    .line 394
    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 398
    .line 399
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 400
    .line 401
    if-eqz v2, :cond_0

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    goto :goto_0

    .line 408
    :cond_0
    const/high16 v2, 0x42c80000    # 100.0f

    .line 409
    .line 410
    :goto_0
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;

    .line 414
    .line 415
    if-eqz v0, :cond_5

    .line 416
    .line 417
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 418
    .line 419
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 420
    .line 421
    if-eqz v2, :cond_1

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto :goto_1

    .line 428
    :cond_1
    const v2, 0x47435000    # 50000.0f

    .line 429
    .line 430
    .line 431
    :goto_1
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 435
    .line 436
    .line 437
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 438
    .line 439
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 443
    .line 444
    if-eqz p1, :cond_2

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-nez p1, :cond_3

    .line 451
    .line 452
    :cond_2
    const-string p1, ""

    .line 453
    .line 454
    :cond_3
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/laghubitta/jeevanbikash/JeevanBikashSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;

    .line 455
    .line 456
    if-eqz v2, :cond_4

    .line 457
    .line 458
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityJeevanBikashSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, p1, v1, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->h(Ljava/lang/String;Landroid/view/View;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v5

    .line 477
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v5

    .line 481
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v5

    .line 485
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v5

    .line 489
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v5

    .line 493
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v5

    .line 497
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v5

    .line 501
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v5

    .line 505
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v5

    .line 509
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v5

    .line 513
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v5

    .line 517
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v5

    .line 521
    :catch_0
    move-exception p1

    .line 522
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 523
    .line 524
    .line 525
    const p1, 0x7f140ce5

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 539
    .line 540
    .line 541
    return-void
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
