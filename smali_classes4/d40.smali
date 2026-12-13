.class public final synthetic Ld40;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;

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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v4, v0, Ld40;->b:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 16
    .line 17
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->q0:I

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;->s:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 29
    .line 30
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->q0:I

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity$WhenMappings;->a:[I

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v1, v5, v1

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v1, v5, :cond_6

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    if-eq v1, v5, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-ne v1, v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->o2()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->o2()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;->getEnrollmentStatus()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v1, v2

    .line 87
    :goto_0
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;->getEnrollmentMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    :cond_3
    const v0, 0x7f141020

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    :cond_4
    const/16 v2, 0x1c

    .line 118
    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    invoke-static {v1, v5, v0, v2}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->g(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const v1, 0x7f1403db

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 143
    .line 144
    const-class v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepActivity;

    .line 145
    .line 146
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/os/Parcelable;

    .line 154
    .line 155
    const-string v5, "subscriptionDetails"

    .line 156
    .line 157
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaCareOthersInquiryBinding;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaCareOthersInquiryBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v5, "fullName"

    .line 173
    .line 174
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityEsewaCareOthersInquiryBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityEsewaCareOthersInquiryBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v5, "mobileNo"

    .line 190
    .line 191
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    new-instance v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 195
    .line 196
    const v0, 0x7f14086d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const/16 v48, 0xff

    .line 204
    .line 205
    const/16 v49, 0x0

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const-string v10, "NP-ES-ECARE-01"

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const/16 v31, 0x0

    .line 247
    .line 248
    const/16 v32, 0x0

    .line 249
    .line 250
    const/16 v33, 0x0

    .line 251
    .line 252
    const/16 v34, 0x0

    .line 253
    .line 254
    const/16 v35, 0x0

    .line 255
    .line 256
    const/16 v36, 0x0

    .line 257
    .line 258
    const/16 v37, 0x0

    .line 259
    .line 260
    const/16 v38, 0x0

    .line 261
    .line 262
    const/16 v39, 0x0

    .line 263
    .line 264
    const/16 v40, 0x0

    .line 265
    .line 266
    const/16 v41, 0x0

    .line 267
    .line 268
    const/16 v42, 0x0

    .line 269
    .line 270
    const/16 v43, 0x0

    .line 271
    .line 272
    const/16 v44, 0x0

    .line 273
    .line 274
    const/16 v45, 0x0

    .line 275
    .line 276
    const/16 v46, 0x0

    .line 277
    .line 278
    const/16 v47, -0xb

    .line 279
    .line 280
    invoke-direct/range {v6 .. v49}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v5, "product"

    .line 288
    .line 289
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;->s:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 297
    .line 298
    const-string v5, "navigation_params"

    .line 299
    .line 300
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->E2()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;->t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

    .line 308
    .line 309
    const-string v5, "insurance_params"

    .line 310
    .line 311
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v1, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_6
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->z2()V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_1
    move-object v2, v3

    .line 322
    :goto_2
    return-object v2

    .line 323
    :pswitch_1
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;

    .line 326
    .line 327
    sget v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->q0:I

    .line 328
    .line 329
    :try_start_0
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->C:Landroid/view/ViewStub;

    .line 336
    .line 337
    const v5, 0x7f0d0343

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->C:Landroid/view/ViewStub;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput-object v0, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->k0:Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :catch_0
    move-exception v0

    .line 366
    goto :goto_3

    .line 367
    :catch_1
    move-exception v0

    .line 368
    goto :goto_4

    .line 369
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    .line 375
    .line 376
    :goto_5
    iget-object v0, v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->k0:Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;

    .line 377
    .line 378
    if-eqz v0, :cond_8

    .line 379
    .line 380
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutEsewaCareProductAdBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 381
    .line 382
    invoke-static {v4, v1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->e:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    return-object v3

    .line 397
    :cond_8
    const-string v0, "footerBinding"

    .line 398
    .line 399
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v2

    .line 403
    :pswitch_2
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;

    .line 406
    .line 407
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryActivity;->q0:I

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->U1(Lcom/esewa/analytics/publicapi/model/Event$TrackEvent;)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
