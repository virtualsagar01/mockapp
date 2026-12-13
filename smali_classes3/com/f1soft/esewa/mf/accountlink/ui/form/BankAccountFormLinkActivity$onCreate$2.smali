.class final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$2;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "handleForBankSmartWithNps(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$2;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 10
    .line 11
    const-string v4, "handleForBankSmartWithNps"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 9
    .line 10
    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    iget-object v3, v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$2;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 18
    .line 19
    const-string v4, "intentData"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :cond_1
    invoke-static {v3, v5}, Lcom/f1soft/esewa/mf/accountlink/util/StatusBottomSheetUtilKt;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-eqz v0, :cond_b

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_b

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_b

    .line 54
    .line 55
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 56
    .line 57
    const-string v2, "STRING EXTRA "

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v4, 0x0

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v5

    .line 82
    :goto_0
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const-string v2, "UID"

    .line 89
    .line 90
    invoke-static {v2, v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    move-object v7, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v7, v5

    .line 99
    :goto_1
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const-string v2, "MOBILE"

    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    move-object v9, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v9, v5

    .line 112
    :goto_2
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const-string v2, "NAME"

    .line 115
    .line 116
    invoke-static {v2, v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    move-object v10, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v10, v5

    .line 125
    :goto_3
    if-eqz v1, :cond_6

    .line 126
    .line 127
    const-string v2, "ACC"

    .line 128
    .line 129
    invoke-static {v2, v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    move-object v11, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move-object v11, v5

    .line 138
    :goto_4
    if-eqz v1, :cond_7

    .line 139
    .line 140
    const-string v2, "SUCCESS"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    move-object v12, v2

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v12, v5

    .line 151
    :goto_5
    if-eqz v1, :cond_8

    .line 152
    .line 153
    const-string v2, "PID"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    move-object v13, v2

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    move-object v13, v5

    .line 164
    :goto_6
    if-eqz v1, :cond_9

    .line 165
    .line 166
    const-string v2, "REFNO"

    .line 167
    .line 168
    invoke-static {v2, v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    move-object v14, v1

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    move-object v14, v5

    .line 177
    :goto_7
    new-instance v6, Lcom/f1soft/esewa/mf/accountlink/model/initiate/PostInitiateBankSmartWithNpsRequest;

    .line 178
    .line 179
    const-string v8, "BANK_SMART_WITH_NPS"

    .line 180
    .line 181
    const-string v15, "AV"

    .line 182
    .line 183
    invoke-direct/range {v6 .. v15}, Lcom/f1soft/esewa/mf/accountlink/model/initiate/PostInitiateBankSmartWithNpsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    invoke-static {v2, v5, v3, v5}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$postInitiateAccountLinkForBankSmartWithNPS$1;

    .line 203
    .line 204
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$postInitiateAccountLinkForBankSmartWithNPS$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 205
    .line 206
    .line 207
    iget-object v8, v1, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 208
    .line 209
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 210
    .line 211
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v13, Lorg/json/JSONObject;

    .line 215
    .line 216
    new-instance v3, Lcom/google/gson/Gson;

    .line 217
    .line 218
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v14, Lzw0;

    .line 229
    .line 230
    invoke-direct {v14, v1, v2}, Lzw0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$postInitiateAccountLinkForBankSmartWithNPS$1;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lzw0;

    .line 234
    .line 235
    invoke-direct {v3, v1, v2}, Lzw0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$postInitiateAccountLinkForBankSmartWithNPS$1;)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 239
    .line 240
    const/16 v16, 0x1

    .line 241
    .line 242
    const/16 v18, 0x290

    .line 243
    .line 244
    const/4 v9, 0x1

    .line 245
    iget-object v10, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->t3:Ljava/lang/String;

    .line 246
    .line 247
    const-class v11, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v17, v3

    .line 252
    .line 253
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_a
    const-string v0, "networkCall"

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v5

    .line 263
    :cond_b
    :goto_8
    return-void
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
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
