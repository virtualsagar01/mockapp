.class public final synthetic Li50;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Li50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li50;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li50;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v4, v0, Li50;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 16
    .line 17
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->q0:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity$WhenMappings;->a:[I

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, v5, v1

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v5, :cond_3

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v1, v5, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->o2()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->o2()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/content/Intent;

    .line 54
    .line 55
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/secondstep/EsewaLifeCareSecondStepActivity;

    .line 56
    .line 57
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/os/Parcelable;

    .line 65
    .line 66
    const-string v2, "Response"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 72
    .line 73
    const/16 v47, 0xff

    .line 74
    .line 75
    const/16 v48, 0x0

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const-string v7, "eSewa Life Care"

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const-string v9, "NP-ES-ESEWA-LIFE-CARE"

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/16 v29, 0x0

    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    const/16 v33, 0x0

    .line 124
    .line 125
    const/16 v34, 0x0

    .line 126
    .line 127
    const/16 v35, 0x0

    .line 128
    .line 129
    const/16 v36, 0x0

    .line 130
    .line 131
    const/16 v37, 0x0

    .line 132
    .line 133
    const/16 v38, 0x0

    .line 134
    .line 135
    const/16 v39, 0x0

    .line 136
    .line 137
    const/16 v40, 0x0

    .line 138
    .line 139
    const/16 v41, 0x0

    .line 140
    .line 141
    const/16 v42, 0x0

    .line 142
    .line 143
    const/16 v43, 0x0

    .line 144
    .line 145
    const/16 v44, 0x0

    .line 146
    .line 147
    const/16 v45, 0x0

    .line 148
    .line 149
    const/16 v46, -0xb

    .line 150
    .line 151
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v2, "product"

    .line 159
    .line 160
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->j()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    const-string v2, "userDetails"

    .line 174
    .line 175
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 183
    .line 184
    const-string v2, "navigation_params"

    .line 185
    .line 186
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->v:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 194
    .line 195
    const-string v2, "insurance_params"

    .line 196
    .line 197
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {v4, v1, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->z2()V

    .line 206
    .line 207
    .line 208
    :goto_0
    move-object v2, v3

    .line 209
    :goto_1
    return-object v2

    .line 210
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;

    .line 213
    .line 214
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->q0:I

    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->C:Landroid/view/ViewStub;

    .line 223
    .line 224
    const v5, 0x7f0d0343

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->C:Landroid/view/ViewStub;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v0, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->k0:Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_0
    move-exception v0

    .line 253
    goto :goto_2

    .line 254
    :catch_1
    move-exception v0

    .line 255
    goto :goto_3

    .line 256
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->k0:Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;

    .line 264
    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 268
    .line 269
    invoke-static {v4, v1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->e:Landroid/widget/LinearLayout;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_4
    const-string v0, "footerBinding"

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v2

    .line 290
    :pswitch_1
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 293
    .line 294
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->q0:I

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;->u:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_2
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 306
    .line 307
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/others/ui/EsewaLifeCareOthersInquiryActivity;->q0:I

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->U1(Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
