.class public final synthetic Lwe;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwe;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwe;->b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwe;->a:I

    .line 2
    .line 3
    const-string v1, "KEY_ARGS"

    .line 4
    .line 5
    const-string v2, "KEY_PROCESS_TYPE"

    .line 6
    .line 7
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity;

    .line 8
    .line 9
    const-string v4, "launchForOtp"

    .line 10
    .line 11
    const-string v5, "binding"

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const-string v9, ""

    .line 17
    .line 18
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    iget-object p0, p0, Lwe;->b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 27
    .line 28
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$WhenMappings;->a:[I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    aget v0, v1, v0

    .line 41
    .line 42
    if-eq v0, v8, :cond_2

    .line 43
    .line 44
    if-eq v0, v7, :cond_1

    .line 45
    .line 46
    if-ne v0, v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 50
    .line 51
    .line 52
    move-object v10, v11

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Lcom/f1soft/esewa/mf/accountlink/util/StatusBottomSheetUtilKt;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v10

    .line 69
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 70
    .line 71
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$WhenMappings;->a:[I

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget v0, v1, v0

    .line 84
    .line 85
    if-eq v0, v8, :cond_5

    .line 86
    .line 87
    if-eq v0, v7, :cond_4

    .line 88
    .line 89
    if-ne v0, v6, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 93
    .line 94
    .line 95
    move-object v10, v11

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lcom/f1soft/esewa/mf/accountlink/util/StatusBottomSheetUtilKt;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v10

    .line 112
    :pswitch_1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 113
    .line 114
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$WhenMappings;->a:[I

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aget v0, v1, v0

    .line 127
    .line 128
    if-eq v0, v8, :cond_8

    .line 129
    .line 130
    if-eq v0, v7, :cond_7

    .line 131
    .line 132
    if-ne v0, v6, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 136
    .line 137
    .line 138
    move-object v10, v11

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p0, p1}, Lcom/f1soft/esewa/mf/accountlink/util/StatusBottomSheetUtilKt;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object v10

    .line 155
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 156
    .line 157
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 170
    .line 171
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-ne p1, v8, :cond_c

    .line 179
    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 181
    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 185
    .line 186
    invoke-virtual {p0, v8}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v11

    .line 194
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v11

    .line 198
    :cond_b
    if-eqz v1, :cond_d

    .line 199
    .line 200
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 201
    .line 202
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    :goto_3
    return-object v10

    .line 210
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v11

    .line 214
    :pswitch_3
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 215
    .line 216
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$WhenMappings;->a:[I

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    aget v0, v1, v0

    .line 229
    .line 230
    if-eq v0, v8, :cond_10

    .line 231
    .line 232
    if-eq v0, v7, :cond_f

    .line 233
    .line 234
    if-ne v0, v6, :cond_e

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_e
    invoke-static {}, Ljj0;->c()V

    .line 239
    .line 240
    .line 241
    move-object v10, v11

    .line 242
    goto :goto_5

    .line 243
    :cond_f
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p0, p1}, Lcom/f1soft/esewa/mf/accountlink/util/StatusBottomSheetUtilKt;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_10
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 259
    .line 260
    if-eqz p1, :cond_1a

    .line 261
    .line 262
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity$Companion;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 265
    .line 266
    if-eqz v1, :cond_19

    .line 267
    .line 268
    sget-object v2, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->BANK_SMART_WITH_NPS:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 269
    .line 270
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsNps;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-eqz v4, :cond_11

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getSwiftCode()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v4, :cond_12

    .line 283
    .line 284
    :cond_11
    move-object v4, v9

    .line 285
    :cond_12
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_13

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getUniqueId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-nez v6, :cond_14

    .line 296
    .line 297
    :cond_13
    move-object v6, v9

    .line 298
    :cond_14
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_15

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getNpsLinkedId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-nez p1, :cond_16

    .line 309
    .line 310
    :cond_15
    move-object p1, v9

    .line 311
    :cond_16
    iget-object v7, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 312
    .line 313
    if-eqz v7, :cond_18

    .line 314
    .line 315
    iget-object v5, v7, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->getText()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v5, :cond_17

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_17
    move-object v9, v5

    .line 325
    :goto_4
    invoke-direct {v3, v4, v6, p1, v9}, Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsNps;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {p0, v1, v2, v3}, Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsNps;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v11

    .line 339
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v11

    .line 343
    :cond_1a
    :goto_5
    return-object v10

    .line 344
    :pswitch_4
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 345
    .line 346
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 347
    .line 348
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity$Companion;

    .line 349
    .line 350
    iget-object v5, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 351
    .line 352
    if-eqz v5, :cond_21

    .line 353
    .line 354
    new-instance v4, Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsNmb;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_1b

    .line 361
    .line 362
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getSwiftCode()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-nez v6, :cond_1c

    .line 367
    .line 368
    :cond_1b
    move-object v6, v9

    .line 369
    :cond_1c
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-eqz v7, :cond_1d

    .line 374
    .line 375
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getUniqueId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-nez v7, :cond_1e

    .line 380
    .line 381
    :cond_1d
    move-object v7, v9

    .line 382
    :cond_1e
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-eqz p1, :cond_20

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getAccountLinkProcess()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-nez p1, :cond_1f

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_1f
    move-object v9, p1

    .line 396
    :cond_20
    :goto_6
    invoke-direct {v4, v6, v7, v9}, Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsNmb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance p1, Landroid/content/Intent;

    .line 403
    .line 404
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 405
    .line 406
    .line 407
    sget-object p0, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->NMB:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 408
    .line 409
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-object v10

    .line 419
    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v11

    .line 423
    :pswitch_5
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 424
    .line 425
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 426
    .line 427
    sget-object v0, Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity;->Companion:Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity$Companion;

    .line 428
    .line 429
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->I:Landroidx/activity/result/ActivityResultLauncher;

    .line 430
    .line 431
    if-eqz v1, :cond_23

    .line 432
    .line 433
    sget-object v2, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->BANK_XP:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-nez p1, :cond_22

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_22
    move-object v9, p1

    .line 443
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {p0, v1, v2, v9}, Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v10

    .line 450
    :cond_23
    const-string p0, "launcherForBankSmartXp"

    .line 451
    .line 452
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v11

    .line 456
    :pswitch_6
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 457
    .line 458
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 459
    .line 460
    sget-object v0, Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity;->Companion:Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity$Companion;

    .line 461
    .line 462
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->H:Landroidx/activity/result/ActivityResultLauncher;

    .line 463
    .line 464
    if-eqz v1, :cond_25

    .line 465
    .line 466
    sget-object v2, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->BANK_SMART_WITH_NPS:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 467
    .line 468
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getMessage()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    if-nez p1, :cond_24

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_24
    move-object v9, p1

    .line 476
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {p0, v1, v2, v9}, Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v10

    .line 483
    :cond_25
    const-string p0, "launcherForBankSmartWithNps"

    .line 484
    .line 485
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v11

    .line 489
    :pswitch_7
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 490
    .line 491
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->G:Landroidx/activity/result/ActivityResultLauncher;

    .line 492
    .line 493
    if-eqz v0, :cond_2a

    .line 494
    .line 495
    new-instance v1, Landroid/content/Intent;

    .line 496
    .line 497
    const-class v2, Lcom/f1soft/esewa/mf/webview/ui/WebViewLinkPostUrlActivity;

    .line 498
    .line 499
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    if-eqz p0, :cond_27

    .line 507
    .line 508
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getRedirectUrl()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    if-nez p0, :cond_26

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_26
    move-object v9, p0

    .line 516
    :cond_27
    :goto_9
    const-string p0, "redirectUrl"

    .line 517
    .line 518
    invoke-virtual {v1, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 522
    .line 523
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    .line 524
    .line 525
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 526
    .line 527
    invoke-direct {p0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 528
    .line 529
    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {p0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-eqz v3, :cond_28

    .line 552
    .line 553
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getUniqueId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    goto :goto_a

    .line 558
    :cond_28
    move-object v3, v11

    .line 559
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v5, "TransactionId="

    .line 562
    .line 563
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v3, ";"

    .line 570
    .line 571
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    if-eqz p1, :cond_29

    .line 586
    .line 587
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getNpsLinkedId()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    :cond_29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v4, "LinkId="

    .line 594
    .line 595
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    new-instance p1, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v3, "TimeStamp="

    .line 614
    .line 615
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    const-string p1, "intentData"

    .line 633
    .line 634
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v10

    .line 641
    :cond_2a
    const-string p0, "launcherForNpsWithCheckout"

    .line 642
    .line 643
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v11

    .line 647
    :pswitch_8
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 648
    .line 649
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 650
    .line 651
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity$Companion;

    .line 652
    .line 653
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 654
    .line 655
    if-eqz v1, :cond_33

    .line 656
    .line 657
    sget-object v2, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->NPS:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 658
    .line 659
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsNps;

    .line 660
    .line 661
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    if-eqz v4, :cond_2b

    .line 666
    .line 667
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getSwiftCode()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-nez v4, :cond_2c

    .line 672
    .line 673
    :cond_2b
    move-object v4, v9

    .line 674
    :cond_2c
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    if-eqz v6, :cond_2d

    .line 679
    .line 680
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getUniqueId()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    if-nez v6, :cond_2e

    .line 685
    .line 686
    :cond_2d
    move-object v6, v9

    .line 687
    :cond_2e
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    if-eqz p1, :cond_2f

    .line 692
    .line 693
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getNpsLinkedId()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    if-nez p1, :cond_30

    .line 698
    .line 699
    :cond_2f
    move-object p1, v9

    .line 700
    :cond_30
    iget-object v7, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 701
    .line 702
    if-eqz v7, :cond_32

    .line 703
    .line 704
    iget-object v5, v7, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 705
    .line 706
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->getText()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    if-nez v5, :cond_31

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_31
    move-object v9, v5

    .line 714
    :goto_b
    invoke-direct {v3, v4, v6, p1, v9}, Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsNps;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {p0, v1, v2, v3}, Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsNps;)V

    .line 721
    .line 722
    .line 723
    return-object v10

    .line 724
    :cond_32
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v11

    .line 728
    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v11

    .line 732
    :pswitch_9
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 733
    .line 734
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 735
    .line 736
    sget-object v0, Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity;->Companion:Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity$Companion;

    .line 737
    .line 738
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->J:Landroidx/activity/result/ActivityResultLauncher;

    .line 739
    .line 740
    if-eqz v1, :cond_35

    .line 741
    .line 742
    sget-object v2, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->BANK_SMART:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 743
    .line 744
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getMessage()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    if-nez p1, :cond_34

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_34
    move-object v9, p1

    .line 752
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {p0, v1, v2, v9}, Lcom/f1soft/esewa/mf/webview/ui/WebViewLoadUrlActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    return-object v10

    .line 759
    :cond_35
    const-string p0, "launcherForBankSmart"

    .line 760
    .line 761
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v11

    .line 765
    :pswitch_a
    check-cast p1, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 766
    .line 767
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 768
    .line 769
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M1()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    sget-object v5, Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/otp/OtpVerificationActivity$Companion;

    .line 774
    .line 775
    iget-object v6, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 776
    .line 777
    if-eqz v6, :cond_3a

    .line 778
    .line 779
    new-instance v4, Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsLegacy;

    .line 780
    .line 781
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    if-eqz v7, :cond_36

    .line 786
    .line 787
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getSwiftCode()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    if-nez v7, :cond_37

    .line 792
    .line 793
    :cond_36
    move-object v7, v9

    .line 794
    :cond_37
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;->getBankInformationDetails()Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    if-eqz p1, :cond_39

    .line 799
    .line 800
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse$BankInformationDetails;->getUniqueId()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    if-nez p1, :cond_38

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_38
    move-object v9, p1

    .line 808
    :cond_39
    :goto_d
    invoke-direct {v4, v7, v9, v0}, Lcom/f1soft/esewa/mf/accountlink/model/otpredirection/OtpArgsLegacy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    new-instance p1, Landroid/content/Intent;

    .line 815
    .line 816
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 817
    .line 818
    .line 819
    sget-object p0, Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;->LEGACY:Lcom/f1soft/esewa/mf/accountlink/enums/AccountLinkProcessEnum;

    .line 820
    .line 821
    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 822
    .line 823
    .line 824
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v6, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    return-object v10

    .line 831
    :cond_3a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v11

    .line 835
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 836
    .line 837
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 838
    .line 839
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_3c

    .line 844
    .line 845
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 846
    .line 847
    if-eqz v0, :cond_3b

    .line 848
    .line 849
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 850
    .line 851
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 852
    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_3b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v11

    .line 859
    :cond_3c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object p1

    .line 863
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_3e

    .line 868
    .line 869
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Ljava/lang/String;

    .line 874
    .line 875
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->E:Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;

    .line 876
    .line 877
    if-eqz v1, :cond_3d

    .line 878
    .line 879
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityBankAccountLinkFormBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_3d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v11

    .line 889
    :cond_3e
    :goto_f
    return-object v10

    .line 890
    nop

    .line 891
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
