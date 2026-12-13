.class public final synthetic Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/a;->a:Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;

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
    .line 29
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->H:I

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/a;->a:Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->F:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->b:Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->a:Lcom/f1soft/esewa/mf/businessqr/util/Utils;

    .line 40
    .line 41
    iget-object v5, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->d:Lcom/f1soft/esewa/model/businessqr/RegistrationBody;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_6

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v7, "merchant_name"

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMerchantName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v7, "doing_business_as"

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getDoingBusinessAs()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v7, "business_type"

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getBusinessTypeId()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v7, "tole"

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getTole()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v7, "pan_number"

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getPanNo()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v7, "mobile_number"

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMobileNo()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v7, "email"

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getEmail()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v7, "merchant_type_id"

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMerchantTypeId()Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v7, "business_registered_with"

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getBusinessRegWithId()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string v7, "merchant_business_personnel"

    .line 136
    .line 137
    new-instance v8, Lorg/json/JSONObject;

    .line 138
    .line 139
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v9, "name"

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMerchantBusinessPersonnel()Lcom/f1soft/esewa/model/businessqr/BusinessPersonnelBody;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-eqz v10, :cond_0

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/businessqr/BusinessPersonnelBody;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move-object v10, v6

    .line 156
    :goto_0
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v9, "mobile"

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMerchantBusinessPersonnel()Lcom/f1soft/esewa/model/businessqr/BusinessPersonnelBody;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-eqz v10, :cond_1

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/businessqr/BusinessPersonnelBody;->getMobile()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move-object v10, v6

    .line 173
    :goto_1
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v7, "municipalities"

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMunicipalities()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v7, "owner_name"

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getOwnerName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    :goto_2
    move-object v13, v4

    .line 198
    goto :goto_3

    .line 199
    :catch_0
    new-instance v4, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 209
    .line 210
    const-string v5, "mActivity"

    .line 211
    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    invoke-static {v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->E(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/4 v7, 0x0

    .line 219
    if-eqz v4, :cond_2

    .line 220
    .line 221
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 222
    .line 223
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v8, "{organization_id}"

    .line 227
    .line 228
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->R5:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v4, v8, v3, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_4
    move-object v10, v3

    .line 239
    goto :goto_5

    .line 240
    :cond_2
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 241
    .line 242
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->Q5:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :goto_5
    iget-object v2, v2, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;->a:Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v8, v2, Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 257
    .line 258
    if-eqz v8, :cond_4

    .line 259
    .line 260
    new-instance v14, Luw0;

    .line 261
    .line 262
    invoke-direct {v14, v1, v7}, Luw0;-><init>(Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;I)V

    .line 263
    .line 264
    .line 265
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x790

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    const-class v11, Lcom/f1soft/esewa/model/businessqr/QrRegistrationBean;

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    invoke-direct/range {v7 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 282
    .line 283
    if-eqz v1, :cond_3

    .line 284
    .line 285
    new-instance v2, Ld20;

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-direct {v2, v0, v3}, Ld20;-><init>(Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;I)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 292
    .line 293
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_3
    const-string v0, "createMerchantResponse"

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v6

    .line 306
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v6

    .line 310
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v6

    .line 314
    :cond_6
    const-string v0, "registrationBody"

    .line 315
    .line 316
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v6

    .line 320
    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0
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
