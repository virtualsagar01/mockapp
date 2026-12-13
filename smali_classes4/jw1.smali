.class public final synthetic Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljw1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljw1;->b:Ljava/lang/Object;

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
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljw1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljw1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/camera/camera2/adapter/ZslControlImpl;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->a:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 12
    .line 13
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Required value was null."

    .line 31
    .line 32
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v1

    .line 36
    :pswitch_0
    check-cast p0, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;->d(Lcom/esewa/uikit/datepicker/unified/ui/common/YearPickerPopup;)Lcom/esewa/uikit/datepicker/unified/adapter/YearAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WorldlinkSecondStepActivity;

    .line 44
    .line 45
    sget v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WorldlinkSecondStepActivity;->e0:I

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const v2, 0x7f140b56

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WorldlinkSecondStepActivity;->Z:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const v2, 0x7f140b74

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WorldlinkSecondStepActivity;->Y:Lcom/f1soft/esewa/model/WorldlinkDirectPay;

    .line 74
    .line 75
    const-string v4, "response"

    .line 76
    .line 77
    if-eqz v3, :cond_8

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/WorldlinkDirectPay;->getDetails()Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean;->getResponse()Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean;->getFullClientName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const v2, 0x7f140aec

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WorldlinkSecondStepActivity;->Y:Lcom/f1soft/esewa/model/WorldlinkDirectPay;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/WorldlinkDirectPay;->getDetails()Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean;->getResponse()Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean;->getHandler()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v5, "VOL"

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    const-string v3, "Volume Based"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const-string v3, "Unlimited"

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WorldlinkSecondStepActivity;->Y:Lcom/f1soft/esewa/model/WorldlinkDirectPay;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/WorldlinkDirectPay;->getDetails()Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean;->getResponse()Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean;->getBranch()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-lez v3, :cond_2

    .line 157
    .line 158
    const-string v3, "null"

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_2

    .line 165
    .line 166
    const v3, 0x7f140a3b

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-boolean v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WorldlinkSecondStepActivity;->c0:Z

    .line 177
    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/WorldlinkSecondStepActivity;->Y:Lcom/f1soft/esewa/model/WorldlinkDirectPay;

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/WorldlinkDirectPay;->getDetails()Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean;->getResponse()Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean;->getAvailableRenewOptions()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean$AvailableRenewOptionsBean;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean$AvailableRenewOptionsBean;->getSubscribedPackage()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_3

    .line 219
    .line 220
    const v1, 0x7f140a69

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/WorldlinkDirectPay$DetailsBean$ResponseBean$AvailableRenewOptionsBean;->getPlanName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_5
    :goto_2
    return-object v0

    .line 240
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_9
    const-string p0, "username"

    .line 253
    .line 254
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :pswitch_2
    check-cast p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;

    .line 259
    .line 260
    sget v0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkNewSecondStepActivity;->a0:I

    .line 261
    .line 262
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 265
    .line 266
    .line 267
    const-class p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 268
    .line 269
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 270
    .line 271
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->b(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcom/f1soft/esewa/paymentforms/isp/worldlink/ui/WorldLinkViewModel;

    .line 280
    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
