.class public final synthetic Lgb0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgb0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb0;->b:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgb0;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const-string v3, "binding"

    .line 8
    .line 9
    const-string v4, "isForeign"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "eSewa ID:"

    .line 14
    .line 15
    const-class v7, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;

    .line 16
    .line 17
    const v9, 0x7f141bcb

    .line 18
    .line 19
    .line 20
    const/16 v10, 0x29

    .line 21
    .line 22
    const/16 v11, 0xd0

    .line 23
    .line 24
    const/4 v12, 0x3

    .line 25
    const/4 v13, 0x2

    .line 26
    iget-object v0, v0, Lgb0;->b:Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 27
    .line 28
    const/4 v14, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 36
    .line 37
    sget v16, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->O:I

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    sget-object v17, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity$WhenMappings;->a:[I

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    aget v8, v17, v16

    .line 50
    .line 51
    if-eq v8, v14, :cond_2

    .line 52
    .line 53
    if-eq v8, v13, :cond_1

    .line 54
    .line 55
    if-ne v8, v12, :cond_0

    .line 56
    .line 57
    sget-object v0, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 65
    .line 66
    .line 67
    move-object v2, v15

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    sget-object v0, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget-object v8, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget v8, v8, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 92
    .line 93
    if-ne v8, v11, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/GenericResponseClass;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    new-instance v3, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v10, v15, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v4, 0x7f14116f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v4, Lhb0;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-direct {v4, v3, v0, v5}, Lhb0;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v8, Landroid/content/Intent;

    .line 159
    .line 160
    invoke-direct {v8, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 164
    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getText()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-nez v3, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    move-object v5, v3

    .line 177
    :goto_0
    invoke-virtual {v8, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->J:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->b(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v15

    .line 197
    :cond_6
    :goto_1
    return-object v2

    .line 198
    :pswitch_0
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 201
    .line 202
    sget v8, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->O:I

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget-object v16, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity$WhenMappings;->a:[I

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    aget v8, v16, v8

    .line 215
    .line 216
    if-eq v8, v14, :cond_9

    .line 217
    .line 218
    if-eq v8, v13, :cond_8

    .line 219
    .line 220
    if-ne v8, v12, :cond_7

    .line 221
    .line 222
    sget-object v0, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 230
    .line 231
    .line 232
    move-object v2, v15

    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_8
    sget-object v0, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_9
    iget-object v8, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iget v8, v8, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 249
    .line 250
    if-ne v8, v11, :cond_a

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/f1soft/esewa/activity/forgotmpin/model/ForgotMpinInitResponse;

    .line 257
    .line 258
    if-eqz v1, :cond_11

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/forgotmpin/model/ForgotMpinInitResponse;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_11

    .line 265
    .line 266
    new-instance v3, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 267
    .line 268
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v10, v15, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const v4, 0x7f14116f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->f(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    new-instance v4, Lhb0;

    .line 310
    .line 311
    invoke-direct {v4, v3, v0, v14}, Lhb0;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :cond_a
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/f1soft/esewa/activity/forgotmpin/model/ForgotMpinInitResponse;

    .line 324
    .line 325
    if-eqz v1, :cond_11

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/forgotmpin/model/ForgotMpinInitResponse;->getEncrToken()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-eqz v8, :cond_e

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-nez v8, :cond_b

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_b
    iget-object v4, v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 341
    .line 342
    new-instance v7, Landroid/content/Intent;

    .line 343
    .line 344
    const-class v8, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;

    .line 345
    .line 346
    invoke-direct {v7, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 347
    .line 348
    .line 349
    const-string v8, "fromWhere"

    .line 350
    .line 351
    const-string v9, "ForgotMpinActivity"

    .line 352
    .line 353
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    const-string v8, "encr_token"

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/forgotmpin/model/ForgotMpinInitResponse;->getEncrToken()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    const-string v8, "intentData"

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/forgotmpin/model/ForgotMpinInitResponse;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 375
    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getTextOnly()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_c

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_c
    move-object v5, v0

    .line 388
    :goto_2
    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v7}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v15

    .line 399
    :cond_e
    :goto_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v8, Landroid/content/Intent;

    .line 404
    .line 405
    invoke-direct {v8, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 406
    .line 407
    .line 408
    iget-object v7, v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 409
    .line 410
    if-eqz v7, :cond_10

    .line 411
    .line 412
    iget-object v3, v7, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getText()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v3, :cond_f

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_f
    move-object v5, v3

    .line 422
    :goto_4
    invoke-virtual {v8, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->J:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v0}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->b(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    const-string v0, "sms_fow_intent"

    .line 435
    .line 436
    const-string v3, "HASH_FLOW"

    .line 437
    .line 438
    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v8}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v15

    .line 449
    :cond_11
    :goto_5
    return-object v2

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method
