.class public final synthetic Lcu0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$observeEligibleLinkedList$1;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput p2, p0, Lcu0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcu0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lcu0;->a:I

    iput-object p1, p0, Lcu0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcu0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/tv/dishhome/ui/DishHomePaymentViewModel;

    .line 10
    .line 11
    check-cast p1, [Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/dishhome/ui/DishHomePaymentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "amountsList"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    return-void

    .line 34
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 35
    .line 36
    check-cast p1, Lcom/f1soft/esewa/model/UserInfoBean;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "userInfo"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    :goto_1
    return-void

    .line 55
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel$getPurpose$1;

    .line 56
    .line 57
    check-cast p1, [Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    array-length v0, p1

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel$getPurpose$1;->a:Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/receiver/ui/RemitReceiverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const-string p0, "purposeList"

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_6
    :goto_2
    return-void

    .line 86
    :pswitch_3
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/remittance/user/receive/confirmation/ui/PickupConfirmationViewModel;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryViewModel;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/insurance/commoninquiry/ui/CommonInquiryViewModel;->t(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void

    .line 113
    :pswitch_5
    check-cast p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;

    .line 114
    .line 115
    check-cast p1, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/enquiry/ui/TVRSPaymentEnquiryViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    const-string p0, "dateLiveData"

    .line 133
    .line 134
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :pswitch_6
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel$getVatPanDetailUiConfig$1;

    .line 139
    .line 140
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesVatPanDetailConfig;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/passengerdetails/PassengerDetailsViewModel$getVatPanDetailUiConfig$1;->e(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    return-void

    .line 148
    :pswitch_7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_a
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;->t(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    :goto_3
    return-void

    .line 165
    :pswitch_8
    check-cast p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$chargeValidationRequest$1;

    .line 166
    .line 167
    check-cast p1, Lcom/f1soft/esewa/model/CommissionValidationResponse;

    .line 168
    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$chargeValidationRequest$1;->e(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_c
    return-void

    .line 175
    :pswitch_9
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/interfaces/FullNameListCallback;

    .line 176
    .line 177
    check-cast p1, Lcom/f1soft/esewa/model/accountlink/OwnersAndName;

    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/accountlink/OwnersAndName;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/accountlink/OwnersAndName;->getOwners()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_d
    invoke-interface {p0, v0}, Lcom/f1soft/esewa/mf/accountlink/interfaces/FullNameListCallback;->b(Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_a
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;

    .line 220
    .line 221
    if-nez p1, :cond_e

    .line 222
    .line 223
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/NetworkCall;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_e
    invoke-static {}, Lwu0;->a()V

    .line 230
    .line 231
    .line 232
    :goto_5
    return-void

    .line 233
    :pswitch_b
    check-cast p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;

    .line 234
    .line 235
    check-cast p1, Lcom/f1soft/esewa/model/watermark/WatermarkInquiryResponse;

    .line 236
    .line 237
    if-eqz p1, :cond_10

    .line 238
    .line 239
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/watermark/ui/inquiry/WatermarkInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 240
    .line 241
    if-eqz p0, :cond_f

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_f
    const-string p0, "inquiryResponse"

    .line 248
    .line 249
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_10
    :goto_6
    return-void

    .line 254
    :pswitch_c
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$reserveFlight$1;

    .line 255
    .line 256
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/ReserveFlightBean;

    .line 257
    .line 258
    if-nez p1, :cond_11

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$reserveFlight$1;->e(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_7
    return-void

    .line 265
    :pswitch_d
    check-cast p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel$getCounters$1;

    .line 266
    .line 267
    check-cast p1, [Lcom/f1soft/esewa/model/localgov/LocalGovCounters;

    .line 268
    .line 269
    if-eqz p1, :cond_13

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel$getCounters$1;->a:Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;

    .line 276
    .line 277
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 278
    .line 279
    if-eqz p0, :cond_12

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_12
    const-string p0, "counterListLiveData"

    .line 286
    .line 287
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :cond_13
    :goto_8
    return-void

    .line 292
    :pswitch_e
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchAirlinesContactInfo$1;

    .line 293
    .line 294
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesContactInfo;

    .line 295
    .line 296
    if-eqz p1, :cond_14

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchAirlinesContactInfo$1;->e(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_14
    return-void

    .line 302
    :pswitch_f
    check-cast p0, Ltc0;

    .line 303
    .line 304
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    if-nez p1, :cond_15

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 310
    .line 311
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string p1, "amount"

    .line 315
    .line 316
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0, p1}, Ltc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :catch_0
    move-exception p0

    .line 329
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    .line 331
    .line 332
    :goto_9
    return-void

    .line 333
    :pswitch_10
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchAirportValidation$1;

    .line 334
    .line 335
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/AirlinesValidation;

    .line 336
    .line 337
    if-eqz p1, :cond_16

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightViewModel$fetchAirportValidation$1;->e(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_16
    return-void

    .line 343
    :pswitch_11
    check-cast p0, Li20;

    .line 344
    .line 345
    check-cast p1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean;

    .line 346
    .line 347
    if-nez p1, :cond_17

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_17
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/model/CompanyListBean;->getInsuranceCompany()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p0, p1}, Li20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    :goto_a
    return-void

    .line 358
    :pswitch_12
    check-cast p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$transactionVerificationRequest$1;

    .line 359
    .line 360
    check-cast p1, Lcom/f1soft/esewa/model/sahakariwithdraw/TransactionVerificationResponse;

    .line 361
    .line 362
    if-eqz p1, :cond_18

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$transactionVerificationRequest$1;->e(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_18
    return-void

    .line 368
    :pswitch_13
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$searchFlight$1;

    .line 369
    .line 370
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AvailableFlight;

    .line 371
    .line 372
    if-nez p1, :cond_19

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/availableflight/AvailableFlightViewModel$searchFlight$1;->e(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_b
    return-void

    .line 379
    :pswitch_14
    check-cast p0, Li20;

    .line 380
    .line 381
    check-cast p1, Ljava/lang/String;

    .line 382
    .line 383
    if-nez p1, :cond_1a

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_1a
    invoke-virtual {p0, p1}, Li20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :goto_c
    return-void

    .line 390
    :pswitch_15
    check-cast p0, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/inquiry/TootleInquiryViewModel;

    .line 391
    .line 392
    check-cast p1, Ljava/lang/String;

    .line 393
    .line 394
    if-eqz p1, :cond_1b

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/ridesharing/tootle/ui/inquiry/TootleInquiryViewModel;->t(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_1b
    return-void

    .line 400
    :pswitch_16
    check-cast p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;

    .line 401
    .line 402
    check-cast p1, Ljava/lang/String;

    .line 403
    .line 404
    if-eqz p1, :cond_1c

    .line 405
    .line 406
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/localgov/inquiry/ui/LocalGovInquiryViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 407
    .line 408
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1c
    return-void

    .line 412
    :pswitch_17
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/inquiry/DarshanTechInsuranceInquiryViewModel$getInquiryDetail$1;

    .line 413
    .line 414
    check-cast p1, Lcom/f1soft/esewa/model/insurance/InsuranceResponse;

    .line 415
    .line 416
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurance/ui/inquiry/DarshanTechInsuranceInquiryViewModel$getInquiryDetail$1;->e(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_18
    check-cast p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceViewModel$getUserInfo$1;

    .line 421
    .line 422
    check-cast p1, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz p1, :cond_1d

    .line 425
    .line 426
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceViewModel$getUserInfo$1;->a:Landroidx/lifecycle/MutableLiveData;

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_1d
    return-void

    .line 432
    :pswitch_19
    check-cast p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;

    .line 433
    .line 434
    check-cast p1, Lcom/f1soft/esewa/model/brightit/BrightItSchoolsBean;

    .line 435
    .line 436
    if-eqz p1, :cond_1f

    .line 437
    .line 438
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/education/brightit/ui/enquiry/BrightItSchoolEnquiryViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 439
    .line 440
    if-eqz p0, :cond_1e

    .line 441
    .line 442
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_1e
    const-string p0, "schoolListResponse"

    .line 447
    .line 448
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v1

    .line 452
    :cond_1f
    :goto_d
    return-void

    .line 453
    :pswitch_1a
    check-cast p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;

    .line 454
    .line 455
    check-cast p1, Lcom/f1soft/esewa/model/ReferralStatus;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_28

    .line 462
    .line 463
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_28

    .line 472
    .line 473
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 485
    .line 486
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralStatus;->getTotalResult()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    iput v2, v0, Lcom/f1soft/esewa/resource/volley/AppController;->O:I

    .line 491
    .line 492
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast v0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferralFragment;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferralFragment;->C()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :catch_1
    move-exception v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 507
    .line 508
    .line 509
    :goto_e
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 515
    .line 516
    const/16 v2, 0x8

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 529
    .line 530
    const v3, 0x7f0a1113

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 543
    .line 544
    .line 545
    iget v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->e:I

    .line 546
    .line 547
    if-nez v0, :cond_20

    .line 548
    .line 549
    new-instance v0, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->c:Ljava/util/ArrayList;

    .line 555
    .line 556
    :cond_20
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->d:Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;

    .line 557
    .line 558
    if-eqz v0, :cond_21

    .line 559
    .line 560
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->B()Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-lez v0, :cond_21

    .line 569
    .line 570
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->B()Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_21

    .line 579
    .line 580
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->B()Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->d:Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;

    .line 588
    .line 589
    if-eqz v0, :cond_21

    .line 590
    .line 591
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->B()Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 600
    .line 601
    .line 602
    :cond_21
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->B()Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralStatus;->getContent()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    check-cast v3, Ljava/lang/Iterable;

    .line 614
    .line 615
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ljava/util/Collection;

    .line 620
    .line 621
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/ReferralStatus;->getContent()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    iget p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->e:I

    .line 632
    .line 633
    if-nez p1, :cond_24

    .line 634
    .line 635
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->B()Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-lez p1, :cond_24

    .line 644
    .line 645
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 646
    .line 647
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 652
    .line 653
    .line 654
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 655
    .line 656
    new-instance p1, Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;

    .line 657
    .line 658
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 666
    .line 667
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->B()Ljava/util/ArrayList;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v3, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 677
    .line 678
    iget-object v4, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 679
    .line 680
    const-string v5, "linearLayoutManager"

    .line 681
    .line 682
    if-eqz v4, :cond_23

    .line 683
    .line 684
    invoke-direct {p1, v0, v2, v3, v4}, Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 685
    .line 686
    .line 687
    iput-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->d:Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;

    .line 688
    .line 689
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 695
    .line 696
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 697
    .line 698
    if-eqz v0, :cond_22

    .line 699
    .line 700
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 701
    .line 702
    .line 703
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 704
    .line 705
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 709
    .line 710
    new-instance v0, Lcom/esewa/uikit/image/decoration/SpacesItemDecoration;

    .line 711
    .line 712
    const/4 v1, 0x5

    .line 713
    invoke-direct {v0, v1}, Lcom/esewa/uikit/image/decoration/SpacesItemDecoration;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 717
    .line 718
    .line 719
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 720
    .line 721
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 725
    .line 726
    iget-object v0, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->d:Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;

    .line 727
    .line 728
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 729
    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v1

    .line 736
    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v1

    .line 740
    :cond_24
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->B()Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result p1

    .line 748
    const/4 v0, 0x0

    .line 749
    if-nez p1, :cond_25

    .line 750
    .line 751
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 752
    .line 753
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 757
    .line 758
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 762
    .line 763
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 767
    .line 768
    const v1, 0x7f141455

    .line 769
    .line 770
    .line 771
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->a:Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;

    .line 779
    .line 780
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentMyCustomReferralBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 784
    .line 785
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786
    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_25
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->d:Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;

    .line 790
    .line 791
    if-eqz p1, :cond_26

    .line 792
    .line 793
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 794
    .line 795
    .line 796
    :cond_26
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->d:Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;

    .line 797
    .line 798
    if-eqz p1, :cond_27

    .line 799
    .line 800
    iput-boolean v0, p1, Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;->d:Z

    .line 801
    .line 802
    :cond_27
    :goto_f
    iget-object p1, p0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;->d:Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;

    .line 803
    .line 804
    if-eqz p1, :cond_28

    .line 805
    .line 806
    new-instance v0, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment$successListenerForMyReferral$1$1;

    .line 807
    .line 808
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment$successListenerForMyReferral$1$1;-><init>(Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment;)V

    .line 809
    .line 810
    .line 811
    iput-object v0, p1, Lcom/f1soft/esewa/activity/referral/adapter/MyReferredReferralAdapter;->c:Lcom/f1soft/esewa/activity/referral/fragment/MyReferredReferralFragment$successListenerForMyReferral$1$1;

    .line 812
    .line 813
    :cond_28
    return-void

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    .locals 1

    .line 1
    iget v0, p0, Lcu0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcu0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoActivity;->T0(ZLcom/android/volley/VolleyError;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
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

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcu0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->B(Z)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
.end method
