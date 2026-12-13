.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvi1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi1;->b:Ljava/lang/Object;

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
    iget v1, v0, Lvi1;->a:I

    .line 4
    .line 5
    const-string v2, "viewStubBinding"

    .line 6
    .line 7
    const-string v3, "Response"

    .line 8
    .line 9
    const-string v4, "product"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const-string v7, "binding"

    .line 15
    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    iget-object v0, v0, Lvi1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/f1soft/esewa/activity/token/ui/resetmpinnew/TokenResetMpinNewActivity;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 35
    .line 36
    sget v2, Lcom/f1soft/esewa/activity/token/ui/resetmpinnew/TokenResetMpinNewActivity;->P:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/f1soft/esewa/activity/token/ui/resetmpinnew/TokenResetMpinNewActivity$WhenMappings;->a:[I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    aget v1, v2, v1

    .line 49
    .line 50
    if-eq v1, v11, :cond_2

    .line 51
    .line 52
    if-eq v1, v10, :cond_1

    .line 53
    .line 54
    if-ne v1, v9, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "otpSms"

    .line 72
    .line 73
    iput-object v2, v1, Lcom/f1soft/esewa/resource/volley/AppController;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Landroid/content/Intent;

    .line 80
    .line 81
    const-class v3, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;

    .line 82
    .line 83
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/ui/resetmpinnew/TokenResetMpinNewActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpinnew/TokenResetMpinNewViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "eSewa ID:"

    .line 95
    .line 96
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/ui/resetmpinnew/TokenResetMpinNewActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpinnew/TokenResetMpinNewViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Lcom/f1soft/esewa/activity/token/ui/resetmpinnew/TokenResetMpinNewViewModel;->c:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    const-string v4, "encr_token"

    .line 108
    .line 109
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string v3, "token"

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N1()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    move-object v13, v14

    .line 125
    :goto_1
    return-object v13

    .line 126
    :cond_3
    const-string v0, "encrToken"

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v13

    .line 132
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->m0:Lkotlin/Lazy;

    .line 135
    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sget v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;->o0:I

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 153
    .line 154
    new-instance v3, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity$initSmsRetriever$1$1;

    .line 155
    .line 156
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity$initSmsRetriever$1$1;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionActivity;)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v2, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;->a:Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver$OTPListener;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsBroadcastManager;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-object v14

    .line 171
    :pswitch_1
    check-cast v0, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewActivity;

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 176
    .line 177
    sget v2, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewActivity;->Q:I

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewActivity$WhenMappings;->a:[I

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    aget v2, v3, v2

    .line 190
    .line 191
    if-eq v2, v11, :cond_7

    .line 192
    .line 193
    if-eq v2, v10, :cond_6

    .line 194
    .line 195
    if-ne v2, v9, :cond_5

    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_6
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast v3, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 218
    .line 219
    iget v3, v3, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 220
    .line 221
    const/16 v4, 0xd0

    .line 222
    .line 223
    if-ne v3, v4, :cond_8

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    new-instance v3, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 232
    .line 233
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 234
    .line 235
    .line 236
    const/16 v4, 0x29

    .line 237
    .line 238
    invoke-virtual {v3, v4, v13, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const v4, 0x7f141bcb

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const v2, 0x7f14116f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->f(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Ler1;

    .line 280
    .line 281
    const/4 v4, 0x5

    .line 282
    invoke-direct {v2, v4, v3, v0}, Ler1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    iget-object v1, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-lez v2, :cond_9

    .line 302
    .line 303
    iget-object v2, v0, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewActivity;->P:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/f1soft/esewa/auth/LoginClass;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v2, v0, v1, v13}, Lcom/f1soft/esewa/auth/LoginClass;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    :goto_2
    move-object v13, v14

    .line 323
    :goto_3
    return-object v13

    .line 324
    :pswitch_2
    check-cast v0, Lcom/f1soft/esewa/activity/token/ui/device/TokenDeviceActivity;

    .line 325
    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 329
    .line 330
    sget v2, Lcom/f1soft/esewa/activity/token/ui/device/TokenDeviceActivity;->Q:I

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lcom/f1soft/esewa/activity/token/ui/device/TokenDeviceActivity$WhenMappings;->a:[I

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    aget v1, v2, v1

    .line 343
    .line 344
    if-eq v1, v11, :cond_b

    .line 345
    .line 346
    if-eq v1, v10, :cond_c

    .line 347
    .line 348
    if-ne v1, v9, :cond_a

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_a
    invoke-static {}, Ljj0;->c()V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    iget-object v1, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-lez v2, :cond_c

    .line 368
    .line 369
    iget-object v2, v0, Lcom/f1soft/esewa/activity/token/ui/device/TokenDeviceActivity;->P:Lkotlin/Lazy;

    .line 370
    .line 371
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lcom/f1soft/esewa/auth/LoginClass;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/device/TokenDeviceActivity;->O:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lcom/f1soft/esewa/activity/token/ui/device/TokenDeviceViewModel;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v2, v0, v1, v13}, Lcom/f1soft/esewa/auth/LoginClass;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    :goto_4
    move-object v13, v14

    .line 393
    :goto_5
    return-object v13

    .line 394
    :pswitch_3
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewEvent;

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewUiState;

    .line 399
    .line 400
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewViewModel;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewUiState;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_4
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewUiState;

    .line 410
    .line 411
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewViewModel;->e(Ljava/util/LinkedHashMap;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewUiState;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_5
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewViewModel;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewScreen;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewViewModel;Ljava/lang/String;)Lkotlin/Unit;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_6
    check-cast v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Ljava/util/List;

    .line 432
    .line 433
    sget v2, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->G:I

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-object v2, v1

    .line 439
    check-cast v2, Ljava/util/Collection;

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    iget-object v3, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 446
    .line 447
    if-nez v2, :cond_15

    .line 448
    .line 449
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 450
    .line 451
    if-eqz v3, :cond_14

    .line 452
    .line 453
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->c:Landroid/widget/LinearLayout;

    .line 454
    .line 455
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 459
    .line 460
    if-eqz v3, :cond_13

    .line 461
    .line 462
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 463
    .line 464
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 468
    .line 469
    if-eqz v3, :cond_12

    .line 470
    .line 471
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 472
    .line 473
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object v3, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 477
    .line 478
    if-eqz v3, :cond_11

    .line 479
    .line 480
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 481
    .line 482
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 486
    .line 487
    if-eqz v3, :cond_10

    .line 488
    .line 489
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 490
    .line 491
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 495
    .line 496
    if-eqz v3, :cond_f

    .line 497
    .line 498
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    new-instance v3, Lcom/f1soft/esewa/sag/adapter/TicketListRecyclerAdapter;

    .line 512
    .line 513
    invoke-direct {v3, v2, v1, v0}, Lcom/f1soft/esewa/sag/adapter/TicketListRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/f1soft/esewa/sag/data/repo/TicketDetailItemClicked;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 517
    .line 518
    if-eqz v1, :cond_e

    .line 519
    .line 520
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 521
    .line 522
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 523
    .line 524
    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 531
    .line 532
    if-eqz v1, :cond_d

    .line 533
    .line 534
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 535
    .line 536
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v13

    .line 544
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v13

    .line 548
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v13

    .line 552
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v13

    .line 556
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v13

    .line 560
    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v13

    .line 564
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v13

    .line 568
    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v13

    .line 572
    :cond_15
    if-eqz v3, :cond_1b

    .line 573
    .line 574
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->c:Landroid/widget/LinearLayout;

    .line 575
    .line 576
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 580
    .line 581
    if-eqz v1, :cond_1a

    .line 582
    .line 583
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 584
    .line 585
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 589
    .line 590
    if-eqz v1, :cond_19

    .line 591
    .line 592
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 593
    .line 594
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 598
    .line 599
    if-eqz v1, :cond_18

    .line 600
    .line 601
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 602
    .line 603
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 607
    .line 608
    if-eqz v1, :cond_17

    .line 609
    .line 610
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 611
    .line 612
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    :goto_6
    iget-object v0, v0, Lcom/f1soft/esewa/sag/ui/TicketListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;

    .line 616
    .line 617
    if-eqz v0, :cond_16

    .line 618
    .line 619
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTicketListBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 620
    .line 621
    invoke-virtual {v0, v12}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 622
    .line 623
    .line 624
    return-object v14

    .line 625
    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v13

    .line 629
    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v13

    .line 633
    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v13

    .line 637
    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v13

    .line 641
    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v13

    .line 645
    :cond_1b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v13

    .line 649
    :pswitch_7
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;

    .line 650
    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 654
    .line 655
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;->j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_8
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;

    .line 661
    .line 662
    move-object/from16 v1, p1

    .line 663
    .line 664
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewResult;

    .line 665
    .line 666
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;->d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/ticketreview/TicketReviewResult;)Lkotlin/Unit;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_9
    check-cast v0, Landroidx/compose/ui/text/TextLinkStyles;

    .line 672
    .line 673
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 676
    .line 677
    sget-object v2, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 678
    .line 679
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 682
    .line 683
    instance-of v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 684
    .line 685
    const/16 v4, 0xe

    .line 686
    .line 687
    if-eqz v3, :cond_1c

    .line 688
    .line 689
    move-object v3, v2

    .line 690
    check-cast v3, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 691
    .line 692
    iget-object v5, v3, Landroidx/compose/ui/text/LinkAnnotation$Url;->b:Landroidx/compose/ui/text/TextLinkStyles;

    .line 693
    .line 694
    if-nez v5, :cond_1c

    .line 695
    .line 696
    iget-object v2, v3, Landroidx/compose/ui/text/LinkAnnotation$Url;->a:Ljava/lang/String;

    .line 697
    .line 698
    new-instance v3, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 699
    .line 700
    invoke-direct {v3, v2, v0}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v3, v12, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->a(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/AnnotatedString$Annotation;II)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    goto :goto_7

    .line 708
    :cond_1c
    instance-of v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 709
    .line 710
    if-eqz v3, :cond_1d

    .line 711
    .line 712
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 713
    .line 714
    iget-object v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->b:Landroidx/compose/ui/text/TextLinkStyles;

    .line 715
    .line 716
    if-nez v3, :cond_1d

    .line 717
    .line 718
    iget-object v2, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->a:Ljava/lang/String;

    .line 719
    .line 720
    new-instance v3, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 721
    .line 722
    invoke-direct {v3, v2, v0}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v3, v12, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->a(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/AnnotatedString$Annotation;II)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    :cond_1d
    :goto_7
    return-object v1

    .line 730
    :pswitch_a
    check-cast v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Ljava/lang/Float;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a()F

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    add-float/2addr v2, v1

    .line 745
    iget-object v3, v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 746
    .line 747
    move-object v4, v3

    .line 748
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 749
    .line 750
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    cmpl-float v4, v2, v4

    .line 755
    .line 756
    if-lez v4, :cond_1e

    .line 757
    .line 758
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 759
    .line 760
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a()F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    sub-float/2addr v1, v2

    .line 769
    goto :goto_8

    .line 770
    :cond_1e
    const/4 v3, 0x0

    .line 771
    cmpg-float v2, v2, v3

    .line 772
    .line 773
    if-gez v2, :cond_1f

    .line 774
    .line 775
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a()F

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    neg-float v1, v1

    .line 780
    :cond_1f
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a()F

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    add-float/2addr v2, v1

    .line 785
    iget-object v0, v0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 786
    .line 787
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 788
    .line 789
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    .line 790
    .line 791
    .line 792
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
    :pswitch_b
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 798
    .line 799
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 802
    .line 803
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    return-object v14

    .line 807
    :pswitch_c
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 812
    .line 813
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->j0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 822
    .line 823
    .line 824
    move-result-wide v3

    .line 825
    const/16 v5, 0x20

    .line 826
    .line 827
    shr-long/2addr v3, v5

    .line 828
    long-to-int v3, v3

    .line 829
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    float-to-int v3, v3

    .line 834
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 835
    .line 836
    .line 837
    move-result-wide v4

    .line 838
    const-wide v6, 0xffffffffL

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    and-long/2addr v4, v6

    .line 844
    long-to-int v1, v4

    .line 845
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    float-to-int v1, v1

    .line 850
    invoke-virtual {v0, v12, v12, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 851
    .line 852
    .line 853
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 858
    .line 859
    .line 860
    return-object v14

    .line 861
    :pswitch_d
    check-cast v0, Lcom/f1soft/esewa/paymentforms/gov/tvrs/secondstep/ui/TVRSSecondStepActivity;

    .line 862
    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    check-cast v1, Ljava/lang/String;

    .line 866
    .line 867
    sget-object v2, Lcom/f1soft/esewa/paymentforms/gov/tvrs/secondstep/ui/TVRSSecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/gov/tvrs/secondstep/ui/TVRSSecondStepActivity$Companion;

    .line 868
    .line 869
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_20

    .line 874
    .line 875
    invoke-static {v0, v0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 876
    .line 877
    .line 878
    :cond_20
    return-object v14

    .line 879
    :pswitch_e
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity;

    .line 880
    .line 881
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity;->G:Lkotlin/Lazy;

    .line 882
    .line 883
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity;->F:Lkotlin/Lazy;

    .line 884
    .line 885
    move-object/from16 v3, p1

    .line 886
    .line 887
    check-cast v3, Lcom/esewa/network/resource/Resource;

    .line 888
    .line 889
    sget-object v4, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity$Companion;

    .line 890
    .line 891
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    sget-object v7, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity$WhenMappings;->b:[I

    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    aget v4, v7, v4

    .line 902
    .line 903
    if-eq v4, v11, :cond_35

    .line 904
    .line 905
    if-eq v4, v10, :cond_22

    .line 906
    .line 907
    if-ne v4, v9, :cond_21

    .line 908
    .line 909
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 914
    .line 915
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 916
    .line 917
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 925
    .line 926
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 927
    .line 928
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 936
    .line 937
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 938
    .line 939
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 947
    .line 948
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 949
    .line 950
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 958
    .line 959
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 960
    .line 961
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v17, v14

    .line 965
    .line 966
    goto/16 :goto_16

    .line 967
    .line 968
    :cond_21
    invoke-static {}, Ljj0;->c()V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_17

    .line 972
    .line 973
    :cond_22
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 978
    .line 979
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 980
    .line 981
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 989
    .line 990
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 991
    .line 992
    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1000
    .line 1001
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 1002
    .line 1003
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1011
    .line 1012
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1013
    .line 1014
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1022
    .line 1023
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 1024
    .line 1025
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1033
    .line 1034
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    check-cast v7, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1041
    .line 1042
    if-eqz v7, :cond_23

    .line 1043
    .line 1044
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getServiceName()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    goto :goto_9

    .line 1049
    :cond_23
    move-object v7, v13

    .line 1050
    :goto_9
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1058
    .line 1059
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1060
    .line 1061
    new-instance v7, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 1062
    .line 1063
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    check-cast v8, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1068
    .line 1069
    const-wide/16 v15, 0x0

    .line 1070
    .line 1071
    if-eqz v8, :cond_24

    .line 1072
    .line 1073
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getIssueDate()Ljava/lang/Long;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    if-eqz v8, :cond_24

    .line 1078
    .line 1079
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v17

    .line 1083
    move-wide/from16 v48, v17

    .line 1084
    .line 1085
    move-object/from16 v18, v13

    .line 1086
    .line 1087
    move-object/from16 v17, v14

    .line 1088
    .line 1089
    move-wide/from16 v13, v48

    .line 1090
    .line 1091
    goto :goto_a

    .line 1092
    :cond_24
    move-object/from16 v18, v13

    .line 1093
    .line 1094
    move-object/from16 v17, v14

    .line 1095
    .line 1096
    move-wide v13, v15

    .line 1097
    :goto_a
    invoke-direct {v7, v13, v14}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 1098
    .line 1099
    .line 1100
    const-string v8, "dd MMM, yyyy"

    .line 1101
    .line 1102
    invoke-virtual {v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1114
    .line 1115
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1116
    .line 1117
    new-instance v7, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 1118
    .line 1119
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    check-cast v8, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1124
    .line 1125
    if-eqz v8, :cond_25

    .line 1126
    .line 1127
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getIssueDate()Ljava/lang/Long;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    if-eqz v8, :cond_25

    .line 1132
    .line 1133
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v15

    .line 1137
    :cond_25
    move-wide v12, v15

    .line 1138
    invoke-direct {v7, v12, v13}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 1139
    .line 1140
    .line 1141
    const-string v8, "hh:mm a"

    .line 1142
    .line 1143
    invoke-virtual {v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1155
    .line 1156
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1157
    .line 1158
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    check-cast v7, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1163
    .line 1164
    if-eqz v7, :cond_26

    .line 1165
    .line 1166
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getIssueId()Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    goto :goto_b

    .line 1171
    :cond_26
    move-object/from16 v7, v18

    .line 1172
    .line 1173
    :goto_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1185
    .line 1186
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1187
    .line 1188
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    check-cast v7, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1193
    .line 1194
    if-eqz v7, :cond_27

    .line 1195
    .line 1196
    invoke-virtual {v7}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getDescription()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    goto :goto_c

    .line 1201
    :cond_27
    move-object/from16 v7, v18

    .line 1202
    .line 1203
    :goto_c
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    check-cast v4, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1211
    .line 1212
    if-eqz v4, :cond_28

    .line 1213
    .line 1214
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getFileDetails()Ljava/util/List;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    goto :goto_d

    .line 1219
    :cond_28
    move-object/from16 v4, v18

    .line 1220
    .line 1221
    :goto_d
    check-cast v4, Ljava/util/Collection;

    .line 1222
    .line 1223
    if-eqz v4, :cond_2a

    .line 1224
    .line 1225
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    if-eqz v4, :cond_29

    .line 1230
    .line 1231
    goto :goto_e

    .line 1232
    :cond_29
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1237
    .line 1238
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1239
    .line 1240
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1248
    .line 1249
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1250
    .line 1251
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1259
    .line 1260
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1261
    .line 1262
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    check-cast v7, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueImageAdapter;

    .line 1267
    .line 1268
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    check-cast v4, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1276
    .line 1277
    if-eqz v4, :cond_2b

    .line 1278
    .line 1279
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getFileDetails()Ljava/util/List;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    if-eqz v4, :cond_2b

    .line 1284
    .line 1285
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueImageAdapter;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    iput-object v4, v2, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueImageAdapter;->a:Ljava/util/List;

    .line 1295
    .line 1296
    goto :goto_f

    .line 1297
    :cond_2a
    :goto_e
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1302
    .line 1303
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1304
    .line 1305
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1313
    .line 1314
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1315
    .line 1316
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_2b
    :goto_f
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1324
    .line 1325
    if-eqz v2, :cond_2c

    .line 1326
    .line 1327
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getComments()Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    goto :goto_10

    .line 1332
    :cond_2c
    move-object/from16 v2, v18

    .line 1333
    .line 1334
    :goto_10
    check-cast v2, Ljava/util/Collection;

    .line 1335
    .line 1336
    if-eqz v2, :cond_2e

    .line 1337
    .line 1338
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-eqz v2, :cond_2d

    .line 1343
    .line 1344
    goto :goto_11

    .line 1345
    :cond_2d
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1350
    .line 1351
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1352
    .line 1353
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1361
    .line 1362
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 1363
    .line 1364
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1372
    .line 1373
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1374
    .line 1375
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    check-cast v4, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueCommentAdapter;

    .line 1380
    .line 1381
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1389
    .line 1390
    if-eqz v2, :cond_2f

    .line 1391
    .line 1392
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getComments()Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    if-eqz v2, :cond_2f

    .line 1397
    .line 1398
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueCommentAdapter;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueCommentAdapter;->a:Ljava/util/List;

    .line 1408
    .line 1409
    goto :goto_12

    .line 1410
    :cond_2e
    :goto_11
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1415
    .line 1416
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1417
    .line 1418
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1426
    .line 1427
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 1428
    .line 1429
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_2f
    :goto_12
    invoke-virtual {v3}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    check-cast v1, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;

    .line 1437
    .line 1438
    if-eqz v1, :cond_30

    .line 1439
    .line 1440
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueDetailResponse;->getStatus()Lcom/f1soft/esewa/refactor/esewasupport/util/enums/IssueStatusEnum;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v13

    .line 1444
    goto :goto_13

    .line 1445
    :cond_30
    move-object/from16 v13, v18

    .line 1446
    .line 1447
    :goto_13
    if-nez v13, :cond_31

    .line 1448
    .line 1449
    goto :goto_14

    .line 1450
    :cond_31
    sget-object v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity$WhenMappings;->a:[I

    .line 1451
    .line 1452
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    aget v6, v1, v2

    .line 1457
    .line 1458
    :goto_14
    if-eq v6, v11, :cond_34

    .line 1459
    .line 1460
    if-eq v6, v10, :cond_33

    .line 1461
    .line 1462
    if-eq v6, v9, :cond_32

    .line 1463
    .line 1464
    goto :goto_15

    .line 1465
    :cond_32
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1470
    .line 1471
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1472
    .line 1473
    const v2, 0x7f0604dc

    .line 1474
    .line 1475
    .line 1476
    const v3, 0x7f0807c8

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v1, v2, v3}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity;->Y1(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 1480
    .line 1481
    .line 1482
    const-string v5, "Solved"

    .line 1483
    .line 1484
    goto :goto_15

    .line 1485
    :cond_33
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1490
    .line 1491
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1492
    .line 1493
    const v2, 0x7f0604ef

    .line 1494
    .line 1495
    .line 1496
    const v3, 0x7f0807ca

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v1, v2, v3}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity;->Y1(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 1500
    .line 1501
    .line 1502
    const-string v5, "In Progress"

    .line 1503
    .line 1504
    goto :goto_15

    .line 1505
    :cond_34
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1510
    .line 1511
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1512
    .line 1513
    const v2, 0x7f0604c5

    .line 1514
    .line 1515
    .line 1516
    const v3, 0x7f0807c2

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v1, v2, v3}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueDetailsActivity;->Y1(Landroidx/appcompat/widget/AppCompatTextView;II)V

    .line 1520
    .line 1521
    .line 1522
    const-string v5, "OPEN"

    .line 1523
    .line 1524
    :goto_15
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1529
    .line 1530
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1531
    .line 1532
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_16

    .line 1536
    :cond_35
    move-object/from16 v17, v14

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1543
    .line 1544
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1545
    .line 1546
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1554
    .line 1555
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->k:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1565
    .line 1566
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 1567
    .line 1568
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1576
    .line 1577
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1578
    .line 1579
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;

    .line 1587
    .line 1588
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueDetailsBinding;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 1589
    .line 1590
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1591
    .line 1592
    .line 1593
    :goto_16
    move-object/from16 v13, v17

    .line 1594
    .line 1595
    :goto_17
    return-object v13

    .line 1596
    :pswitch_f
    move-object/from16 v18, v13

    .line 1597
    .line 1598
    move-object/from16 v17, v14

    .line 1599
    .line 1600
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueErrorActivity;

    .line 1601
    .line 1602
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueErrorActivity;->L:Lkotlin/Lazy;

    .line 1603
    .line 1604
    move-object/from16 v2, p1

    .line 1605
    .line 1606
    check-cast v2, Lcom/esewa/network/resource/Resource;

    .line 1607
    .line 1608
    sget-object v3, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueErrorActivity;->Companion:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueErrorActivity$Companion;

    .line 1609
    .line 1610
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    sget-object v4, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportCreateIssueErrorActivity$WhenMappings;->a:[I

    .line 1615
    .line 1616
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    aget v3, v4, v3

    .line 1621
    .line 1622
    if-eq v3, v11, :cond_39

    .line 1623
    .line 1624
    if-eq v3, v10, :cond_37

    .line 1625
    .line 1626
    if-ne v3, v9, :cond_36

    .line 1627
    .line 1628
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1633
    .line 1634
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 1635
    .line 1636
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1644
    .line 1645
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1646
    .line 1647
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1655
    .line 1656
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1659
    .line 1660
    .line 1661
    goto/16 :goto_18

    .line 1662
    .line 1663
    :cond_36
    invoke-static {}, Ljj0;->c()V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v13, v18

    .line 1667
    .line 1668
    goto/16 :goto_19

    .line 1669
    .line 1670
    :cond_37
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1675
    .line 1676
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1677
    .line 1678
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1686
    .line 1687
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1688
    .line 1689
    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    check-cast v2, Ljava/util/List;

    .line 1697
    .line 1698
    if-eqz v2, :cond_38

    .line 1699
    .line 1700
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    check-cast v3, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;

    .line 1705
    .line 1706
    invoke-virtual {v3, v2}, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;->setData(Ljava/util/List;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;

    .line 1714
    .line 1715
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    iput-object v0, v2, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;->b:Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueHelpFaqItemClickListener;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1725
    .line 1726
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 1727
    .line 1728
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1736
    .line 1737
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->b:Lcom/google/android/material/divider/MaterialDivider;

    .line 1738
    .line 1739
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1740
    .line 1741
    .line 1742
    :cond_38
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1747
    .line 1748
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 1749
    .line 1750
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1758
    .line 1759
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 1760
    .line 1761
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    check-cast v1, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;

    .line 1766
    .line 1767
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_18

    .line 1771
    :cond_39
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1776
    .line 1777
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1778
    .line 1779
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;

    .line 1787
    .line 1788
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySupportCreateIssueErrorBinding;->h:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 1791
    .line 1792
    .line 1793
    :goto_18
    move-object/from16 v13, v17

    .line 1794
    .line 1795
    :goto_19
    return-object v13

    .line 1796
    :pswitch_10
    move-object/from16 v17, v14

    .line 1797
    .line 1798
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/view/SukrarajHospitalSecondStepActivity;

    .line 1799
    .line 1800
    move-object/from16 v1, p1

    .line 1801
    .line 1802
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 1803
    .line 1804
    sget v2, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/view/SukrarajHospitalSecondStepActivity;->l0:I

    .line 1805
    .line 1806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v1, v0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySukrarajHospitalSecondStepBinding;

    .line 1818
    .line 1819
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySukrarajHospitalSecondStepBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1820
    .line 1821
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 1822
    .line 1823
    invoke-static {v0, v1, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/view/SukrarajHospitalSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalSecondStepViewModel;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalSecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;

    .line 1831
    .line 1832
    if-eqz v1, :cond_3b

    .line 1833
    .line 1834
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/model/domain/OpdBookingPatientDetail;->w:Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v2

    .line 1840
    invoke-virtual {v0, v2, v3}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySukrarajHospitalSecondStepBinding;

    .line 1848
    .line 1849
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySukrarajHospitalSecondStepBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1850
    .line 1851
    if-eqz v1, :cond_3a

    .line 1852
    .line 1853
    move-object v5, v1

    .line 1854
    :cond_3a
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1855
    .line 1856
    .line 1857
    :cond_3b
    return-object v17

    .line 1858
    :pswitch_11
    move-object/from16 v17, v14

    .line 1859
    .line 1860
    check-cast v0, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundStatementBinding;

    .line 1861
    .line 1862
    move-object/from16 v1, p1

    .line 1863
    .line 1864
    check-cast v1, Ljava/lang/Boolean;

    .line 1865
    .line 1866
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundStatementBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1867
    .line 1868
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v1

    .line 1872
    if-eqz v1, :cond_3c

    .line 1873
    .line 1874
    move v8, v12

    .line 1875
    :cond_3c
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1876
    .line 1877
    .line 1878
    return-object v17

    .line 1879
    :pswitch_12
    move-object/from16 v17, v14

    .line 1880
    .line 1881
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;

    .line 1882
    .line 1883
    move-object/from16 v1, p1

    .line 1884
    .line 1885
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 1886
    .line 1887
    sget v2, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->n0:I

    .line 1888
    .line 1889
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepActivity;->E2()Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;->y:Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/model/SsfRemitBillResponse;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    new-instance v5, Landroid/content/Intent;

    .line 1903
    .line 1904
    const-class v6, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewActivity;

    .line 1905
    .line 1906
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v6, Lcom/google/gson/Gson;

    .line 1910
    .line 1911
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 1912
    .line 1913
    .line 1914
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1915
    .line 1916
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v2, v5}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    return-object v17

    .line 1930
    :pswitch_13
    move-object/from16 v17, v14

    .line 1931
    .line 1932
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;

    .line 1933
    .line 1934
    move-object/from16 v1, p1

    .line 1935
    .line 1936
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/sos/data/model/SosReason;

    .line 1937
    .line 1938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;->R()Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/sos/data/model/SosReason;->getId()I

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    iput-object v3, v2, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;->z:Ljava/lang/Integer;

    .line 1954
    .line 1955
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1956
    .line 1957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentSosLockReasonBinding;

    .line 1961
    .line 1962
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentSosLockReasonBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1963
    .line 1964
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/sos/data/model/SosReason;->getId()I

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    if-ne v1, v6, :cond_3d

    .line 1969
    .line 1970
    move v8, v12

    .line 1971
    :cond_3d
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1972
    .line 1973
    .line 1974
    return-object v17

    .line 1975
    :pswitch_14
    check-cast v0, Lio/ktor/network/sockets/SocketBase;

    .line 1976
    .line 1977
    move-object/from16 v1, p1

    .line 1978
    .line 1979
    check-cast v1, Ljava/lang/Throwable;

    .line 1980
    .line 1981
    invoke-static {v0, v1}, Lio/ktor/network/sockets/SocketBase;->r(Lio/ktor/network/sockets/SocketBase;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    return-object v0

    .line 1986
    :pswitch_15
    move-object/from16 v17, v14

    .line 1987
    .line 1988
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvInquiryActivity;

    .line 1989
    .line 1990
    move-object/from16 v1, p1

    .line 1991
    .line 1992
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/model/SkycomTvInquiryResponse;

    .line 1993
    .line 1994
    sget v2, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvInquiryActivity;->m0:I

    .line 1995
    .line 1996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    new-instance v5, Landroid/content/Intent;

    .line 2004
    .line 2005
    const-class v6, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageActivity;

    .line 2006
    .line 2007
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v6, Lcom/google/gson/Gson;

    .line 2011
    .line 2012
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 2013
    .line 2014
    .line 2015
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2016
    .line 2017
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v2, v5}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    return-object v17

    .line 2031
    :pswitch_16
    check-cast v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;

    .line 2032
    .line 2033
    move-object/from16 v1, p1

    .line 2034
    .line 2035
    check-cast v1, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;

    .line 2036
    .line 2037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2038
    .line 2039
    .line 2040
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/adapter/SipInstallmentAdapter;->b:Ljava/util/ArrayList;

    .line 2041
    .line 2042
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/model/mutual_fund/SipInquiryResponse$Interval;->equals(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    return-object v0

    .line 2055
    :pswitch_17
    move-object/from16 v18, v13

    .line 2056
    .line 2057
    move-object/from16 v17, v14

    .line 2058
    .line 2059
    check-cast v0, Lcom/f1soft/esewa/paymentforms/tv/simtv/ui/SimTVSecondStepActivity;

    .line 2060
    .line 2061
    move-object/from16 v1, p1

    .line 2062
    .line 2063
    check-cast v1, Ljava/util/List;

    .line 2064
    .line 2065
    sget v3, Lcom/f1soft/esewa/paymentforms/tv/simtv/ui/SimTVSecondStepActivity;->a0:I

    .line 2066
    .line 2067
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2072
    .line 2073
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2074
    .line 2075
    new-instance v5, Lcom/google/gson/Gson;

    .line 2076
    .line 2077
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5

    .line 2084
    const-string v6, "simTvAmounts"

    .line 2085
    .line 2086
    invoke-static {v3, v4, v6, v5}, Lcom/f1soft/esewa/utility/PullToRefreshUtilKt;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tv/simtv/ui/SimTVSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;

    .line 2090
    .line 2091
    if-eqz v0, :cond_3e

    .line 2092
    .line 2093
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FormCommonSecondStepBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 2094
    .line 2095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v0, v4, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 2099
    .line 2100
    .line 2101
    return-object v17

    .line 2102
    :cond_3e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    throw v18

    .line 2106
    :pswitch_18
    move-object/from16 v18, v13

    .line 2107
    .line 2108
    move-object/from16 v17, v14

    .line 2109
    .line 2110
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;

    .line 2111
    .line 2112
    move-object/from16 v1, p1

    .line 2113
    .line 2114
    check-cast v1, Lcom/f1soft/esewa/model/SealedResult;

    .line 2115
    .line 2116
    sget v2, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->T:I

    .line 2117
    .line 2118
    instance-of v2, v1, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 2119
    .line 2120
    if-eqz v2, :cond_3f

    .line 2121
    .line 2122
    move-object/from16 v2, v18

    .line 2123
    .line 2124
    invoke-static {v0, v2, v11, v2}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    const v1, 0x7f140ce5

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v0, v12, v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 2141
    .line 2142
    .line 2143
    goto/16 :goto_1b

    .line 2144
    .line 2145
    :cond_3f
    move-object/from16 v2, v18

    .line 2146
    .line 2147
    sget-object v3, Lcom/f1soft/esewa/model/SealedResult$Loading;->INSTANCE:Lcom/f1soft/esewa/model/SealedResult$Loading;

    .line 2148
    .line 2149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v3

    .line 2153
    if-eqz v3, :cond_40

    .line 2154
    .line 2155
    invoke-static {v0, v2, v11, v2}, Lgu0;->L(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_1b

    .line 2159
    :cond_40
    instance-of v3, v1, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 2160
    .line 2161
    if-eqz v3, :cond_43

    .line 2162
    .line 2163
    invoke-static {v0, v2, v11, v2}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    check-cast v1, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 2167
    .line 2168
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/SealedResult$Success;->getValue()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    move-object v5, v2

    .line 2173
    check-cast v5, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 2174
    .line 2175
    if-eqz v5, :cond_42

    .line 2176
    .line 2177
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->P:Lkotlin/Lazy;

    .line 2178
    .line 2179
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    move-object v3, v2

    .line 2184
    check-cast v3, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 2185
    .line 2186
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutSecondLandingBinding;

    .line 2191
    .line 2192
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/LayoutSecondLandingBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2193
    .line 2194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2195
    .line 2196
    .line 2197
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;->S:Lkotlin/Lazy;

    .line 2198
    .line 2199
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v2

    .line 2203
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/landingpage/util/Utils;

    .line 2204
    .line 2205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v5}, Lcom/f1soft/esewa/refactor/commons/landingpage/util/Utils;->b(Lcom/f1soft/esewa/model/landingpage/LandingPageItem;)Ljava/util/LinkedHashMap;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v6

    .line 2212
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/SealedResult$Success;->getValue()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 2217
    .line 2218
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;->getCategories()Ljava/util/List;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    if-eqz v1, :cond_41

    .line 2223
    .line 2224
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;

    .line 2229
    .line 2230
    if-eqz v1, :cond_41

    .line 2231
    .line 2232
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;->getBanners()Ljava/util/List;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v1

    .line 2236
    if-eqz v1, :cond_41

    .line 2237
    .line 2238
    new-instance v2, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 2239
    .line 2240
    const/4 v7, 0x0

    .line 2241
    invoke-direct {v2, v1, v7, v7}, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2242
    .line 2243
    .line 2244
    move-object v7, v2

    .line 2245
    goto :goto_1a

    .line 2246
    :cond_41
    const/4 v7, 0x0

    .line 2247
    :goto_1a
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2248
    .line 2249
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v12

    .line 2253
    new-instance v13, Lsj1;

    .line 2254
    .line 2255
    const/16 v0, 0xb

    .line 2256
    .line 2257
    invoke-direct {v13, v0}, Lsj1;-><init>(I)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v14, Lsj1;

    .line 2261
    .line 2262
    invoke-direct {v14, v0}, Lsj1;-><init>(I)V

    .line 2263
    .line 2264
    .line 2265
    const/4 v8, 0x0

    .line 2266
    const/4 v9, 0x1

    .line 2267
    const/4 v10, 0x1

    .line 2268
    const-string v11, ""

    .line 2269
    .line 2270
    invoke-virtual/range {v3 .. v14}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->e(Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/model/landingpage/LandingPageItem;Ljava/util/LinkedHashMap;Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;ZZZLjava/lang/String;Lcom/f1soft/esewa/resource/volley/AppController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 2271
    .line 2272
    .line 2273
    :cond_42
    :goto_1b
    move-object/from16 v13, v17

    .line 2274
    .line 2275
    goto :goto_1c

    .line 2276
    :cond_43
    invoke-static {}, Ljj0;->c()V

    .line 2277
    .line 2278
    .line 2279
    const/4 v13, 0x0

    .line 2280
    :goto_1c
    return-object v13

    .line 2281
    :pswitch_19
    move-object/from16 v17, v14

    .line 2282
    .line 2283
    check-cast v0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 2284
    .line 2285
    move-object/from16 v1, p1

    .line 2286
    .line 2287
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 2288
    .line 2289
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 2290
    .line 2291
    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;->c(J)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v0

    .line 2295
    if-eqz v0, :cond_44

    .line 2296
    .line 2297
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 2298
    .line 2299
    .line 2300
    :cond_44
    return-object v17

    .line 2301
    :pswitch_1a
    move-object/from16 v17, v14

    .line 2302
    .line 2303
    check-cast v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;

    .line 2304
    .line 2305
    move-object/from16 v1, p1

    .line 2306
    .line 2307
    check-cast v1, Ljava/util/List;

    .line 2308
    .line 2309
    sget-object v3, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Companion:Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$Companion;

    .line 2310
    .line 2311
    iget-object v3, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->a0:Lkotlin/Lazy;

    .line 2312
    .line 2313
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v4

    .line 2317
    check-cast v4, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder;

    .line 2318
    .line 2319
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 2320
    .line 2321
    iget-object v6, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 2322
    .line 2323
    if-eqz v6, :cond_5f

    .line 2324
    .line 2325
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->b:Landroid/widget/LinearLayout;

    .line 2326
    .line 2327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v4, v5, v6, v1}, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder;->c(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 2331
    .line 2332
    .line 2333
    iget-object v1, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Y:Lkotlin/Lazy;

    .line 2334
    .line 2335
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    check-cast v1, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;

    .line 2340
    .line 2341
    iget-object v4, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 2342
    .line 2343
    if-eqz v4, :cond_5e

    .line 2344
    .line 2345
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->b:Landroid/widget/LinearLayout;

    .line 2346
    .line 2347
    const/4 v7, 0x0

    .line 2348
    invoke-virtual {v1, v5, v4, v7}, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/util/LinkedHashMap;)V

    .line 2349
    .line 2350
    .line 2351
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2352
    .line 2353
    if-eqz v1, :cond_45

    .line 2354
    .line 2355
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getEnquiry()Ljava/lang/Boolean;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v1

    .line 2359
    if-eqz v1, :cond_45

    .line 2360
    .line 2361
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    goto :goto_1d

    .line 2366
    :cond_45
    move v1, v12

    .line 2367
    :goto_1d
    iput-boolean v1, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Z:Z

    .line 2368
    .line 2369
    if-eqz v1, :cond_46

    .line 2370
    .line 2371
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Z1()V

    .line 2372
    .line 2373
    .line 2374
    :cond_46
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    iget-object v1, v1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->d:Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;

    .line 2379
    .line 2380
    if-eqz v1, :cond_5d

    .line 2381
    .line 2382
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;->getShowPromoCode()Z

    .line 2383
    .line 2384
    .line 2385
    move-result v1

    .line 2386
    if-eqz v1, :cond_47

    .line 2387
    .line 2388
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 2389
    .line 2390
    .line 2391
    :cond_47
    const v1, 0x7f0a0649

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v1

    .line 2398
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2399
    .line 2400
    if-eqz v1, :cond_48

    .line 2401
    .line 2402
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v4

    .line 2406
    invoke-static {v4}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->b(Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;)Ljava/util/LinkedHashMap;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    sget-object v6, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 2411
    .line 2412
    invoke-static {v5, v4, v1, v6}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 2413
    .line 2414
    .line 2415
    :cond_48
    const v1, 0x7f0a114c

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v4

    .line 2422
    check-cast v4, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 2423
    .line 2424
    if-eqz v4, :cond_4a

    .line 2425
    .line 2426
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v4

    .line 2430
    instance-of v6, v4, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 2431
    .line 2432
    if-eqz v6, :cond_49

    .line 2433
    .line 2434
    check-cast v4, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 2435
    .line 2436
    goto :goto_1e

    .line 2437
    :cond_49
    const/4 v4, 0x0

    .line 2438
    :goto_1e
    if-eqz v4, :cond_4a

    .line 2439
    .line 2440
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getTemplateOptions()Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$TemplateOptions;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v4

    .line 2444
    if-eqz v4, :cond_4a

    .line 2445
    .line 2446
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$TemplateOptions;->getProperty()Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v4

    .line 2450
    goto :goto_1f

    .line 2451
    :cond_4a
    const/4 v4, 0x0

    .line 2452
    :goto_1f
    if-eqz v4, :cond_4e

    .line 2453
    .line 2454
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2455
    .line 2456
    .line 2457
    move-result v6

    .line 2458
    if-lez v6, :cond_4e

    .line 2459
    .line 2460
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v6

    .line 2464
    check-cast v6, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 2465
    .line 2466
    if-eqz v6, :cond_4e

    .line 2467
    .line 2468
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v7

    .line 2472
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2473
    .line 2474
    .line 2475
    iget-object v8, v7, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->f:Ljava/lang/String;

    .line 2476
    .line 2477
    if-eqz v8, :cond_4c

    .line 2478
    .line 2479
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2480
    .line 2481
    .line 2482
    move-result v8

    .line 2483
    if-lez v8, :cond_4c

    .line 2484
    .line 2485
    new-instance v8, Lorg/json/JSONObject;

    .line 2486
    .line 2487
    iget-object v7, v7, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->f:Ljava/lang/String;

    .line 2488
    .line 2489
    if-eqz v7, :cond_4b

    .line 2490
    .line 2491
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    const-string v7, "details"

    .line 2495
    .line 2496
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v7

    .line 2500
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v4

    .line 2504
    new-instance v7, Ljava/util/ArrayList;

    .line 2505
    .line 2506
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 2510
    .line 2511
    .line 2512
    move-result v8

    .line 2513
    :goto_20
    if-ge v12, v8, :cond_4d

    .line 2514
    .line 2515
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v9

    .line 2519
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2520
    .line 2521
    .line 2522
    new-instance v10, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 2523
    .line 2524
    const-string v13, "display"

    .line 2525
    .line 2526
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v13

    .line 2530
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2531
    .line 2532
    .line 2533
    const-string v14, "value"

    .line 2534
    .line 2535
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v14

    .line 2539
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    .line 2541
    .line 2542
    const-string v15, "properties"

    .line 2543
    .line 2544
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v9

    .line 2548
    invoke-direct {v10, v13, v14, v9}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;-><init>(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2552
    .line 2553
    .line 2554
    add-int/lit8 v12, v12, 0x1

    .line 2555
    .line 2556
    goto :goto_20

    .line 2557
    :cond_4b
    const-string v0, "response"

    .line 2558
    .line 2559
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    const/16 v18, 0x0

    .line 2563
    .line 2564
    throw v18

    .line 2565
    :cond_4c
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2566
    .line 2567
    :cond_4d
    invoke-virtual {v6, v5, v7}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 2568
    .line 2569
    .line 2570
    :cond_4e
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v4

    .line 2574
    iget-object v6, v4, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 2575
    .line 2576
    if-nez v6, :cond_50

    .line 2577
    .line 2578
    :cond_4f
    const/4 v7, 0x0

    .line 2579
    goto :goto_21

    .line 2580
    :cond_50
    const-string v7, "minAmount"

    .line 2581
    .line 2582
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v6

    .line 2586
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2587
    .line 2588
    .line 2589
    invoke-static {v6}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Float;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v6

    .line 2593
    iget-object v4, v4, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 2594
    .line 2595
    if-eqz v4, :cond_5c

    .line 2596
    .line 2597
    const-string v7, "maxAmount"

    .line 2598
    .line 2599
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v4

    .line 2603
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2604
    .line 2605
    .line 2606
    invoke-static {v4}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Float;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v4

    .line 2610
    if-eqz v6, :cond_4f

    .line 2611
    .line 2612
    if-eqz v4, :cond_4f

    .line 2613
    .line 2614
    new-instance v7, Lkotlin/Pair;

    .line 2615
    .line 2616
    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2617
    .line 2618
    .line 2619
    :goto_21
    const v4, 0x7f0a018c

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v6

    .line 2626
    check-cast v6, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2627
    .line 2628
    if-eqz v6, :cond_55

    .line 2629
    .line 2630
    if-eqz v7, :cond_51

    .line 2631
    .line 2632
    iget-object v8, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 2633
    .line 2634
    check-cast v8, Ljava/lang/Number;

    .line 2635
    .line 2636
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2637
    .line 2638
    .line 2639
    move-result v8

    .line 2640
    goto :goto_22

    .line 2641
    :cond_51
    iget-object v8, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2642
    .line 2643
    if-eqz v8, :cond_52

    .line 2644
    .line 2645
    invoke-virtual {v8}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMinimumAmount()F

    .line 2646
    .line 2647
    .line 2648
    move-result v8

    .line 2649
    goto :goto_22

    .line 2650
    :cond_52
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2651
    .line 2652
    :goto_22
    invoke-virtual {v6, v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 2653
    .line 2654
    .line 2655
    if-eqz v7, :cond_53

    .line 2656
    .line 2657
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2658
    .line 2659
    check-cast v7, Ljava/lang/Number;

    .line 2660
    .line 2661
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2662
    .line 2663
    .line 2664
    move-result v7

    .line 2665
    goto :goto_23

    .line 2666
    :cond_53
    iget-object v7, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2667
    .line 2668
    if-eqz v7, :cond_54

    .line 2669
    .line 2670
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/model/Product;->getMaximumAmount()F

    .line 2671
    .line 2672
    .line 2673
    move-result v7

    .line 2674
    goto :goto_23

    .line 2675
    :cond_54
    const v7, 0x47435000    # 50000.0f

    .line 2676
    .line 2677
    .line 2678
    :goto_23
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 2679
    .line 2680
    .line 2681
    :cond_55
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    check-cast v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 2686
    .line 2687
    if-eqz v1, :cond_56

    .line 2688
    .line 2689
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 2690
    .line 2691
    .line 2692
    :cond_56
    const v1, 0x7f0a018e

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v1

    .line 2699
    check-cast v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 2700
    .line 2701
    if-eqz v1, :cond_57

    .line 2702
    .line 2703
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 2704
    .line 2705
    .line 2706
    :cond_57
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v1

    .line 2710
    check-cast v1, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 2711
    .line 2712
    if-eqz v1, :cond_58

    .line 2713
    .line 2714
    iget-object v4, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->c0:Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$textWatcher$1;

    .line 2715
    .line 2716
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2717
    .line 2718
    .line 2719
    :cond_58
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v1

    .line 2723
    iget-wide v6, v1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 2724
    .line 2725
    const-wide/16 v8, 0x0

    .line 2726
    .line 2727
    cmpl-double v1, v6, v8

    .line 2728
    .line 2729
    if-lez v1, :cond_5b

    .line 2730
    .line 2731
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->a2()Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v1

    .line 2735
    if-eqz v1, :cond_59

    .line 2736
    .line 2737
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    iget-wide v2, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 2745
    .line 2746
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2751
    .line 2752
    .line 2753
    goto/16 :goto_24

    .line 2754
    .line 2755
    :cond_59
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    check-cast v1, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder;

    .line 2760
    .line 2761
    iget-object v3, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 2762
    .line 2763
    if-eqz v3, :cond_5a

    .line 2764
    .line 2765
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->b:Landroid/widget/LinearLayout;

    .line 2766
    .line 2767
    new-instance v18, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 2768
    .line 2769
    sget-object v26, Lcom/f1soft/esewa/enums/dynamicform/ViewType;->LABELLED_TEXTVIEW:Lcom/f1soft/esewa/enums/dynamicform/ViewType;

    .line 2770
    .line 2771
    new-instance v31, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$TemplateOptions;

    .line 2772
    .line 2773
    const v46, 0x2ffff

    .line 2774
    .line 2775
    .line 2776
    const/16 v47, 0x0

    .line 2777
    .line 2778
    const/16 v28, 0x0

    .line 2779
    .line 2780
    const/16 v29, 0x0

    .line 2781
    .line 2782
    const/16 v30, 0x0

    .line 2783
    .line 2784
    move-object/from16 v27, v31

    .line 2785
    .line 2786
    const/16 v31, 0x0

    .line 2787
    .line 2788
    const/16 v32, 0x0

    .line 2789
    .line 2790
    const/16 v33, 0x0

    .line 2791
    .line 2792
    const/16 v34, 0x0

    .line 2793
    .line 2794
    const/16 v35, 0x0

    .line 2795
    .line 2796
    const/16 v36, 0x0

    .line 2797
    .line 2798
    const/16 v37, 0x0

    .line 2799
    .line 2800
    const/16 v38, 0x0

    .line 2801
    .line 2802
    const/16 v39, 0x0

    .line 2803
    .line 2804
    const/16 v40, 0x0

    .line 2805
    .line 2806
    const/16 v41, 0x0

    .line 2807
    .line 2808
    const/16 v42, 0x0

    .line 2809
    .line 2810
    const/16 v43, 0x0

    .line 2811
    .line 2812
    const/16 v44, 0x1

    .line 2813
    .line 2814
    const/16 v45, 0x0

    .line 2815
    .line 2816
    invoke-direct/range {v27 .. v47}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$TemplateOptions;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/enums/dynamicform/FormInputType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2817
    .line 2818
    .line 2819
    const/16 v33, 0x2f7e

    .line 2820
    .line 2821
    const/16 v19, 0x70

    .line 2822
    .line 2823
    const/16 v20, 0x0

    .line 2824
    .line 2825
    const/16 v21, 0x0

    .line 2826
    .line 2827
    const/16 v22, 0x0

    .line 2828
    .line 2829
    const/16 v23, 0x0

    .line 2830
    .line 2831
    const/16 v24, 0x0

    .line 2832
    .line 2833
    const/16 v25, 0x0

    .line 2834
    .line 2835
    move-object/from16 v31, v27

    .line 2836
    .line 2837
    const/16 v27, 0x0

    .line 2838
    .line 2839
    const/16 v29, 0x0

    .line 2840
    .line 2841
    invoke-direct/range {v18 .. v34}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;-><init>(ILjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/f1soft/esewa/enums/dynamicform/ViewType;Lcom/f1soft/esewa/enums/dynamicform/ViewCategory;Lcom/f1soft/esewa/enums/dynamicform/ComponentType;Lcom/f1soft/esewa/enums/dynamicform/Dependency;ZLcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$TemplateOptions;Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$Errors;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2842
    .line 2843
    .line 2844
    move-object/from16 v3, v18

    .line 2845
    .line 2846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v5, v3}, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder;->a(Landroid/content/Context;Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;)Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v1

    .line 2853
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->a2()Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    if-eqz v1, :cond_5b

    .line 2861
    .line 2862
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    iget-wide v2, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 2870
    .line 2871
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v0

    .line 2875
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v1, v11}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabelStyle(I)V

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {v1, v11}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setValueStyle(I)V

    .line 2882
    .line 2883
    .line 2884
    goto :goto_24

    .line 2885
    :cond_5a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2886
    .line 2887
    .line 2888
    const/16 v18, 0x0

    .line 2889
    .line 2890
    throw v18

    .line 2891
    :cond_5b
    :goto_24
    return-object v17

    .line 2892
    :cond_5c
    const/16 v18, 0x0

    .line 2893
    .line 2894
    const-string v0, "paymentProperties"

    .line 2895
    .line 2896
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2897
    .line 2898
    .line 2899
    throw v18

    .line 2900
    :cond_5d
    const/16 v18, 0x0

    .line 2901
    .line 2902
    const-string v0, "formsData"

    .line 2903
    .line 2904
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2905
    .line 2906
    .line 2907
    throw v18

    .line 2908
    :cond_5e
    const/16 v18, 0x0

    .line 2909
    .line 2910
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2911
    .line 2912
    .line 2913
    throw v18

    .line 2914
    :cond_5f
    const/16 v18, 0x0

    .line 2915
    .line 2916
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2917
    .line 2918
    .line 2919
    throw v18

    .line 2920
    :pswitch_1b
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;

    .line 2921
    .line 2922
    move-object/from16 v1, p1

    .line 2923
    .line 2924
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 2925
    .line 2926
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v0

    .line 2930
    return-object v0

    .line 2931
    :pswitch_1c
    move-object/from16 v17, v14

    .line 2932
    .line 2933
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;

    .line 2934
    .line 2935
    move-object/from16 v1, p1

    .line 2936
    .line 2937
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;

    .line 2938
    .line 2939
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;

    .line 2940
    .line 2941
    if-eqz v2, :cond_60

    .line 2942
    .line 2943
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAirlinesBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2944
    .line 2945
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/CommonUtilityKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 2946
    .line 2947
    .line 2948
    return-object v17

    .line 2949
    :cond_60
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    const/16 v18, 0x0

    .line 2953
    .line 2954
    throw v18

    .line 2955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method
