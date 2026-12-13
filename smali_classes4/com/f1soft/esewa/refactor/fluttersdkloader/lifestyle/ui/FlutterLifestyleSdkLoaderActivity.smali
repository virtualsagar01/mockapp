.class public final Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$Companion;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->Companion:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$special$$inlined$inject$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->E:Lkotlin/Lazy;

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
.method public final K1(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->J(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final M1(Landroid/content/Intent;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "args"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "ticketOrderId"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    if-eqz v2, :cond_f

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v5, "paymentType"

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v5, "MOVIES"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "ARGS JSON ====> "

    .line 34
    .line 35
    const-string v7, "flutter_payment_type"

    .line 36
    .line 37
    const-string v8, "intentData"

    .line 38
    .line 39
    const-class v9, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 40
    .line 41
    const-string v10, "amount"

    .line 42
    .line 43
    const-string v11, "status"

    .line 44
    .line 45
    const-string v12, "true"

    .line 46
    .line 47
    const-string v13, "separate_integration"

    .line 48
    .line 49
    const-string v14, "properties"

    .line 50
    .line 51
    const-string v15, "ARGS Object ====> "

    .line 52
    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    const-string v2, "product_code"

    .line 56
    .line 57
    if-eqz v5, :cond_9

    .line 58
    .line 59
    invoke-static/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FlutterSdkPaymentDataUtilKt;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;

    .line 64
    .line 65
    move-object/from16 p1, v3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static/range {v16 .. v16}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    new-instance v6, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FlutterSdkPaymentDataUtilKt;->b(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object/from16 v17, v5

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_0

    .line 104
    .line 105
    move-object v5, v4

    .line 106
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->l()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-nez v15, :cond_1

    .line 111
    .line 112
    move-object v15, v4

    .line 113
    :cond_1
    move-object/from16 v16, v0

    .line 114
    .line 115
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string v12, "requestUniqueId"

    .line 124
    .line 125
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->k()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string v11, "movieName"

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v11, "cinemaName"

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v11, "screenName"

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->g()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string v11, "showDate"

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->i()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v11, "showTime"

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->j()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v11, "totalSeats"

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->m()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string v11, "movieFormat"

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string v11, "productCode"

    .line 203
    .line 204
    invoke-virtual {v0, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->h()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_2

    .line 212
    .line 213
    check-cast v11, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    move-object v12, v4

    .line 220
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_3

    .line 225
    .line 226
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    check-cast v13, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel$SelectedSeat;

    .line 231
    .line 232
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel$SelectedSeat;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    move-object/from16 v16, v11

    .line 237
    .line 238
    new-instance v11, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v12, " "

    .line 247
    .line 248
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    move-object/from16 v11, v16

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :catch_0
    move-exception v0

    .line 262
    goto :goto_1

    .line 263
    :cond_2
    move-object v12, v4

    .line 264
    :cond_3
    const-string v11, "selectedSeats"

    .line 265
    .line 266
    invoke-static {v12}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    invoke-static {v15}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    invoke-virtual {v6, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string v0, "product_type"

    .line 288
    .line 289
    const-string v10, "MOVIE_PAYMENT"

    .line 290
    .line 291
    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 299
    .line 300
    .line 301
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    if-eqz p1, :cond_5

    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->f()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-nez v5, :cond_6

    .line 315
    .line 316
    :cond_5
    move-object v5, v4

    .line 317
    :cond_6
    sget-object v6, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkPaymentType;->MOVIES:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkPaymentType;

    .line 318
    .line 319
    if-eqz p1, :cond_8

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookMovieDetailModel;->b()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-nez v10, :cond_7

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_7
    move-object v4, v10

    .line 329
    :cond_8
    :goto_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance v10, Landroid/content/Intent;

    .line 336
    .line 337
    invoke-direct {v10, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v10, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    const-string v0, "cinemaImage"

    .line 354
    .line 355
    invoke-virtual {v10, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v10}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_14

    .line 362
    .line 363
    :cond_9
    const-string v5, "EVENTS"

    .line 364
    .line 365
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_20

    .line 370
    .line 371
    invoke-static/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FlutterSdkPaymentDataUtilKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    sget-object v17, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;

    .line 376
    .line 377
    move-object/from16 p1, v5

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static/range {v16 .. v16}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    new-instance v6, Lorg/json/JSONObject;

    .line 391
    .line 392
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-static/range {v16 .. v16}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FlutterSdkPaymentDataUtilKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object/from16 v16, v4

    .line 400
    .line 401
    if-eqz v0, :cond_c

    .line 402
    .line 403
    new-instance v4, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;->getEsewaProductId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    if-nez v4, :cond_a

    .line 416
    .line 417
    move-object/from16 v4, v16

    .line 418
    .line 419
    :cond_a
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;->getTotalAmount()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    if-nez v15, :cond_b

    .line 424
    .line 425
    move-object/from16 v15, v16

    .line 426
    .line 427
    :cond_b
    move-object/from16 v18, v0

    .line 428
    .line 429
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 430
    .line 431
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v19, v15

    .line 435
    .line 436
    invoke-virtual/range {v18 .. v18}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;->getTicketOrderId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    const-string v3, "transactionId"

    .line 444
    .line 445
    invoke-virtual/range {v18 .. v18}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;->getTransactionId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    const-string v3, "esewaProductId"

    .line 453
    .line 454
    invoke-virtual/range {v18 .. v18}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;->getEsewaProductId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    const-string v3, "referenceId"

    .line 462
    .line 463
    invoke-virtual/range {v18 .. v18}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;->getReferenceId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v18 .. v18}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;->getStatus()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    invoke-static/range {v19 .. v19}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v11

    .line 487
    invoke-virtual {v6, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :catch_1
    move-exception v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    :cond_c
    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    if-eqz p1, :cond_e

    .line 506
    .line 507
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/BookEventDetailBean;->getEsewaProductId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-nez v3, :cond_d

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_d
    move-object v4, v3

    .line 515
    goto :goto_6

    .line 516
    :cond_e
    :goto_5
    move-object/from16 v4, v16

    .line 517
    .line 518
    :goto_6
    sget-object v3, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkPaymentType;->EVENTS:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkPaymentType;

    .line 519
    .line 520
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v6, Landroid/content/Intent;

    .line 527
    .line 528
    invoke-direct {v6, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v6}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_14

    .line 548
    .line 549
    :cond_f
    move-object/from16 v16, v4

    .line 550
    .line 551
    const-string v2, "dismiss_args"

    .line 552
    .line 553
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_10

    .line 558
    .line 559
    invoke-static {v1}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_10
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->N1()V

    .line 564
    .line 565
    .line 566
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->E:Lkotlin/Lazy;

    .line 567
    .line 568
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lcom/esewa/serviceprovider/flutter/sdk/FlutterSdkProvider;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->N1()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v34

    .line 589
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v3}, Lcom/esewa/network/session/SessionManager;->c()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-nez v3, :cond_11

    .line 598
    .line 599
    move-object/from16 v18, v16

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_11
    move-object/from16 v18, v3

    .line 603
    .line 604
    :goto_7
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v3}, Lcom/esewa/network/session/SessionManager;->i()Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_12

    .line 613
    .line 614
    const-string v3, "user"

    .line 615
    .line 616
    :goto_8
    move-object/from16 v19, v3

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_12
    const-string v3, "agent"

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :goto_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const-string v4, "route"

    .line 627
    .line 628
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->F:Ljava/lang/String;

    .line 633
    .line 634
    const/4 v5, 0x1

    .line 635
    if-eqz v4, :cond_13

    .line 636
    .line 637
    const-string v6, "NP-ES-MOVIE"

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    invoke-static {v4, v6, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-ne v4, v5, :cond_13

    .line 645
    .line 646
    sget-object v3, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->INITIAL:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;

    .line 647
    .line 648
    invoke-virtual {v3}, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->a()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    :goto_a
    move-object/from16 v25, v3

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_13
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->F:Ljava/lang/String;

    .line 656
    .line 657
    if-eqz v4, :cond_14

    .line 658
    .line 659
    invoke-static {v4}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->j(Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-ne v4, v5, :cond_14

    .line 664
    .line 665
    sget-object v3, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->EVENTS:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;

    .line 666
    .line 667
    invoke-virtual {v3}, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->a()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    goto :goto_a

    .line 672
    :cond_14
    sget-object v4, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->EVENT_TICKET_DETAILS:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;

    .line 673
    .line 674
    invoke-virtual {v4}, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->a()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_15

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_15
    sget-object v4, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->MOVIES_MY_TICKETS:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;

    .line 686
    .line 687
    invoke-virtual {v4}, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->a()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_16

    .line 696
    .line 697
    :goto_b
    goto :goto_a

    .line 698
    :cond_16
    sget-object v3, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->INITIAL:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;

    .line 699
    .line 700
    invoke-virtual {v3}, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkRoutes;->a()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    goto :goto_a

    .line 705
    :goto_c
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/ContextExtsKt;->c(Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 710
    .line 711
    .line 712
    move-result-wide v3

    .line 713
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-nez v3, :cond_17

    .line 718
    .line 719
    move-object/from16 v24, v16

    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_17
    move-object/from16 v24, v3

    .line 723
    .line 724
    :goto_d
    new-instance v3, Lbu;

    .line 725
    .line 726
    const/16 v4, 0xa

    .line 727
    .line 728
    invoke-direct {v3, v4}, Lbu;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->t(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/UserReservationBean;

    .line 736
    .line 737
    const/4 v5, 0x0

    .line 738
    if-eqz v3, :cond_18

    .line 739
    .line 740
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/UserReservationBean;->getMobileNumber()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    goto :goto_e

    .line 745
    :cond_18
    move-object v3, v5

    .line 746
    :goto_e
    if-nez v3, :cond_19

    .line 747
    .line 748
    move-object/from16 v32, v16

    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_19
    move-object/from16 v32, v3

    .line 752
    .line 753
    :goto_f
    new-instance v3, Lbu;

    .line 754
    .line 755
    invoke-direct {v3, v4}, Lbu;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-static {v1, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->t(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/UserReservationBean;

    .line 763
    .line 764
    if-eqz v3, :cond_1a

    .line 765
    .line 766
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/UserReservationBean;->getName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    goto :goto_10

    .line 771
    :cond_1a
    move-object v3, v5

    .line 772
    :goto_10
    if-nez v3, :cond_1b

    .line 773
    .line 774
    move-object/from16 v31, v16

    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_1b
    move-object/from16 v31, v3

    .line 778
    .line 779
    :goto_11
    new-instance v3, Lbu;

    .line 780
    .line 781
    invoke-direct {v3, v4}, Lbu;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v1, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->t(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/UserReservationBean;

    .line 789
    .line 790
    if-eqz v3, :cond_1c

    .line 791
    .line 792
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/UserReservationBean;->getEmail()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    :cond_1c
    if-nez v5, :cond_1d

    .line 797
    .line 798
    move-object/from16 v33, v16

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_1d
    move-object/from16 v33, v5

    .line 802
    .line 803
    :goto_12
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->G:Ljava/lang/String;

    .line 804
    .line 805
    new-instance v17, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterLifestyleSdkConfigs;

    .line 806
    .line 807
    const v37, 0x40f00

    .line 808
    .line 809
    .line 810
    const/16 v38, 0x0

    .line 811
    .line 812
    const-string v20, "com.f1soft.esewa"

    .line 813
    .line 814
    const-string v21, "65794a7064694936496d6c444f48424b57444a52556d673262476c4663546876564456465130453950534973496e5a686248566c496a6f694d6d746c54564a525345747754306c71596b4e70533074795a474e756248704b6154524a5647643057584e334d314258636e68464d576f32515430694c434a7459574d694f694978596a67314f544e6d4f57466a597a4577595451794e44466b4e6a41775a474d7a59546b334e7a466a596a4e69596a6c6b4d7a41304d6a5932595751304d57497a4e7a49335a6d49304f44417a5a54637859324578496977696447466e496a6f69496e303d"

    .line 815
    .line 816
    const-string v22, "com.f1soft.esewa.events"

    .line 817
    .line 818
    const-string v23, "65794a70646949364969396d5a54645a5255746163306f7861484a586258417a646b4a44616e633950534973496e5a686248566c496a6f695433706e624468715a47564a5a7a4a6d61476c5a5a6e4d30536c6857576b4d324f456c56553168334e474679646c644763545532626e55354f4430694c434a7459574d694f6949354d7a6331595745354f546c6c5a545532597a5a6c5a546468596a49305a544d33596a67354e546331597a526c4d6a6b334d6d4e6d4d3252694d6a55304e6d5935593249354d4441324d5749774e44426a59546735496977696447466e496a6f69496e303d"

    .line 819
    .line 820
    const/16 v26, 0x0

    .line 821
    .line 822
    const/16 v27, 0x0

    .line 823
    .line 824
    const/16 v28, 0x0

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    const/16 v36, 0x0

    .line 829
    .line 830
    move-object/from16 v30, v18

    .line 831
    .line 832
    move-object/from16 v35, v3

    .line 833
    .line 834
    invoke-direct/range {v17 .. v38}, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterLifestyleSdkConfigs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 835
    .line 836
    .line 837
    check-cast v0, Lcom/esewa/serviceprovider/flutter/sdk/FlutterSdkProviderImpl;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    :try_start_2
    sget-object v0, Lcom/esewa/serviceprovider/flutter/sdk/FlutterLifestyleSdkHostActivity;->Companion:Lcom/esewa/serviceprovider/flutter/sdk/FlutterLifestyleSdkHostActivity$Companion;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v17 .. v17}, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterLifestyleSdkConfigs;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    new-instance v0, Lio/flutter/embedding/android/FlutterFragmentActivity$NewEngineIntentBuilder;

    .line 851
    .line 852
    const-class v3, Lcom/esewa/serviceprovider/flutter/sdk/FlutterLifestyleSdkHostActivity;

    .line 853
    .line 854
    invoke-direct {v0, v3}, Lio/flutter/embedding/android/FlutterFragmentActivity$NewEngineIntentBuilder;-><init>(Ljava/lang/Class;)V

    .line 855
    .line 856
    .line 857
    invoke-static/range {v17 .. v17}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v0, v3}, Lio/flutter/embedding/android/FlutterFragmentActivity$NewEngineIntentBuilder;->initialRoute(Ljava/lang/String;)Lio/flutter/embedding/android/FlutterFragmentActivity$NewEngineIntentBuilder;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0, v1}, Lio/flutter/embedding/android/FlutterFragmentActivity$NewEngineIntentBuilder;->build(Landroid/content/Context;)Landroid/content/Intent;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 873
    .line 874
    .line 875
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 876
    .line 877
    goto :goto_13

    .line 878
    :catchall_0
    move-exception v0

    .line 879
    new-instance v2, Lkotlin/Result$Failure;

    .line 880
    .line 881
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    move-object v0, v2

    .line 885
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-nez v0, :cond_1e

    .line 890
    .line 891
    goto :goto_14

    .line 892
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-nez v0, :cond_1f

    .line 897
    .line 898
    const-string v0, "Couldn\'t load Events"

    .line 899
    .line 900
    :cond_1f
    move-object/from16 v2, v16

    .line 901
    .line 902
    invoke-static {v1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->Y(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :cond_20
    :goto_14
    return-void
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

.method public final N1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "product"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity$updateProductCode$$inlined$mapToObjectOrNull$1;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_3

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_2
    move-object v0, v1

    .line 55
    :goto_3
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    :cond_2
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    move-object v2, v1

    .line 73
    :goto_4
    if-nez v2, :cond_4

    .line 74
    .line 75
    const-string v2, ""

    .line 76
    .line 77
    :cond_4
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->F:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v1, v0

    .line 101
    :cond_6
    :goto_5
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->G:Ljava/lang/String;

    .line 102
    .line 103
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->M1(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

    .line 33
    .line 34
    :cond_0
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

    .line 12
    .line 13
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterLifestyleSdkLoaderActivity;->M1(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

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
.end method

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
