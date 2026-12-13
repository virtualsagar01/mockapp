.class public final synthetic Lcom/f1soft/esewa/auth/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/auth/LoginClass;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/auth/LoginClass;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/auth/a;->a:Lcom/f1soft/esewa/auth/LoginClass;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/auth/a;->b:Lkotlinx/coroutines/CoroutineScope;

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
    iget-object v1, v0, Lcom/f1soft/esewa/auth/a;->a:Lcom/f1soft/esewa/auth/LoginClass;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/f1soft/esewa/auth/LoginClass;->e:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/f1soft/esewa/auth/LoginClass;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lcom/f1soft/esewa/auth/LoginClass$1$WhenMappings;->a:[I

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aget v4, v5, v4

    .line 24
    .line 25
    const-string v5, "eSewa ID:"

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v4, v9, :cond_7

    .line 32
    .line 33
    if-eq v4, v7, :cond_1

    .line 34
    .line 35
    if-ne v4, v6, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/esewa/core/utility/AppLogKt;->a(Ljava/io/Serializable;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_e

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :cond_1
    sget-object v2, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-static {v2, v8, v9, v8}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getError()Lcom/esewa/network/resource/ErrorResponse;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/esewa/network/resource/ErrorResponse;->getCode()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :cond_3
    const-string v2, "407"

    .line 76
    .line 77
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string v4, "Login Error!"

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    new-instance v2, Landroid/content/Intent;

    .line 86
    .line 87
    const-class v6, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 88
    .line 89
    invoke-direct {v2, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v6, v6, Lcom/f1soft/esewa/auth/LoginClassVm;->g:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v6, v6, Lcom/f1soft/esewa/auth/LoginClassVm;->g:Ljava/lang/String;

    .line 105
    .line 106
    const-string v7, "country_code"

    .line 107
    .line 108
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lcom/f1soft/esewa/auth/LoginClassVm;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string v1, "proceedIntentKey"

    .line 121
    .line 122
    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/f1soft/esewa/utility/GenericUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    move-object v4, v0

    .line 136
    :goto_0
    invoke-static {v4}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_e

    .line 140
    .line 141
    :cond_6
    new-instance v1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 142
    .line 143
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x14

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v2, v4, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 153
    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :cond_7
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v4, v0

    .line 162
    check-cast v4, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;

    .line 163
    .line 164
    if-eqz v4, :cond_26

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v10, v1, Lcom/f1soft/esewa/auth/LoginClass;->c:Lcom/f1soft/esewa/interfaces/LoginValidator;

    .line 171
    .line 172
    iget-boolean v11, v1, Lcom/f1soft/esewa/auth/LoginClass;->b:Z

    .line 173
    .line 174
    iget-object v0, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    iget-object v0, v1, Lcom/f1soft/esewa/auth/LoginClass;->g:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricSecurityUtilsKt;->a(Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->e:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v3, v5, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->g:Ljava/lang/String;

    .line 211
    .line 212
    const-string v5, "esewa_id_no_country_code"

    .line 213
    .line 214
    const-string v12, ""

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v5, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    invoke-static {v3, v5, v12}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v5, v5, Lcom/f1soft/esewa/auth/LoginClassVm;->f:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v5, v0, Lcom/f1soft/esewa/resource/volley/AppController;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/esewa/network/resource/BaseImpl;->getSessionManager()Lcom/esewa/network/session/SessionManager;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v13, Lcom/esewa/network/token/model/TokenResponse;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getAccessToken()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    move-object v14, v12

    .line 264
    goto :goto_2

    .line 265
    :cond_a
    move-object v14, v5

    .line 266
    :goto_2
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getRefreshToken()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v5, :cond_b

    .line 271
    .line 272
    move-object v15, v12

    .line 273
    goto :goto_3

    .line 274
    :cond_b
    move-object v15, v5

    .line 275
    :goto_3
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getExpiresIn()Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-wide/16 v26, 0x0

    .line 280
    .line 281
    if-eqz v5, :cond_c

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v16

    .line 287
    goto :goto_4

    .line 288
    :cond_c
    move-wide/from16 v16, v26

    .line 289
    .line 290
    :goto_4
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getTokenType()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v5, :cond_d

    .line 295
    .line 296
    move-object/from16 v18, v12

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    move-object/from16 v18, v5

    .line 300
    .line 301
    :goto_5
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getUuid()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getModule()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getDeviceUniqueId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getUserType()Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v5, :cond_e

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    move-object/from16 v22, v5

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_e
    move-object/from16 v22, v8

    .line 331
    .line 332
    :goto_6
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getAccountId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v23

    .line 336
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getCasId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v24

    .line 340
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    invoke-direct/range {v13 .. v25}, Lcom/esewa/network/token/model/TokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v13}, Lcom/esewa/network/session/SessionManager;->k(Lcom/esewa/network/token/model/TokenResponse;)V

    .line 348
    .line 349
    .line 350
    const-string v0, "Cash IN"

    .line 351
    .line 352
    invoke-static {v3, v0, v12}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v0, "AGENT BANK TRANSFER"

    .line 356
    .line 357
    invoke-static {v3, v0, v12}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v0, "CREATE CUSTOMER"

    .line 361
    .line 362
    invoke-static {v3, v0, v12}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v0, "app_int_token"

    .line 366
    .line 367
    invoke-static {v3, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v0, "app_int_token_expiry_time"

    .line 371
    .line 372
    invoke-static {v3, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getAccountId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    const-string v14, "MhCYokFppXVMzv4s9H62lleGq5gLSbmT"

    .line 382
    .line 383
    :try_start_0
    const-string v15, "AES/ECB/PKCS5Padding"

    .line 384
    .line 385
    invoke-static {v15}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 386
    .line 387
    .line 388
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 389
    move-object/from16 p0, v8

    .line 390
    .line 391
    :try_start_1
    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 392
    .line 393
    sget-object v13, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 394
    .line 395
    invoke-virtual {v14, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const-string v5, "AES"

    .line 403
    .line 404
    invoke-direct {v8, v14, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lcom/esewa/core/utility/Base64ExtensionsKt;->a(Ljava/lang/String;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v15, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v5, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-direct {v5, v0, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :catch_0
    move-exception v0

    .line 428
    goto :goto_7

    .line 429
    :catch_1
    move-exception v0

    .line 430
    move-object/from16 p0, v8

    .line 431
    .line 432
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v5, p0

    .line 436
    .line 437
    :goto_8
    if-eqz v5, :cond_14

    .line 438
    .line 439
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 444
    .line 445
    new-instance v8, Lcom/esewa/analytics/publicapi/model/Config$UserIdConfig;

    .line 446
    .line 447
    sget-object v13, Lcom/esewa/analytics/publicapi/model/Target;->FIREBASE:Lcom/esewa/analytics/publicapi/model/Target;

    .line 448
    .line 449
    invoke-direct {v8, v5, v13}, Lcom/esewa/analytics/publicapi/model/Config$UserIdConfig;-><init>(Ljava/lang/String;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 450
    .line 451
    .line 452
    iget-object v5, v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;->b:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

    .line 453
    .line 454
    iget-object v0, v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

    .line 455
    .line 456
    sget-object v13, Lcom/esewa/analytics/publicapi/AnalyticsManager$WhenMappings;->a:[I

    .line 457
    .line 458
    iget-object v14, v8, Lcom/esewa/analytics/publicapi/model/Config$UserIdConfig;->b:Lcom/esewa/analytics/publicapi/model/Target;

    .line 459
    .line 460
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    aget v13, v13, v14

    .line 465
    .line 466
    iget-object v8, v8, Lcom/esewa/analytics/publicapi/model/Config$UserIdConfig;->a:Ljava/lang/String;

    .line 467
    .line 468
    if-eq v13, v9, :cond_12

    .line 469
    .line 470
    if-eq v13, v7, :cond_11

    .line 471
    .line 472
    if-eq v13, v6, :cond_10

    .line 473
    .line 474
    const/4 v7, 0x4

    .line 475
    if-ne v13, v7, :cond_f

    .line 476
    .line 477
    invoke-interface {v0, v8}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->setUserId(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v5, v8}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->setUserId(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_f
    invoke-static {}, Ljj0;->c()V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    :cond_10
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 489
    .line 490
    const-string v5, "Not Needed For Plotline"

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    new-array v8, v7, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-virtual {v0, v5, v8}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_11
    invoke-interface {v5, v8}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->setUserId(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_12
    invoke-interface {v0, v8}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->setUserId(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_13
    move-object/from16 p0, v8

    .line 508
    .line 509
    :cond_14
    :goto_9
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getUserType()Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iput-object v5, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 523
    .line 524
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->J:Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

    .line 529
    .line 530
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 531
    .line 532
    const-string v7, "SESSION_STATE"

    .line 533
    .line 534
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v8, "LOGGED_IN"

    .line 542
    .line 543
    invoke-virtual {v8, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v7, v5}, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v3}, Lcom/f1soft/esewa/utility/language/LocalePreference;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 562
    .line 563
    new-instance v5, Lcom/esewa/analytics/publicapi/model/Event$LanguageChange;

    .line 564
    .line 565
    invoke-direct {v5, v0}, Lcom/esewa/analytics/publicapi/model/Event$LanguageChange;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v5}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v1, Lcom/f1soft/esewa/auth/LoginClass;->f:Lkotlin/Lazy;

    .line 572
    .line 573
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lcom/esewa/serviceprovider/flutter/engine/FlutterEngineProvider;

    .line 578
    .line 579
    check-cast v0, Lcom/esewa/serviceprovider/flutter/engine/FlutterEngineProviderImpl;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    sget-object v0, Lcom/esewa/serviceprovider/flutter/engine/FonepointsFlutterEngine;->a:Lio/flutter/embedding/engine/FlutterEngine;

    .line 585
    .line 586
    if-eqz v0, :cond_16

    .line 587
    .line 588
    invoke-static {}, Lio/flutter/embedding/engine/FlutterEngineCache;->getInstance()Lio/flutter/embedding/engine/FlutterEngineCache;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-string v2, "fonepoints_flutter_engine"

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterEngineCache;->get(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngine;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_15

    .line 599
    .line 600
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterEngine;->destroy()V

    .line 601
    .line 602
    .line 603
    :cond_15
    invoke-static {}, Lio/flutter/embedding/engine/FlutterEngineCache;->getInstance()Lio/flutter/embedding/engine/FlutterEngineCache;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterEngineCache;->remove(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sput-object p0, Lcom/esewa/serviceprovider/flutter/engine/FonepointsFlutterEngine;->b:Lio/flutter/plugin/common/MethodChannel;

    .line 611
    .line 612
    :cond_16
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    check-cast v0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 620
    .line 621
    iget v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 622
    .line 623
    packed-switch v0, :pswitch_data_0

    .line 624
    .line 625
    .line 626
    goto/16 :goto_e

    .line 627
    .line 628
    :pswitch_0
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getUuid()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v1, v0}, Lcom/f1soft/esewa/auth/LoginClass;->y(Lcom/f1soft/esewa/auth/LoginClass;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_e

    .line 636
    .line 637
    :pswitch_1
    invoke-virtual {v1}, Lcom/esewa/network/resource/BaseImpl;->getSessionManager()Lcom/esewa/network/session/SessionManager;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->c()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_17

    .line 646
    .line 647
    move-object v0, v12

    .line 648
    :cond_17
    invoke-static {v3, v0}, Lcom/f1soft/esewa/refactor/commons/tracking/utils/PlotlineInitializingUtilsKt;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/esewa/network/resource/BaseImpl;->getSessionManager()Lcom/esewa/network/session/SessionManager;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getUuid()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v0, v2}, Lcom/esewa/network/session/SessionManager;->m(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/esewa/network/resource/BaseImpl;->getSessionManager()Lcom/esewa/network/session/SessionManager;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->l()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Lcom/f1soft/esewa/auth/model/AuthenticationResponse;->getModule()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    const/4 v7, 0x4

    .line 674
    if-ne v0, v7, :cond_19

    .line 675
    .line 676
    sget-object v0, Lcom/f1soft/esewa/utility/notification/UserTypeFcmTopicEnum;->ORGANIZATION_TOPIC:Lcom/f1soft/esewa/utility/notification/UserTypeFcmTopicEnum;

    .line 677
    .line 678
    invoke-static {v0}, Lcom/f1soft/esewa/utility/notification/FcmTopicUtilKt;->a(Lcom/f1soft/esewa/utility/notification/UserTypeFcmTopicEnum;)V

    .line 679
    .line 680
    .line 681
    if-eqz v11, :cond_18

    .line 682
    .line 683
    if-eqz v10, :cond_26

    .line 684
    .line 685
    invoke-interface {v10}, Lcom/f1soft/esewa/interfaces/LoginValidator;->K0()V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_e

    .line 689
    .line 690
    :cond_18
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iget-object v1, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->r:Landroidx/lifecycle/MutableLiveData;

    .line 695
    .line 696
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 697
    .line 698
    move-object/from16 v3, p0

    .line 699
    .line 700
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->d:Lkotlin/Lazy;

    .line 708
    .line 709
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lcom/f1soft/esewa/auth/data/LoginClassRepository;

    .line 714
    .line 715
    new-instance v2, Lcom/f1soft/esewa/auth/model/PostLoginRequest;

    .line 716
    .line 717
    iget-object v3, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->e:Ljava/lang/String;

    .line 718
    .line 719
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/auth/model/PostLoginRequest;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    new-instance v2, Lcom/f1soft/esewa/auth/LoginClassVm$onPostLogin$1;

    .line 723
    .line 724
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/auth/LoginClassVm$onPostLogin$1;-><init>(Lcom/f1soft/esewa/auth/LoginClassVm;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Lcom/f1soft/esewa/auth/data/LoginClassRepository;->a:Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;

    .line 731
    .line 732
    iget-object v1, v0, Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 733
    .line 734
    invoke-static {v1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    const-string v1, "esewa_id"

    .line 739
    .line 740
    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    iget-object v5, v0, Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 744
    .line 745
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 746
    .line 747
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 748
    .line 749
    .line 750
    new-instance v10, Lln0;

    .line 751
    .line 752
    invoke-direct {v10, v0, v2}, Lln0;-><init>(Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;Lcom/f1soft/esewa/auth/LoginClassVm$onPostLogin$1;)V

    .line 753
    .line 754
    .line 755
    new-instance v13, Lln0;

    .line 756
    .line 757
    invoke-direct {v13, v0, v2}, Lln0;-><init>(Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;Lcom/f1soft/esewa/auth/LoginClassVm$onPostLogin$1;)V

    .line 758
    .line 759
    .line 760
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    const/16 v14, 0x1c2

    .line 764
    .line 765
    const/4 v6, 0x0

    .line 766
    iget-object v7, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->F0:Ljava/lang/String;

    .line 767
    .line 768
    const-class v8, Lcom/f1soft/esewa/auth/model/PostLoginResponse;

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_e

    .line 775
    .line 776
    :cond_19
    sget-object v0, Lcom/f1soft/esewa/utility/notification/UserTypeFcmTopicEnum;->USER_TOPIC:Lcom/f1soft/esewa/utility/notification/UserTypeFcmTopicEnum;

    .line 777
    .line 778
    invoke-static {v0}, Lcom/f1soft/esewa/utility/notification/FcmTopicUtilKt;->a(Lcom/f1soft/esewa/utility/notification/UserTypeFcmTopicEnum;)V

    .line 779
    .line 780
    .line 781
    if-eqz v11, :cond_1a

    .line 782
    .line 783
    if-eqz v10, :cond_26

    .line 784
    .line 785
    invoke-interface {v10}, Lcom/f1soft/esewa/interfaces/LoginValidator;->K0()V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_e

    .line 789
    .line 790
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const-string v2, "BiometricLoginActivity"

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-nez v2, :cond_1c

    .line 805
    .line 806
    const-string v2, "TokenRegistrationActivity"

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-nez v2, :cond_1c

    .line 813
    .line 814
    const-string v2, "TokenDeviceActivity"

    .line 815
    .line 816
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_1c

    .line 821
    .line 822
    const-string v2, "TokenDeviceNewActivity"

    .line 823
    .line 824
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_1c

    .line 829
    .line 830
    const-string v2, "MpinActivity"

    .line 831
    .line 832
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_1b

    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_1b
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iget-object v1, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->i:Landroidx/lifecycle/MutableLiveData;

    .line 844
    .line 845
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->d:Lkotlin/Lazy;

    .line 856
    .line 857
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Lcom/f1soft/esewa/auth/data/LoginClassRepository;

    .line 862
    .line 863
    new-instance v2, Lcom/f1soft/esewa/auth/LoginClassVm$onGetProfile$1;

    .line 864
    .line 865
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/auth/LoginClassVm$onGetProfile$1;-><init>(Lcom/f1soft/esewa/auth/LoginClassVm;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    iget-object v0, v1, Lcom/f1soft/esewa/auth/data/LoginClassRepository;->a:Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;

    .line 872
    .line 873
    iget-object v4, v0, Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 874
    .line 875
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 876
    .line 877
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 878
    .line 879
    .line 880
    new-instance v9, Lkn0;

    .line 881
    .line 882
    invoke-direct {v9, v0, v2}, Lkn0;-><init>(Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;Lcom/f1soft/esewa/auth/LoginClassVm$onGetProfile$1;)V

    .line 883
    .line 884
    .line 885
    new-instance v12, Lkn0;

    .line 886
    .line 887
    invoke-direct {v12, v0, v2}, Lkn0;-><init>(Lcom/f1soft/esewa/auth/data/LoginClassNetworkData;Lcom/f1soft/esewa/auth/LoginClassVm$onGetProfile$1;)V

    .line 888
    .line 889
    .line 890
    new-instance v3, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 891
    .line 892
    const/4 v11, 0x0

    .line 893
    const/16 v13, 0x152

    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    iget-object v6, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->z1:Ljava/lang/String;

    .line 897
    .line 898
    const-class v7, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    const/4 v10, 0x0

    .line 902
    invoke-direct/range {v3 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_e

    .line 906
    .line 907
    :cond_1c
    :goto_a
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 915
    .line 916
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 917
    .line 918
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    new-instance v4, Lcom/f1soft/esewa/auth/LoginClassVm$initOAuthSessionToken$1;

    .line 923
    .line 924
    const/4 v5, 0x0

    .line 925
    invoke-direct {v4, v0, v5}, Lcom/f1soft/esewa/auth/LoginClassVm$initOAuthSessionToken$1;-><init>(Lcom/f1soft/esewa/auth/LoginClassVm;Lkotlin/coroutines/Continuation;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v2, v5, v5, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Lcom/esewa/network/resource/BaseImpl;->getPrefs()Landroid/content/SharedPreferences;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const-string v2, "sms_secret_data"

    .line 936
    .line 937
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 938
    .line 939
    const-class v5, Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_1d

    .line 954
    .line 955
    goto :goto_b

    .line 956
    :cond_1d
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 957
    .line 958
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-eqz v7, :cond_1e

    .line 967
    .line 968
    const/4 v7, 0x0

    .line 969
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    move-object v12, v4

    .line 974
    check-cast v12, Ljava/lang/String;

    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_1e
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 978
    .line 979
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    if-eqz v7, :cond_1f

    .line 988
    .line 989
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 990
    .line 991
    move-object v12, v4

    .line 992
    check-cast v12, Ljava/lang/String;

    .line 993
    .line 994
    goto :goto_b

    .line 995
    :cond_1f
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 996
    .line 997
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    if-eqz v7, :cond_20

    .line 1006
    .line 1007
    const/4 v4, 0x0

    .line 1008
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    move-object v12, v4

    .line 1013
    check-cast v12, Ljava/lang/String;

    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :cond_20
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1017
    .line 1018
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-eqz v7, :cond_21

    .line 1027
    .line 1028
    const-wide/16 v4, 0x0

    .line 1029
    .line 1030
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    move-object v12, v4

    .line 1035
    check-cast v12, Ljava/lang/String;

    .line 1036
    .line 1037
    goto :goto_b

    .line 1038
    :cond_21
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1039
    .line 1040
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-eqz v6, :cond_25

    .line 1049
    .line 1050
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    move-object v12, v4

    .line 1055
    check-cast v12, Ljava/lang/String;

    .line 1056
    .line 1057
    :goto_b
    :try_start_2
    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-eqz v0, :cond_22

    .line 1062
    .line 1063
    goto :goto_c

    .line 1064
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1065
    .line 1066
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 1067
    .line 1068
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1072
    :catchall_0
    move-exception v0

    .line 1073
    new-instance v2, Lkotlin/Result$Failure;

    .line 1074
    .line 1075
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1076
    .line 1077
    .line 1078
    move-object v0, v2

    .line 1079
    :goto_c
    nop

    .line 1080
    instance-of v2, v0, Lkotlin/Result$Failure;

    .line 1081
    .line 1082
    if-eqz v2, :cond_23

    .line 1083
    .line 1084
    goto :goto_d

    .line 1085
    :cond_23
    move-object v12, v0

    .line 1086
    :goto_d
    check-cast v12, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-lez v0, :cond_24

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Lcom/f1soft/esewa/auth/LoginClassVm;->y()V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_e

    .line 1102
    :cond_24
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/LoginClass;->B()Lcom/f1soft/esewa/auth/LoginClassVm;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v0, Lcom/f1soft/esewa/auth/LoginClassVm;->a:Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;

    .line 1118
    .line 1119
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/commons/security/data/delegate/PeerKeyHandshakeManagerImpl;->y(Lkotlinx/coroutines/CoroutineScope;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :cond_25
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    const-string v1, "Default value not found for type "

    .line 1128
    .line 1129
    invoke-static {v1, v0}, Lxk0;->B(Ljava/lang/String;Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v3, 0x0

    .line 1137
    return-object v3

    .line 1138
    :cond_26
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object v0

    .line 1141
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
