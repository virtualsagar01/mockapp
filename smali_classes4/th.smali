.class public final synthetic Lth;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;I)V
    .locals 0

    .line 1
    iput p2, p0, Lth;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lth;->b:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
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


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lth;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "code"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lth;->b:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v5, v4, v5}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v9, :cond_7

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-boolean v0, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->g:Z

    .line 46
    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    iget-object v7, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->i:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 50
    .line 51
    if-eqz v7, :cond_7

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_7

    .line 58
    .line 59
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, v7, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const-string v1, "NP-ES-MOVIE"

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "cinemaImage"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const/16 v12, 0x10

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    invoke-static/range {v7 .. v12}, Lcom/f1soft/esewa/refactor/postTransaction/util/PostTransactionLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v0, v7, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v1, "NP-ES-FONEPOINT-REDEEM"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/4 v11, 0x0

    .line 116
    const/16 v12, 0x30

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    invoke-static/range {v7 .. v12}, Lcom/f1soft/esewa/refactor/postTransaction/util/PostTransactionLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v7}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0x30

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    invoke-static/range {v7 .. v12}, Lcom/f1soft/esewa/refactor/mf/individualstatement/util/IndividualStatementLauncherKt;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZLcom/f1soft/esewa/banktransfer/model/BankDetailRequest;I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-static {v7}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v5

    .line 142
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v5

    .line 146
    :cond_7
    :goto_1
    return-void

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    const-string v7, "transaction_status"

    .line 152
    .line 153
    if-eqz v1, :cond_27

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    goto/16 :goto_16

    .line 162
    .line 163
    :cond_8
    iget-object v0, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->b:Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 169
    .line 170
    const-string v8, "merchant_code"

    .line 171
    .line 172
    iget-object v9, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 173
    .line 174
    const-string v10, "amount"

    .line 175
    .line 176
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    :goto_2
    move-wide v13, v9

    .line 194
    goto :goto_3

    .line 195
    :cond_9
    const-wide/16 v9, 0x0

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    :try_start_0
    iget-object v9, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_b

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    iget-object v9, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :goto_4
    move-object v12, v8

    .line 220
    goto :goto_6

    .line 221
    :catch_0
    move-exception v0

    .line 222
    goto :goto_8

    .line 223
    :cond_b
    :goto_5
    iget-object v8, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 224
    .line 225
    const-string v9, "product_code"

    .line 226
    .line 227
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto :goto_4

    .line 232
    :goto_6
    iget-object v8, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    iget-object v8, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 239
    .line 240
    const-string v9, "product_name"

    .line 241
    .line 242
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    new-instance v11, Lcom/esewa/analytics/publicapi/model/Event$Payment;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v15, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->h:Ljava/lang/String;

    .line 252
    .line 253
    const/16 v18, 0x10

    .line 254
    .line 255
    invoke-direct/range {v11 .. v18}, Lcom/esewa/analytics/publicapi/model/Event$Payment;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v8, v16

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 261
    .line 262
    .line 263
    iget-object v9, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 264
    .line 265
    const-string v10, "properties"

    .line 266
    .line 267
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_c

    .line 272
    .line 273
    const-string v10, "isHotelV2"

    .line 274
    .line 275
    invoke-virtual {v9, v10, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    goto :goto_7

    .line 280
    :cond_c
    move v10, v2

    .line 281
    :goto_7
    if-eqz v9, :cond_d

    .line 282
    .line 283
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    :cond_d
    if-eqz v10, :cond_e

    .line 287
    .line 288
    new-instance v9, Lcom/esewa/analytics/publicapi/model/Event$HotelV2Payment;

    .line 289
    .line 290
    invoke-direct {v9, v12, v13, v14, v8}, Lcom/esewa/analytics/publicapi/model/Event$HotelV2Payment;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v9}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 298
    .line 299
    .line 300
    :cond_e
    :goto_9
    iget-object v0, v6, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->i:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 301
    .line 302
    if-eqz v0, :cond_26

    .line 303
    .line 304
    iput-boolean v4, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N:Z

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-nez v6, :cond_27

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_f

    .line 317
    .line 318
    goto/16 :goto_16

    .line 319
    .line 320
    :cond_f
    iget-object v6, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v6, :cond_25

    .line 323
    .line 324
    const-string v8, "INTERNATIONAL_AIRLINES"

    .line 325
    .line 326
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_17

    .line 331
    .line 332
    const-class v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 333
    .line 334
    invoke-static {v6, v1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 339
    .line 340
    if-eqz v6, :cond_10

    .line 341
    .line 342
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getFlightData()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-eqz v7, :cond_10

    .line 347
    .line 348
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;->getTicketDetails()Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    goto :goto_a

    .line 353
    :cond_10
    move-object v7, v5

    .line 354
    :goto_a
    iget-object v13, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v13, :cond_16

    .line 357
    .line 358
    if-eqz v7, :cond_11

    .line 359
    .line 360
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getTicketStatus()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object v14, v3

    .line 365
    goto :goto_b

    .line 366
    :cond_11
    move-object v14, v5

    .line 367
    :goto_b
    if-eqz v7, :cond_12

    .line 368
    .line 369
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getTripType()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object v9, v3

    .line 374
    goto :goto_c

    .line 375
    :cond_12
    move-object v9, v5

    .line 376
    :goto_c
    if-eqz v7, :cond_13

    .line 377
    .line 378
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getOrigin()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    move-object v10, v3

    .line 383
    goto :goto_d

    .line 384
    :cond_13
    move-object v10, v5

    .line 385
    :goto_d
    if-eqz v7, :cond_14

    .line 386
    .line 387
    invoke-virtual {v7}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->getDestination()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object v11, v3

    .line 392
    goto :goto_e

    .line 393
    :cond_14
    move-object v11, v5

    .line 394
    :goto_e
    if-eqz v6, :cond_15

    .line 395
    .line 396
    invoke-virtual {v6}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getCreated()Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    :cond_15
    move-object v15, v5

    .line 401
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->M:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    move-object/from16 v17, v3

    .line 408
    .line 409
    check-cast v17, Ljava/lang/String;

    .line 410
    .line 411
    new-instance v8, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internationalairlines/InternationalAirlinesData;

    .line 412
    .line 413
    const/16 v19, 0x208

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    const-string v16, "Android"

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    invoke-direct/range {v8 .. v20}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internationalairlines/InternationalAirlinesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 426
    .line 427
    new-instance v3, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 428
    .line 429
    const-string v5, "international_flight_payment"

    .line 430
    .line 431
    invoke-direct {v3, v5, v2, v8}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 435
    .line 436
    invoke-static {v3, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    new-instance v3, Landroid/content/Intent;

    .line 444
    .line 445
    const-class v5, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;

    .line 446
    .line 447
    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 448
    .line 449
    .line 450
    const-string v5, "Response"

    .line 451
    .line 452
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    const-string v1, "debit"

    .line 456
    .line 457
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_16

    .line 467
    .line 468
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v5

    .line 472
    :cond_17
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v4, :cond_24

    .line 475
    .line 476
    const-string v6, "hotels_v2"

    .line 477
    .line 478
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const-string v6, "unique_id"

    .line 483
    .line 484
    if-eqz v4, :cond_1f

    .line 485
    .line 486
    const-class v3, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;

    .line 487
    .line 488
    invoke-static {v3, v1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;

    .line 493
    .line 494
    if-eqz v3, :cond_18

    .line 495
    .line 496
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getProductCode()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    move-object v15, v4

    .line 501
    goto :goto_f

    .line 502
    :cond_18
    move-object v15, v5

    .line 503
    :goto_f
    if-eqz v3, :cond_19

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getTransactionStatus()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    move-object/from16 v16, v4

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_19
    move-object/from16 v16, v5

    .line 513
    .line 514
    :goto_10
    if-eqz v3, :cond_1a

    .line 515
    .line 516
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getProperties()Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-eqz v4, :cond_1a

    .line 521
    .line 522
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getHotelName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object v12, v4

    .line 527
    goto :goto_11

    .line 528
    :cond_1a
    move-object v12, v5

    .line 529
    :goto_11
    if-eqz v3, :cond_1b

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getAmount()Ljava/lang/Double;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    move-object v13, v4

    .line 536
    goto :goto_12

    .line 537
    :cond_1b
    move-object v13, v5

    .line 538
    :goto_12
    if-eqz v3, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getProperties()Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-eqz v4, :cond_1c

    .line 545
    .line 546
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse$Properties;->getPaymentMethod()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    move-object v14, v4

    .line 551
    goto :goto_13

    .line 552
    :cond_1c
    move-object v14, v5

    .line 553
    :goto_13
    if-eqz v3, :cond_1d

    .line 554
    .line 555
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getCreated()J

    .line 556
    .line 557
    .line 558
    move-result-wide v7

    .line 559
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    move-object/from16 v17, v4

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_1d
    move-object/from16 v17, v5

    .line 567
    .line 568
    :goto_14
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 569
    .line 570
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v19

    .line 574
    if-eqz v3, :cond_1e

    .line 575
    .line 576
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->getRequestUniqueId()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    :cond_1e
    move-object/from16 v20, v5

    .line 581
    .line 582
    new-instance v7, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/hotel/HotelData;

    .line 583
    .line 584
    const/16 v21, 0xf

    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    const-string v18, "android"

    .line 593
    .line 594
    invoke-direct/range {v7 .. v22}, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/hotel/HotelData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 598
    .line 599
    new-instance v3, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 600
    .line 601
    const-string v4, "hotels_V2_payment"

    .line 602
    .line 603
    invoke-direct {v3, v4, v2, v7}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 607
    .line 608
    invoke-static {v3, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_15

    .line 612
    .line 613
    :cond_1f
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->O:Ljava/lang/String;

    .line 614
    .line 615
    const-string v8, "MOVIES"

    .line 616
    .line 617
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const-string v8, "request_unique_id"

    .line 622
    .line 623
    if-eqz v4, :cond_21

    .line 624
    .line 625
    new-instance v4, Lorg/json/JSONObject;

    .line 626
    .line 627
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v9, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/movies/MoviesData;

    .line 631
    .line 632
    const-string v10, "movieName"

    .line 633
    .line 634
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    const-string v11, "cinemaName"

    .line 639
    .line 640
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 645
    .line 646
    if-eqz v12, :cond_20

    .line 647
    .line 648
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    const-string v3, "showTime"

    .line 653
    .line 654
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 659
    .line 660
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v16

    .line 664
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v17

    .line 668
    const-string v15, "android"

    .line 669
    .line 670
    invoke-direct/range {v9 .. v17}, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/movies/MoviesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 674
    .line 675
    new-instance v3, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 676
    .line 677
    const-string v4, "movies_payment"

    .line 678
    .line 679
    invoke-direct {v3, v4, v2, v9}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 683
    .line 684
    invoke-static {v3, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 685
    .line 686
    .line 687
    goto :goto_15

    .line 688
    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v5

    .line 692
    :cond_21
    iget-object v4, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->O:Ljava/lang/String;

    .line 693
    .line 694
    const-string v9, "EVENTS"

    .line 695
    .line 696
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_23

    .line 701
    .line 702
    new-instance v4, Lorg/json/JSONObject;

    .line 703
    .line 704
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-instance v9, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/events/EventsData;

    .line 708
    .line 709
    iget-object v12, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 710
    .line 711
    if-eqz v12, :cond_22

    .line 712
    .line 713
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    const-string v3, "created"

    .line 718
    .line 719
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 724
    .line 725
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v16

    .line 729
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v17

    .line 733
    const/16 v18, 0x3

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    const/4 v11, 0x0

    .line 739
    const-string v15, "android"

    .line 740
    .line 741
    invoke-direct/range {v9 .. v19}, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/events/EventsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 742
    .line 743
    .line 744
    sget-object v3, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 745
    .line 746
    new-instance v3, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 747
    .line 748
    const-string v4, "events_payment"

    .line 749
    .line 750
    invoke-direct {v3, v4, v2, v9}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    sget-object v2, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 754
    .line 755
    invoke-static {v3, v2}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 756
    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v5

    .line 763
    :cond_23
    :goto_15
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->E:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 764
    .line 765
    if-eqz v0, :cond_27

    .line 766
    .line 767
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->a(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_16

    .line 771
    :cond_24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v5

    .line 775
    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v5

    .line 779
    :cond_26
    invoke-virtual {v6, v1}, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->a(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_27
    :goto_16
    return-void

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 7

    .line 1
    iget v0, p0, Lth;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lth;->b:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->u:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->a:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->T0(ZLcom/android/volley/VolleyError;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->a:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 29
    .line 30
    sget-object v2, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-static {v2, v3, v1, v3}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v4, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget v4, v4, Lcom/android/volley/NetworkResponse;->a:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v4, v2

    .line 59
    :goto_0
    const/16 v5, 0x190

    .line 60
    .line 61
    if-ne v4, v5, :cond_a

    .line 62
    .line 63
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string v5, "merchant_code"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_9

    .line 76
    .line 77
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->A:Ljava/lang/String;

    .line 78
    .line 79
    const-string v5, "BALTXN"

    .line 80
    .line 81
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->y:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 89
    .line 90
    if-eqz v4, :cond_8

    .line 91
    .line 92
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_MERCHANT_PAYMENT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object p1, v3

    .line 102
    :goto_1
    const-string v4, ""

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    move-object v5, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object v5, p1

    .line 109
    :goto_2
    const-string v6, "code"

    .line 110
    .line 111
    invoke-static {v5, v6}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    move-object p1, v4

    .line 118
    :cond_6
    const-string v4, "error_message"

    .line 119
    .line 120
    invoke-static {p1, v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v4, "601"

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, p1, v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-virtual {p0, p1, v3, v2}, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    invoke-static {v0, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->u:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 148
    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, p1}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->T0(ZLcom/android/volley/VolleyError;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    :goto_3
    invoke-static {v0, p1, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->i:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 162
    .line 163
    if-eqz p0, :cond_b

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-static {v0, p1, v2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->u:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 173
    .line 174
    if-eqz p0, :cond_b

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1, p1}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->T0(ZLcom/android/volley/VolleyError;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_4
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
