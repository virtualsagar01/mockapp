.class public final synthetic Lim0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lim0;->b:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lim0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-string v5, "bottomsheetBinding"

    .line 9
    .line 10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v0, v0, Lim0;->b:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$WhenMappings;->a:[I

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aget v2, v3, v2

    .line 36
    .line 37
    if-eq v2, v9, :cond_1

    .line 38
    .line 39
    if-eq v2, v8, :cond_2

    .line 40
    .line 41
    if-ne v2, v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 45
    .line 46
    .line 47
    move-object v6, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyResponse;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->c(Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyResponse;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-object v6

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$WhenMappings;->a:[I

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    aget v2, v3, v2

    .line 76
    .line 77
    if-eq v2, v9, :cond_4

    .line 78
    .line 79
    if-eq v2, v8, :cond_d

    .line 80
    .line 81
    if-ne v2, v7, :cond_3

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 86
    .line 87
    .line 88
    :goto_1
    move-object v6, v10

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_4
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;

    .line 96
    .line 97
    if-eqz v1, :cond_d

    .line 98
    .line 99
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->d:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;

    .line 102
    .line 103
    iget-object v4, v3, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->e:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/esewa/network/resource/Resource;

    .line 110
    .line 111
    if-eqz v4, :cond_d

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v4, :cond_d

    .line 120
    .line 121
    new-instance v5, Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getUniqueId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;->getTxnUniqueId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-nez v12, :cond_5

    .line 136
    .line 137
    const-string v12, ""

    .line 138
    .line 139
    :cond_5
    invoke-direct {v5, v11, v12, v10, v4}, Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;->getTokenType()Lcom/f1soft/esewa/mf/loadmoney/enums/TokenTypeEnum;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v11, -0x1

    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    move v4, v11

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    sget-object v12, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$WhenMappings;->b:[I

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    aget v4, v12, v4

    .line 158
    .line 159
    :goto_2
    if-eq v4, v11, :cond_d

    .line 160
    .line 161
    if-eq v4, v9, :cond_c

    .line 162
    .line 163
    const-string v9, "LOAD_MONEY_PROCESS_TYPE"

    .line 164
    .line 165
    const-string v11, "LOAD_MONEY_REQUEST"

    .line 166
    .line 167
    const-string v12, "BOOKING_RESPONSE"

    .line 168
    .line 169
    const-string v13, "INPUT_TYPE"

    .line 170
    .line 171
    const-class v14, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;

    .line 172
    .line 173
    const-string v15, "registerActivity"

    .line 174
    .line 175
    if-eq v4, v8, :cond_a

    .line 176
    .line 177
    if-eq v4, v7, :cond_a

    .line 178
    .line 179
    const/4 v7, 0x4

    .line 180
    if-eq v4, v7, :cond_8

    .line 181
    .line 182
    const/4 v7, 0x5

    .line 183
    if-ne v4, v7, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    :goto_3
    sget-object v4, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$Companion;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->r:Landroidx/activity/result/ActivityResultLauncher;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountLinkProcessType()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v4, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-direct {v4, v2, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    const/16 v2, 0x16

    .line 213
    .line 214
    invoke-virtual {v4, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/google/gson/Gson;

    .line 218
    .line 219
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v4, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    new-instance v1, Lcom/google/gson/Gson;

    .line 230
    .line 231
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v4, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v10

    .line 252
    :cond_a
    sget-object v4, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationActivity$Companion;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->r:Landroidx/activity/result/ActivityResultLauncher;

    .line 255
    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountLinkProcessType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v4, Landroid/content/Intent;

    .line 270
    .line 271
    invoke-direct {v4, v2, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0xb

    .line 275
    .line 276
    invoke-virtual {v4, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcom/google/gson/Gson;

    .line 280
    .line 281
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v4, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/google/gson/Gson;

    .line 292
    .line 293
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v4, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v4}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v10

    .line 314
    :cond_c
    iget-object v0, v3, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->g:Landroidx/lifecycle/MutableLiveData;

    .line 315
    .line 316
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 317
    .line 318
    invoke-virtual {v1, v10}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v3, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a:Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 326
    .line 327
    new-instance v1, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$completeLoadMoney$1;

    .line 328
    .line 329
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$completeLoadMoney$1;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5, v1}, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;->a(Lcom/f1soft/esewa/mf/loadmoney/model/PerformLoadMoneyRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    :goto_4
    return-object v6

    .line 336
    :pswitch_1
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v11, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$WhenMappings;->a:[I

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    aget v2, v11, v2

    .line 351
    .line 352
    if-eq v2, v9, :cond_f

    .line 353
    .line 354
    if-eq v2, v8, :cond_16

    .line 355
    .line 356
    if-ne v2, v7, :cond_e

    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_e
    invoke-static {}, Ljj0;->c()V

    .line 361
    .line 362
    .line 363
    move-object v6, v10

    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :cond_f
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v1, :cond_16

    .line 373
    .line 374
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 384
    .line 385
    iget v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 386
    .line 387
    const/16 v2, 0xc8

    .line 388
    .line 389
    if-ne v1, v2, :cond_16

    .line 390
    .line 391
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->d:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;

    .line 392
    .line 393
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 394
    .line 395
    if-eqz v2, :cond_15

    .line 396
    .line 397
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_10

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    :cond_10
    move-wide v13, v3

    .line 414
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 415
    .line 416
    if-eqz v2, :cond_14

    .line 417
    .line 418
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 419
    .line 420
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 425
    .line 426
    if-nez v2, :cond_12

    .line 427
    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_5
    move-object v12, v0

    .line 437
    goto :goto_6

    .line 438
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v10

    .line 442
    :cond_12
    if-eqz v0, :cond_13

    .line 443
    .line 444
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_5

    .line 451
    :goto_6
    new-instance v11, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingRequest;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getSwiftCode()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getUniqueId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v16

    .line 469
    invoke-direct/range {v11 .. v16}, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingRequest;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, v16

    .line 473
    .line 474
    iget-object v2, v1, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->f:Landroidx/lifecycle/MutableLiveData;

    .line 475
    .line 476
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 477
    .line 478
    invoke-virtual {v3, v10}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v1, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a:Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 486
    .line 487
    new-instance v3, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$loadBookingForLoadMoney$1;

    .line 488
    .line 489
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$loadBookingForLoadMoney$1;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v2, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;->a:Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v2, v1, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 498
    .line 499
    iget-object v4, v1, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;->b:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 500
    .line 501
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->h3:Ljava/lang/String;

    .line 502
    .line 503
    const-string v5, "unique_id"

    .line 504
    .line 505
    const-string v7, "source_bank_swift_code"

    .line 506
    .line 507
    invoke-static {v5, v0, v7, v15}, Lxk0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v5, "remarks"

    .line 512
    .line 513
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    const-string v5, "amount"

    .line 517
    .line 518
    invoke-virtual {v0, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    new-instance v5, Lnm0;

    .line 522
    .line 523
    invoke-direct {v5, v1, v3}, Lnm0;-><init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$loadBookingForLoadMoney$1;)V

    .line 524
    .line 525
    .line 526
    new-instance v7, Lnm0;

    .line 527
    .line 528
    invoke-direct {v7, v1, v3}, Lnm0;-><init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$loadBookingForLoadMoney$1;)V

    .line 529
    .line 530
    .line 531
    new-instance v16, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 532
    .line 533
    const/16 v25, 0x1

    .line 534
    .line 535
    const/16 v27, 0x290

    .line 536
    .line 537
    const/16 v18, 0x1

    .line 538
    .line 539
    const-class v20, Lcom/f1soft/esewa/mf/loadmoney/model/LoadMoneyBookingResponse;

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    move-object/from16 v22, v0

    .line 546
    .line 547
    move-object/from16 v17, v2

    .line 548
    .line 549
    move-object/from16 v19, v4

    .line 550
    .line 551
    move-object/from16 v23, v5

    .line 552
    .line 553
    move-object/from16 v26, v7

    .line 554
    .line 555
    invoke-direct/range {v16 .. v27}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v10

    .line 563
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v10

    .line 567
    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v10

    .line 571
    :cond_16
    :goto_7
    return-object v6

    .line 572
    :pswitch_2
    move-object/from16 v1, p1

    .line 573
    .line 574
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    sget-object v12, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$WhenMappings;->a:[I

    .line 581
    .line 582
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    aget v11, v12, v11

    .line 587
    .line 588
    if-eq v11, v9, :cond_18

    .line 589
    .line 590
    if-eq v11, v8, :cond_27

    .line 591
    .line 592
    if-ne v11, v7, :cond_17

    .line 593
    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_17
    invoke-static {}, Ljj0;->c()V

    .line 597
    .line 598
    .line 599
    move-object v6, v10

    .line 600
    goto/16 :goto_9

    .line 601
    .line 602
    :cond_18
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Lcom/f1soft/esewa/model/CommissionValidationResponse;

    .line 607
    .line 608
    if-eqz v1, :cond_27

    .line 609
    .line 610
    iget-object v7, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 611
    .line 612
    const v8, 0x7f14040d

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    const v11, 0x7f140408

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-object v12, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 633
    .line 634
    if-eqz v12, :cond_26

    .line 635
    .line 636
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 637
    .line 638
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 639
    .line 640
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v8, v11, v12}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    iget-object v8, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 647
    .line 648
    if-eqz v8, :cond_25

    .line 649
    .line 650
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 651
    .line 652
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getMinAmount()F

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    invoke-virtual {v8, v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 657
    .line 658
    .line 659
    iget-object v8, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 660
    .line 661
    if-eqz v8, :cond_24

    .line 662
    .line 663
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getMaxAmount()F

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    invoke-virtual {v8, v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getChargeableAmount()D

    .line 673
    .line 674
    .line 675
    move-result-wide v11

    .line 676
    iput-wide v11, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->i:D

    .line 677
    .line 678
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->isServiceCharge()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    iget-object v8, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 683
    .line 684
    if-eqz v1, :cond_22

    .line 685
    .line 686
    if-eqz v8, :cond_21

    .line 687
    .line 688
    iget-object v1, v8, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->f:Landroid/widget/LinearLayout;

    .line 689
    .line 690
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->h:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 694
    .line 695
    if-eqz v1, :cond_19

    .line 696
    .line 697
    iput-boolean v2, v1, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;->d:Z

    .line 698
    .line 699
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 700
    .line 701
    .line 702
    :cond_19
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 703
    .line 704
    if-eqz v1, :cond_20

    .line 705
    .line 706
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->d:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 707
    .line 708
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 709
    .line 710
    const v8, 0x7f140e85

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v8}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 724
    .line 725
    if-eqz v1, :cond_1f

    .line 726
    .line 727
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->d:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 728
    .line 729
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 730
    .line 731
    const v8, 0x7f14198f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 742
    .line 743
    invoke-static {v1}, Lw80;->v(Lorg/koin/core/context/GlobalContext;)Lorg/koin/core/scope/Scope;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-class v8, Lcom/esewa/network/session/SessionManager;

    .line 748
    .line 749
    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 750
    .line 751
    invoke-virtual {v11, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v1, v8, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lcom/esewa/network/session/SessionManager;

    .line 760
    .line 761
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_27

    .line 766
    .line 767
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 768
    .line 769
    check-cast v7, Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 770
    .line 771
    invoke-direct {v1, v7}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 772
    .line 773
    .line 774
    iget-object v7, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 775
    .line 776
    if-eqz v7, :cond_1e

    .line 777
    .line 778
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 779
    .line 780
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-static {v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    if-eqz v7, :cond_1a

    .line 789
    .line 790
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 791
    .line 792
    .line 793
    move-result-wide v7

    .line 794
    goto :goto_8

    .line 795
    :cond_1a
    move-wide v7, v3

    .line 796
    :goto_8
    iget-wide v11, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->i:D

    .line 797
    .line 798
    iget-object v13, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 799
    .line 800
    if-eqz v13, :cond_1d

    .line 801
    .line 802
    iget-object v5, v13, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->d:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object v0, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->d:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;

    .line 808
    .line 809
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getSwiftCode()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iput-object v5, v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->b:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 821
    .line 822
    iput-wide v11, v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->d:D

    .line 823
    .line 824
    iput-boolean v9, v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->g:Z

    .line 825
    .line 826
    iput-wide v7, v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->c:D

    .line 827
    .line 828
    cmpl-double v3, v11, v3

    .line 829
    .line 830
    if-lez v3, :cond_1c

    .line 831
    .line 832
    iget-object v3, v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->f:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 833
    .line 834
    if-eqz v3, :cond_1b

    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->g()V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_1b
    iget-object v1, v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->k:Lkotlin/Lazy;

    .line 841
    .line 842
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lcom/f1soft/esewa/user/gprs/utility/Commission;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    iget-object v8, v1, Lcom/f1soft/esewa/user/gprs/utility/Commission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 852
    .line 853
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 854
    .line 855
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 856
    .line 857
    .line 858
    const-string/jumbo v4, "{bank_swift_code}"

    .line 859
    .line 860
    .line 861
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->q3:Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v3, v4, v0, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    new-instance v13, Llr;

    .line 872
    .line 873
    invoke-direct {v13, v1}, Llr;-><init>(Lcom/f1soft/esewa/user/gprs/utility/Commission;)V

    .line 874
    .line 875
    .line 876
    new-instance v0, Llr;

    .line 877
    .line 878
    invoke-direct {v0, v1}, Llr;-><init>(Lcom/f1soft/esewa/user/gprs/utility/Commission;)V

    .line 879
    .line 880
    .line 881
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 882
    .line 883
    const/4 v15, 0x0

    .line 884
    const/16 v17, 0x152

    .line 885
    .line 886
    const/4 v9, 0x0

    .line 887
    const-class v11, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 888
    .line 889
    const/4 v12, 0x0

    .line 890
    const/4 v14, 0x0

    .line 891
    move-object/from16 v16, v0

    .line 892
    .line 893
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 894
    .line 895
    .line 896
    goto :goto_9

    .line 897
    :cond_1c
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->collapse(Landroid/view/View;)V

    .line 903
    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_1d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v10

    .line 910
    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v10

    .line 914
    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v10

    .line 918
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v10

    .line 922
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v10

    .line 926
    :cond_22
    if-eqz v8, :cond_23

    .line 927
    .line 928
    iget-object v0, v8, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 929
    .line 930
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 931
    .line 932
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 933
    .line 934
    .line 935
    goto :goto_9

    .line 936
    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v10

    .line 940
    :cond_24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw v10

    .line 944
    :cond_25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v10

    .line 948
    :cond_26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v10

    .line 952
    :cond_27
    :goto_9
    return-object v6

    .line 953
    :pswitch_3
    move-object/from16 v1, p1

    .line 954
    .line 955
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 956
    .line 957
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    sget-object v4, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$WhenMappings;->a:[I

    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    aget v3, v4, v3

    .line 968
    .line 969
    if-eq v3, v9, :cond_2a

    .line 970
    .line 971
    if-eq v3, v8, :cond_29

    .line 972
    .line 973
    if-ne v3, v7, :cond_28

    .line 974
    .line 975
    sget-object v0, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 976
    .line 977
    invoke-static {v0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_a

    .line 981
    .line 982
    :cond_28
    invoke-static {}, Ljj0;->c()V

    .line 983
    .line 984
    .line 985
    move-object v6, v10

    .line 986
    goto/16 :goto_a

    .line 987
    .line 988
    :cond_29
    sget-object v0, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 989
    .line 990
    invoke-static {v0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_a

    .line 994
    .line 995
    :cond_2a
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 1000
    .line 1001
    if-eqz v1, :cond_38

    .line 1002
    .line 1003
    iget-object v3, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->d:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;

    .line 1004
    .line 1005
    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1006
    .line 1007
    iget-object v8, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 1008
    .line 1009
    const v11, 0x7f150451

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v4, v8, v11}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    invoke-static {v11}, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    iput-object v11, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1027
    .line 1028
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 1029
    .line 1030
    invoke-virtual {v4, v11}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    invoke-virtual {v11, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v7, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 1041
    .line 1042
    iget-object v11, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1043
    .line 1044
    if-eqz v11, :cond_37

    .line 1045
    .line 1046
    iget-object v12, v11, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->f:Landroid/widget/LinearLayout;

    .line 1047
    .line 1048
    if-eqz v11, :cond_36

    .line 1049
    .line 1050
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1051
    .line 1052
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 1053
    .line 1054
    invoke-direct {v7, v0, v12, v11}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v7, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->g:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 1058
    .line 1059
    sget-boolean v7, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/LoadMoneyTracking;->a:Z

    .line 1060
    .line 1061
    sget-object v7, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;

    .line 1062
    .line 1063
    sput-object v7, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/LoadMoneyTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;

    .line 1064
    .line 1065
    sput-boolean v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/LoadMoneyTracking;->a:Z

    .line 1066
    .line 1067
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    sput-object v7, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/LoadMoneyTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/loadmoneytracking/data/LoadMoneyTrackSteps;

    .line 1071
    .line 1072
    iget-object v7, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1073
    .line 1074
    if-eqz v7, :cond_35

    .line 1075
    .line 1076
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->k:Lcom/esewa/uikit/image/ProductImageView;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getLogo()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v11

    .line 1086
    const v12, 0x7f08070e

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v7, v11, v12, v12}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v7, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1093
    .line 1094
    if-eqz v7, :cond_34

    .line 1095
    .line 1096
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getBankDisplayName()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v3, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1110
    .line 1111
    if-eqz v3, :cond_33

    .line 1112
    .line 1113
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114
    .line 1115
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1116
    .line 1117
    invoke-direct {v7, v8, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1}, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;->getAmountList()Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    new-instance v3, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$showAmountDialog$1$1;

    .line 1128
    .line 1129
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$showAmountDialog$1$1;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v7, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 1133
    .line 1134
    invoke-direct {v7, v2, v3, v9}, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/ItemClickListener;Z)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v7, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->h:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 1138
    .line 1139
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1140
    .line 1141
    if-eqz v2, :cond_32

    .line 1142
    .line 1143
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1144
    .line 1145
    new-instance v3, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$showAmountDialog$1$2;

    .line 1146
    .line 1147
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$showAmountDialog$1$2;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDrawableRightClickListener(Lcom/esewa/uikit/textfield/custom/CustomEditText$OnDrawableRightClickListener;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1154
    .line 1155
    if-eqz v2, :cond_31

    .line 1156
    .line 1157
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1158
    .line 1159
    iget-object v3, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->h:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 1160
    .line 1161
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v2, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1165
    .line 1166
    if-eqz v2, :cond_30

    .line 1167
    .line 1168
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;->getPurposeList()Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v2, v8, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 1175
    .line 1176
    .line 1177
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1178
    .line 1179
    if-eqz v1, :cond_2f

    .line 1180
    .line 1181
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1182
    .line 1183
    new-instance v2, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$showAmountDialog$1$3;

    .line 1184
    .line 1185
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount$showAmountDialog$1$3;-><init>(Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    const v2, 0x7f14051a

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    const v2, 0x7f14040c

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    iget-object v3, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1216
    .line 1217
    if-eqz v3, :cond_2e

    .line 1218
    .line 1219
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1220
    .line 1221
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 1222
    .line 1223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v1, v2, v3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1230
    .line 1231
    if-eqz v1, :cond_2d

    .line 1232
    .line 1233
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1234
    .line 1235
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 1236
    .line 1237
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1241
    .line 1242
    if-eqz v1, :cond_2c

    .line 1243
    .line 1244
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1245
    .line 1246
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1247
    .line 1248
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v1, v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccount;->f:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 1252
    .line 1253
    if-eqz v1, :cond_2b

    .line 1254
    .line 1255
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->j:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1256
    .line 1257
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1258
    .line 1259
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v1, Lt10;

    .line 1263
    .line 1264
    invoke-direct {v1, v0, v9}, Lt10;-><init>(Ljava/lang/Object;I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_a

    .line 1274
    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    throw v10

    .line 1278
    :cond_2c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    throw v10

    .line 1282
    :cond_2d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    throw v10

    .line 1286
    :cond_2e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw v10

    .line 1290
    :cond_2f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    throw v10

    .line 1294
    :cond_30
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v10

    .line 1298
    :cond_31
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    throw v10

    .line 1302
    :cond_32
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    throw v10

    .line 1306
    :cond_33
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    throw v10

    .line 1310
    :cond_34
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    throw v10

    .line 1314
    :cond_35
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    throw v10

    .line 1318
    :cond_36
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    throw v10

    .line 1322
    :cond_37
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    throw v10

    .line 1326
    :cond_38
    :goto_a
    return-object v6

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
