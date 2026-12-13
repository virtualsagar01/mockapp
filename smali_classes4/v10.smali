.class public final synthetic Lv10;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv10;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/koin/core/module/Module;

    .line 4
    .line 5
    sget-object v1, Lcom/f1soft/esewa/refactor/esewamerchant/di/EsewaMerchantModule;->a:Lorg/koin/core/module/Module;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v6, Lj40;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    invoke-direct {v6, v1, v12}, Lj40;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 25
    .line 26
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 27
    .line 28
    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 29
    .line 30
    const-class v4, Lcom/f1soft/esewa/refactor/esewamerchant/data/EsewaMerchantApiService;

    .line 31
    .line 32
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v10, 0x40

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    sget-object v20, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    move-object/from16 v8, v20

    .line 44
    .line 45
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 62
    .line 63
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lj40;

    .line 67
    .line 68
    const/16 v3, 0xb

    .line 69
    .line 70
    invoke-direct {v2, v3, v12}, Lj40;-><init>(IB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    sget-object v19, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 78
    .line 79
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 80
    .line 81
    const-class v3, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;

    .line 82
    .line 83
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    const/16 v22, 0x40

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    move-object/from16 v18, v2

    .line 96
    .line 97
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v14, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 105
    .line 106
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lj40;

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    invoke-direct {v2, v3, v12}, Lj40;-><init>(IB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 121
    .line 122
    const-class v3, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 123
    .line 124
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    move-object/from16 v18, v2

    .line 129
    .line 130
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v14, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 138
    .line 139
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lj40;

    .line 143
    .line 144
    const/16 v3, 0xd

    .line 145
    .line 146
    invoke-direct {v2, v3, v12}, Lj40;-><init>(IB)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 154
    .line 155
    const-class v3, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkInitiateViewModel;

    .line 156
    .line 157
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v14, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 171
    .line 172
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lj40;

    .line 176
    .line 177
    const/16 v3, 0xe

    .line 178
    .line 179
    invoke-direct {v2, v3, v12}, Lj40;-><init>(IB)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 187
    .line 188
    const-class v3, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkOtpViewModel;

    .line 189
    .line 190
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 204
    .line 205
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lj40;

    .line 209
    .line 210
    const/16 v3, 0xf

    .line 211
    .line 212
    invoke-direct {v2, v3, v12}, Lj40;-><init>(IB)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 220
    .line 221
    const-class v3, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 222
    .line 223
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    move-object/from16 v18, v2

    .line 228
    .line 229
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v14, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 237
    .line 238
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lj40;

    .line 242
    .line 243
    const/16 v3, 0x10

    .line 244
    .line 245
    invoke-direct {v2, v3, v12}, Lj40;-><init>(IB)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 253
    .line 254
    const-class v1, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkedAccountViewModel;

    .line 255
    .line 256
    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    move-object/from16 v18, v2

    .line 261
    .line 262
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 270
    .line 271
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv10;->a:I

    .line 4
    .line 5
    const/16 v6, 0x1d

    .line 6
    .line 7
    const/16 v7, 0x1c

    .line 8
    .line 9
    const/16 v8, 0x1b

    .line 10
    .line 11
    const/16 v9, 0x9

    .line 12
    .line 13
    const/16 v10, 0x8

    .line 14
    .line 15
    const/4 v11, 0x7

    .line 16
    const/4 v12, 0x6

    .line 17
    const/4 v13, 0x5

    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    const/16 v3, 0x13

    .line 21
    .line 22
    const/16 v4, 0x12

    .line 23
    .line 24
    const/16 v5, 0x11

    .line 25
    .line 26
    const/16 v21, 0x0

    .line 27
    .line 28
    sget-object v22, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "SELECT * FROM esewa_event_reminders"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    const-string v0, "event_id"

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v2, "title"

    .line 53
    .line 54
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string v3, "description"

    .line 59
    .line 60
    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string v4, "notification_id"

    .line 65
    .line 66
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v5, "is_recurring"

    .line 71
    .line 72
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string v6, "reminder_time"

    .line 77
    .line 78
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const-string v7, "event_start_date"

    .line 83
    .line 84
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const-string v8, "recurring_reminders"

    .line 89
    .line 90
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const-string v9, "last_modified_time"

    .line 95
    .line 96
    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-string v10, "status"

    .line 101
    .line 102
    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->h1()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    long-to-int v12, v12

    .line 122
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v24

    .line 126
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v25

    .line 130
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_0

    .line 135
    .line 136
    move-object/from16 v26, v21

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    long-to-int v13, v14

    .line 144
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    move-object/from16 v26, v13

    .line 149
    .line 150
    :goto_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    long-to-int v13, v13

    .line 155
    if-eqz v13, :cond_1

    .line 156
    .line 157
    const/16 v27, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    const/16 v27, 0x0

    .line 161
    .line 162
    :goto_2
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v28

    .line 166
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v29

    .line 170
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_2

    .line 175
    .line 176
    move-object/from16 v30, v21

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    move-object/from16 v30, v13

    .line 184
    .line 185
    :goto_3
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v31

    .line 189
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v32

    .line 193
    new-instance v22, Lcom/f1soft/esewa/refactor/db/entities/EventReminderEntity;

    .line 194
    .line 195
    move/from16 v23, v12

    .line 196
    .line 197
    invoke-direct/range {v22 .. v32}, Lcom/f1soft/esewa/refactor/db/entities/EventReminderEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v12, v22

    .line 201
    .line 202
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 209
    .line 210
    .line 211
    return-object v11

    .line 212
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :pswitch_0
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/response/Event;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    return-object v22

    .line 224
    :pswitch_1
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lorg/koin/core/module/Module;

    .line 227
    .line 228
    sget-object v1, Lcom/f1soft/esewa/mf/update/esewa/di/EsewaUpdateModuleKt;->a:Lorg/koin/core/module/Module;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v10, Lj40;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-direct {v10, v5, v1}, Lj40;-><init>(IB)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 240
    .line 241
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 246
    .line 247
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 248
    .line 249
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 250
    .line 251
    const-class v8, Lcom/f1soft/esewa/mf/update/esewa/data/api/AppUpdateApiService;

    .line 252
    .line 253
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/16 v14, 0x40

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    sget-object v29, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move-object/from16 v11, v16

    .line 265
    .line 266
    move-object/from16 v12, v29

    .line 267
    .line 268
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_4

    .line 280
    .line 281
    invoke-virtual {v0, v6}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 282
    .line 283
    .line 284
    :cond_4
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 285
    .line 286
    invoke-direct {v7, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 287
    .line 288
    .line 289
    new-instance v15, Lj40;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-direct {v15, v4, v6}, Lj40;-><init>(IB)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 300
    .line 301
    const-class v4, Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;

    .line 302
    .line 303
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    const/16 v19, 0x40

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move-object/from16 v17, v29

    .line 315
    .line 316
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v11, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_5

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 330
    .line 331
    .line 332
    :cond_5
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 333
    .line 334
    invoke-direct {v6, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Lj40;

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-direct {v4, v3, v6}, Lj40;-><init>(IB)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 344
    .line 345
    .line 346
    move-result-object v24

    .line 347
    sget-object v28, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 348
    .line 349
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 350
    .line 351
    const-class v3, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;

    .line 352
    .line 353
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v25

    .line 357
    const/16 v31, 0x40

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    move-object/from16 v27, v4

    .line 366
    .line 367
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v3, v23

    .line 371
    .line 372
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 377
    .line 378
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lj40;

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-direct {v3, v2, v6}, Lj40;-><init>(IB)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 388
    .line 389
    .line 390
    move-result-object v24

    .line 391
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 392
    .line 393
    const-class v1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;

    .line 394
    .line 395
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v25

    .line 399
    move-object/from16 v27, v3

    .line 400
    .line 401
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, v23

    .line 405
    .line 406
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 411
    .line 412
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 413
    .line 414
    .line 415
    return-object v22

    .line 416
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lv10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_3
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages$PackageInfo;

    .line 424
    .line 425
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 426
    .line 427
    if-eqz v0, :cond_6

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages$PackageInfo;->getColor()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    :cond_6
    return-object v21

    .line 434
    :pswitch_4
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages$PackageInfo;

    .line 437
    .line 438
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 439
    .line 440
    if-eqz v0, :cond_7

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages$PackageInfo;->getValue()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v21

    .line 446
    :cond_7
    return-object v21

    .line 447
    :pswitch_5
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages$PackageInfo;

    .line 450
    .line 451
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 452
    .line 453
    if-eqz v0, :cond_8

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages$PackageInfo;->getColor()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v21

    .line 459
    :cond_8
    return-object v21

    .line 460
    :pswitch_6
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages$PackageInfo;

    .line 463
    .line 464
    sget v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansActivity;->U:I

    .line 465
    .line 466
    if-eqz v0, :cond_9

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/InsurancesPackageResponse$Packages$PackageInfo;->getValue()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    :cond_9
    return-object v21

    .line 473
    :pswitch_7
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lorg/koin/core/module/Module;

    .line 476
    .line 477
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    new-instance v1, Lj40;

    .line 483
    .line 484
    const/4 v2, 0x1

    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-direct {v1, v2, v3}, Lj40;-><init>(IB)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 490
    .line 491
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 492
    .line 493
    .line 494
    move-result-object v36

    .line 495
    sget-object v40, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 496
    .line 497
    new-instance v35, Lorg/koin/core/definition/BeanDefinition;

    .line 498
    .line 499
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 500
    .line 501
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/EsewaHiApiService;

    .line 502
    .line 503
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 504
    .line 505
    .line 506
    move-result-object v37

    .line 507
    const/16 v43, 0x40

    .line 508
    .line 509
    const/16 v44, 0x0

    .line 510
    .line 511
    const/16 v38, 0x0

    .line 512
    .line 513
    sget-object v30, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 514
    .line 515
    const/16 v42, 0x0

    .line 516
    .line 517
    move-object/from16 v39, v1

    .line 518
    .line 519
    move-object/from16 v41, v30

    .line 520
    .line 521
    invoke-direct/range {v35 .. v44}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v1, v35

    .line 525
    .line 526
    invoke-static {v1, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_a

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 537
    .line 538
    .line 539
    :cond_a
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 540
    .line 541
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lj40;

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    invoke-direct {v1, v13, v4}, Lj40;-><init>(IB)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 551
    .line 552
    .line 553
    move-result-object v25

    .line 554
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 555
    .line 556
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 557
    .line 558
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 559
    .line 560
    .line 561
    move-result-object v26

    .line 562
    const/16 v32, 0x40

    .line 563
    .line 564
    const/16 v33, 0x0

    .line 565
    .line 566
    const/16 v27, 0x0

    .line 567
    .line 568
    const/16 v31, 0x0

    .line 569
    .line 570
    move-object/from16 v28, v1

    .line 571
    .line 572
    move-object/from16 v29, v40

    .line 573
    .line 574
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v24

    .line 578
    .line 579
    invoke-static {v1, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_b

    .line 588
    .line 589
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 590
    .line 591
    .line 592
    :cond_b
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 593
    .line 594
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Lj40;

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-direct {v1, v12, v4}, Lj40;-><init>(IB)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 604
    .line 605
    .line 606
    move-result-object v25

    .line 607
    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 608
    .line 609
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 610
    .line 611
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 612
    .line 613
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 614
    .line 615
    .line 616
    move-result-object v26

    .line 617
    const/16 v32, 0x40

    .line 618
    .line 619
    const/16 v33, 0x0

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    const/16 v31, 0x0

    .line 624
    .line 625
    move-object/from16 v28, v1

    .line 626
    .line 627
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v1, v24

    .line 631
    .line 632
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 637
    .line 638
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lj40;

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    invoke-direct {v1, v11, v4}, Lj40;-><init>(IB)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 648
    .line 649
    .line 650
    move-result-object v25

    .line 651
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 652
    .line 653
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 654
    .line 655
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 656
    .line 657
    .line 658
    move-result-object v26

    .line 659
    move-object/from16 v28, v1

    .line 660
    .line 661
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v1, v24

    .line 665
    .line 666
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 671
    .line 672
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 673
    .line 674
    .line 675
    new-instance v1, Lj40;

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-direct {v1, v10, v4}, Lj40;-><init>(IB)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 682
    .line 683
    .line 684
    move-result-object v25

    .line 685
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 686
    .line 687
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/faq/EsewaHiFaqViewModel;

    .line 688
    .line 689
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 690
    .line 691
    .line 692
    move-result-object v26

    .line 693
    move-object/from16 v28, v1

    .line 694
    .line 695
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v1, v24

    .line 699
    .line 700
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 705
    .line 706
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 707
    .line 708
    .line 709
    new-instance v1, Lj40;

    .line 710
    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-direct {v1, v9, v4}, Lj40;-><init>(IB)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 716
    .line 717
    .line 718
    move-result-object v25

    .line 719
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 720
    .line 721
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 722
    .line 723
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 724
    .line 725
    .line 726
    move-result-object v26

    .line 727
    move-object/from16 v28, v1

    .line 728
    .line 729
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v1, v24

    .line 733
    .line 734
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 739
    .line 740
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 741
    .line 742
    .line 743
    new-instance v1, Ly20;

    .line 744
    .line 745
    invoke-direct {v1, v8}, Ly20;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 749
    .line 750
    .line 751
    move-result-object v25

    .line 752
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 753
    .line 754
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/self/EsewaHiSelfInquiryViewModel;

    .line 755
    .line 756
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 757
    .line 758
    .line 759
    move-result-object v26

    .line 760
    move-object/from16 v28, v1

    .line 761
    .line 762
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v1, v24

    .line 766
    .line 767
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 772
    .line 773
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 774
    .line 775
    .line 776
    new-instance v1, Ly20;

    .line 777
    .line 778
    invoke-direct {v1, v7}, Ly20;-><init>(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 782
    .line 783
    .line 784
    move-result-object v25

    .line 785
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 786
    .line 787
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryViewModel;

    .line 788
    .line 789
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 790
    .line 791
    .line 792
    move-result-object v26

    .line 793
    move-object/from16 v28, v1

    .line 794
    .line 795
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v1, v24

    .line 799
    .line 800
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 805
    .line 806
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 807
    .line 808
    .line 809
    new-instance v1, Ly20;

    .line 810
    .line 811
    invoke-direct {v1, v6}, Ly20;-><init>(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 815
    .line 816
    .line 817
    move-result-object v25

    .line 818
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 819
    .line 820
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/EsewaHiClaimViewModel;

    .line 821
    .line 822
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 823
    .line 824
    .line 825
    move-result-object v26

    .line 826
    move-object/from16 v28, v1

    .line 827
    .line 828
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v1, v24

    .line 832
    .line 833
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 838
    .line 839
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Lj40;

    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    invoke-direct {v1, v4, v4}, Lj40;-><init>(IB)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 849
    .line 850
    .line 851
    move-result-object v25

    .line 852
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 853
    .line 854
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/confirmation/EsewaHiClaimConfirmationViewModel;

    .line 855
    .line 856
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 857
    .line 858
    .line 859
    move-result-object v26

    .line 860
    move-object/from16 v28, v1

    .line 861
    .line 862
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v1, v24

    .line 866
    .line 867
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 872
    .line 873
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lj40;

    .line 877
    .line 878
    const/4 v4, 0x2

    .line 879
    const/4 v6, 0x0

    .line 880
    invoke-direct {v1, v4, v6}, Lj40;-><init>(IB)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 884
    .line 885
    .line 886
    move-result-object v25

    .line 887
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 888
    .line 889
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/ecard/EsewaHiECardViewModel;

    .line 890
    .line 891
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 892
    .line 893
    .line 894
    move-result-object v26

    .line 895
    move-object/from16 v28, v1

    .line 896
    .line 897
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v1, v24

    .line 901
    .line 902
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 907
    .line 908
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 909
    .line 910
    .line 911
    new-instance v1, Lj40;

    .line 912
    .line 913
    const/4 v4, 0x3

    .line 914
    const/4 v6, 0x0

    .line 915
    invoke-direct {v1, v4, v6}, Lj40;-><init>(IB)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 919
    .line 920
    .line 921
    move-result-object v25

    .line 922
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 923
    .line 924
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/status/EsewaHiClaimStatusViewModel;

    .line 925
    .line 926
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 927
    .line 928
    .line 929
    move-result-object v26

    .line 930
    move-object/from16 v28, v1

    .line 931
    .line 932
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v1, v24

    .line 936
    .line 937
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 942
    .line 943
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 944
    .line 945
    .line 946
    new-instance v1, Lj40;

    .line 947
    .line 948
    const/4 v4, 0x4

    .line 949
    const/4 v6, 0x0

    .line 950
    invoke-direct {v1, v4, v6}, Lj40;-><init>(IB)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 954
    .line 955
    .line 956
    move-result-object v25

    .line 957
    new-instance v24, Lorg/koin/core/definition/BeanDefinition;

    .line 958
    .line 959
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;

    .line 960
    .line 961
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 962
    .line 963
    .line 964
    move-result-object v26

    .line 965
    move-object/from16 v28, v1

    .line 966
    .line 967
    invoke-direct/range {v24 .. v33}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v1, v24

    .line 971
    .line 972
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 977
    .line 978
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 979
    .line 980
    .line 981
    return-object v22

    .line 982
    :pswitch_8
    move-object/from16 v0, p1

    .line 983
    .line 984
    check-cast v0, Lorg/koin/core/module/Module;

    .line 985
    .line 986
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    new-instance v10, Ly20;

    .line 992
    .line 993
    invoke-direct {v10, v4}, Ly20;-><init>(I)V

    .line 994
    .line 995
    .line 996
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 997
    .line 998
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1003
    .line 1004
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 1005
    .line 1006
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1007
    .line 1008
    const-class v8, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/EsewaHealthCareApiService;

    .line 1009
    .line 1010
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    const/16 v14, 0x40

    .line 1015
    .line 1016
    const/4 v15, 0x0

    .line 1017
    const/4 v9, 0x0

    .line 1018
    sget-object v29, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1019
    .line 1020
    const/4 v13, 0x0

    .line 1021
    move-object/from16 v12, v29

    .line 1022
    .line 1023
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v6, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    if-eqz v7, :cond_c

    .line 1035
    .line 1036
    invoke-virtual {v0, v6}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_c
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 1040
    .line 1041
    invoke-direct {v7, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v6, Ly20;

    .line 1045
    .line 1046
    invoke-direct {v6, v2}, Ly20;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v24

    .line 1053
    sget-object v28, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1054
    .line 1055
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1056
    .line 1057
    const-class v2, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 1058
    .line 1059
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v25

    .line 1063
    const/16 v31, 0x40

    .line 1064
    .line 1065
    const/16 v32, 0x0

    .line 1066
    .line 1067
    const/16 v26, 0x0

    .line 1068
    .line 1069
    const/16 v30, 0x0

    .line 1070
    .line 1071
    move-object/from16 v27, v6

    .line 1072
    .line 1073
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v2, v23

    .line 1077
    .line 1078
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1083
    .line 1084
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v2, Ly20;

    .line 1088
    .line 1089
    const/16 v6, 0x15

    .line 1090
    .line 1091
    invoke-direct {v2, v6}, Ly20;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v24

    .line 1098
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1099
    .line 1100
    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;

    .line 1101
    .line 1102
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v25

    .line 1106
    move-object/from16 v27, v2

    .line 1107
    .line 1108
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v2, v23

    .line 1112
    .line 1113
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1118
    .line 1119
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v2, Ly20;

    .line 1123
    .line 1124
    const/16 v6, 0x16

    .line 1125
    .line 1126
    invoke-direct {v2, v6}, Ly20;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v24

    .line 1133
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1134
    .line 1135
    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;

    .line 1136
    .line 1137
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v25

    .line 1141
    move-object/from16 v27, v2

    .line 1142
    .line 1143
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v2, v23

    .line 1147
    .line 1148
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1153
    .line 1154
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v2, Ly20;

    .line 1158
    .line 1159
    const/16 v6, 0x17

    .line 1160
    .line 1161
    invoke-direct {v2, v6}, Ly20;-><init>(I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v24

    .line 1168
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1169
    .line 1170
    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 1171
    .line 1172
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v25

    .line 1176
    move-object/from16 v27, v2

    .line 1177
    .line 1178
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v2, v23

    .line 1182
    .line 1183
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1188
    .line 1189
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v2, Ly20;

    .line 1193
    .line 1194
    const/16 v6, 0x18

    .line 1195
    .line 1196
    invoke-direct {v2, v6}, Ly20;-><init>(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v24

    .line 1203
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1204
    .line 1205
    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;

    .line 1206
    .line 1207
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v25

    .line 1211
    move-object/from16 v27, v2

    .line 1212
    .line 1213
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v2, v23

    .line 1217
    .line 1218
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1223
    .line 1224
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v2, Ly20;

    .line 1228
    .line 1229
    const/16 v6, 0x19

    .line 1230
    .line 1231
    invoke-direct {v2, v6}, Ly20;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v24

    .line 1238
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1239
    .line 1240
    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationViewModel;

    .line 1241
    .line 1242
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v25

    .line 1246
    move-object/from16 v27, v2

    .line 1247
    .line 1248
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v2, v23

    .line 1252
    .line 1253
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1258
    .line 1259
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v2, Ly20;

    .line 1263
    .line 1264
    const/16 v6, 0x1a

    .line 1265
    .line 1266
    invoke-direct {v2, v6}, Ly20;-><init>(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v24

    .line 1273
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1274
    .line 1275
    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 1276
    .line 1277
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v25

    .line 1281
    move-object/from16 v27, v2

    .line 1282
    .line 1283
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v2, v23

    .line 1287
    .line 1288
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1293
    .line 1294
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v2, Ly20;

    .line 1298
    .line 1299
    const/16 v6, 0x10

    .line 1300
    .line 1301
    invoke-direct {v2, v6}, Ly20;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v24

    .line 1308
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1309
    .line 1310
    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/secondstep/EsewaLifeCareSecondStepViewModel;

    .line 1311
    .line 1312
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v25

    .line 1316
    move-object/from16 v27, v2

    .line 1317
    .line 1318
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v2, v23

    .line 1322
    .line 1323
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 1328
    .line 1329
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v2, Ly20;

    .line 1333
    .line 1334
    invoke-direct {v2, v5}, Ly20;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v24

    .line 1341
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1342
    .line 1343
    const-class v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;

    .line 1344
    .line 1345
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v25

    .line 1349
    move-object/from16 v27, v2

    .line 1350
    .line 1351
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v2, v23

    .line 1355
    .line 1356
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1361
    .line 1362
    invoke-direct {v5, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v2, Ly20;

    .line 1366
    .line 1367
    invoke-direct {v2, v3}, Ly20;-><init>(I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v24

    .line 1374
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1375
    .line 1376
    const-class v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsViewModel;

    .line 1377
    .line 1378
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v25

    .line 1382
    move-object/from16 v27, v2

    .line 1383
    .line 1384
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v1, v23

    .line 1388
    .line 1389
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1394
    .line 1395
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v22

    .line 1399
    :pswitch_9
    move-object/from16 v0, p1

    .line 1400
    .line 1401
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

    .line 1402
    .line 1403
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity;->Companion:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationActivity$Companion;

    .line 1404
    .line 1405
    return-object v22

    .line 1406
    :pswitch_a
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1409
    .line 1410
    sget-object v1, Lcom/f1soft/esewa/refactor/esewaassistant/di/EsewaAssistantModule;->a:Lorg/koin/core/module/Module;

    .line 1411
    .line 1412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    const-string v1, "eva_socket"

    .line 1416
    .line 1417
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v13

    .line 1421
    new-instance v14, Ly20;

    .line 1422
    .line 1423
    invoke-direct {v14, v9}, Ly20;-><init>(I)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    sget-object v28, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1433
    .line 1434
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 1435
    .line 1436
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1437
    .line 1438
    const-class v3, Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 1439
    .line 1440
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v12

    .line 1444
    const/16 v18, 0x40

    .line 1445
    .line 1446
    const/16 v19, 0x0

    .line 1447
    .line 1448
    sget-object v35, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1449
    .line 1450
    const/16 v17, 0x0

    .line 1451
    .line 1452
    move-object/from16 v15, v28

    .line 1453
    .line 1454
    move-object/from16 v16, v35

    .line 1455
    .line 1456
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v10, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eqz v4, :cond_d

    .line 1468
    .line 1469
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_d
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1473
    .line 1474
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v3, Ly20;

    .line 1478
    .line 1479
    const/16 v4, 0xa

    .line 1480
    .line 1481
    invoke-direct {v3, v4}, Ly20;-><init>(I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v24

    .line 1488
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1489
    .line 1490
    const-class v4, Lcom/f1soft/esewa/refactor/termsandconditions/data/TermsAndConditionsApiService;

    .line 1491
    .line 1492
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v25

    .line 1496
    const/16 v31, 0x40

    .line 1497
    .line 1498
    const/16 v32, 0x0

    .line 1499
    .line 1500
    const/16 v26, 0x0

    .line 1501
    .line 1502
    const/16 v30, 0x0

    .line 1503
    .line 1504
    move-object/from16 v27, v3

    .line 1505
    .line 1506
    move-object/from16 v29, v35

    .line 1507
    .line 1508
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v3, v23

    .line 1512
    .line 1513
    invoke-static {v3, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    if-eqz v4, :cond_e

    .line 1522
    .line 1523
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_e
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1527
    .line 1528
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v3, Ly20;

    .line 1532
    .line 1533
    const/16 v4, 0xb

    .line 1534
    .line 1535
    invoke-direct {v3, v4}, Ly20;-><init>(I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v24

    .line 1542
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 1543
    .line 1544
    const-class v4, Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantApiService;

    .line 1545
    .line 1546
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v25

    .line 1550
    const/16 v31, 0x40

    .line 1551
    .line 1552
    const/16 v32, 0x0

    .line 1553
    .line 1554
    const/16 v26, 0x0

    .line 1555
    .line 1556
    const/16 v30, 0x0

    .line 1557
    .line 1558
    move-object/from16 v27, v3

    .line 1559
    .line 1560
    move-object/from16 v29, v35

    .line 1561
    .line 1562
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1563
    .line 1564
    .line 1565
    move-object/from16 v3, v23

    .line 1566
    .line 1567
    invoke-static {v3, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    if-eqz v4, :cond_f

    .line 1576
    .line 1577
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1578
    .line 1579
    .line 1580
    :cond_f
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1581
    .line 1582
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v3, Ly20;

    .line 1586
    .line 1587
    const/16 v4, 0xc

    .line 1588
    .line 1589
    invoke-direct {v3, v4}, Ly20;-><init>(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v30

    .line 1596
    sget-object v34, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1597
    .line 1598
    new-instance v29, Lorg/koin/core/definition/BeanDefinition;

    .line 1599
    .line 1600
    const-class v4, Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepository;

    .line 1601
    .line 1602
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v31

    .line 1606
    const/16 v37, 0x40

    .line 1607
    .line 1608
    const/16 v38, 0x0

    .line 1609
    .line 1610
    const/16 v32, 0x0

    .line 1611
    .line 1612
    const/16 v36, 0x0

    .line 1613
    .line 1614
    move-object/from16 v33, v3

    .line 1615
    .line 1616
    invoke-direct/range {v29 .. v38}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v3, v29

    .line 1620
    .line 1621
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1626
    .line 1627
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v3, Ly20;

    .line 1631
    .line 1632
    const/16 v4, 0xd

    .line 1633
    .line 1634
    invoke-direct {v3, v4}, Ly20;-><init>(I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v30

    .line 1641
    new-instance v29, Lorg/koin/core/definition/BeanDefinition;

    .line 1642
    .line 1643
    const-class v4, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;

    .line 1644
    .line 1645
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v31

    .line 1649
    move-object/from16 v33, v3

    .line 1650
    .line 1651
    invoke-direct/range {v29 .. v38}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1652
    .line 1653
    .line 1654
    move-object/from16 v3, v29

    .line 1655
    .line 1656
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1661
    .line 1662
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v3, Ly20;

    .line 1666
    .line 1667
    const/16 v4, 0xe

    .line 1668
    .line 1669
    invoke-direct {v3, v4}, Ly20;-><init>(I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v30

    .line 1676
    new-instance v29, Lorg/koin/core/definition/BeanDefinition;

    .line 1677
    .line 1678
    const-class v4, Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantWebSocketService;

    .line 1679
    .line 1680
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v31

    .line 1684
    move-object/from16 v33, v3

    .line 1685
    .line 1686
    invoke-direct/range {v29 .. v38}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v3, v29

    .line 1690
    .line 1691
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1696
    .line 1697
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1698
    .line 1699
    .line 1700
    new-instance v3, Ly20;

    .line 1701
    .line 1702
    const/16 v4, 0xf

    .line 1703
    .line 1704
    invoke-direct {v3, v4}, Ly20;-><init>(I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v30

    .line 1711
    new-instance v29, Lorg/koin/core/definition/BeanDefinition;

    .line 1712
    .line 1713
    const-class v1, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 1714
    .line 1715
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v31

    .line 1719
    move-object/from16 v33, v3

    .line 1720
    .line 1721
    invoke-direct/range {v29 .. v38}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v1, v29

    .line 1725
    .line 1726
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1731
    .line 1732
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1733
    .line 1734
    .line 1735
    return-object v22

    .line 1736
    :pswitch_b
    move-object/from16 v0, p1

    .line 1737
    .line 1738
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1739
    .line 1740
    sget-object v1, Lcom/f1soft/esewa/refactor/paymentforms/webview/di/DynamicWebviewModule;->a:Lorg/koin/core/module/Module;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    new-instance v15, Ly20;

    .line 1746
    .line 1747
    invoke-direct {v15, v10}, Ly20;-><init>(I)V

    .line 1748
    .line 1749
    .line 1750
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1751
    .line 1752
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v12

    .line 1756
    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1757
    .line 1758
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 1759
    .line 1760
    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 1761
    .line 1762
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1763
    .line 1764
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v13

    .line 1768
    const/16 v19, 0x40

    .line 1769
    .line 1770
    const/16 v20, 0x0

    .line 1771
    .line 1772
    const/4 v14, 0x0

    .line 1773
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1774
    .line 1775
    const/16 v18, 0x0

    .line 1776
    .line 1777
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v11, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1785
    .line 1786
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1787
    .line 1788
    .line 1789
    return-object v22

    .line 1790
    :pswitch_c
    move-object/from16 v0, p1

    .line 1791
    .line 1792
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/TicketPrice;

    .line 1793
    .line 1794
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/components/DynamicFormFieldsKt;->i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/TicketPrice;)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    return-object v0

    .line 1799
    :pswitch_d
    move-object/from16 v0, p1

    .line 1800
    .line 1801
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/TicketPrice;

    .line 1802
    .line 1803
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/components/DynamicFormFieldsKt;->c(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/TicketPrice;)Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    return-object v0

    .line 1808
    :pswitch_e
    move-object/from16 v0, p1

    .line 1809
    .line 1810
    check-cast v0, Ljava/lang/String;

    .line 1811
    .line 1812
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/components/DynamicFormFieldsKt;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    return-object v0

    .line 1817
    :pswitch_f
    move-object/from16 v0, p1

    .line 1818
    .line 1819
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1820
    .line 1821
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

    .line 1822
    .line 1823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    new-instance v1, Ly20;

    .line 1827
    .line 1828
    const/4 v4, 0x0

    .line 1829
    invoke-direct {v1, v4}, Ly20;-><init>(I)V

    .line 1830
    .line 1831
    .line 1832
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1833
    .line 1834
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v36

    .line 1838
    sget-object v40, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1839
    .line 1840
    new-instance v35, Lorg/koin/core/definition/BeanDefinition;

    .line 1841
    .line 1842
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1843
    .line 1844
    const-class v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/DuplicateIdCorrectionApiService;

    .line 1845
    .line 1846
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v37

    .line 1850
    const/16 v43, 0x40

    .line 1851
    .line 1852
    const/16 v44, 0x0

    .line 1853
    .line 1854
    const/16 v38, 0x0

    .line 1855
    .line 1856
    sget-object v51, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1857
    .line 1858
    const/16 v42, 0x0

    .line 1859
    .line 1860
    move-object/from16 v39, v1

    .line 1861
    .line 1862
    move-object/from16 v41, v51

    .line 1863
    .line 1864
    invoke-direct/range {v35 .. v44}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1865
    .line 1866
    .line 1867
    move-object/from16 v1, v35

    .line 1868
    .line 1869
    invoke-static {v1, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v4

    .line 1877
    if-eqz v4, :cond_10

    .line 1878
    .line 1879
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1880
    .line 1881
    .line 1882
    :cond_10
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1883
    .line 1884
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1885
    .line 1886
    .line 1887
    new-instance v1, Ly20;

    .line 1888
    .line 1889
    const/4 v4, 0x1

    .line 1890
    invoke-direct {v1, v4}, Ly20;-><init>(I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v46

    .line 1897
    sget-object v50, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1898
    .line 1899
    new-instance v45, Lorg/koin/core/definition/BeanDefinition;

    .line 1900
    .line 1901
    const-class v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;

    .line 1902
    .line 1903
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v47

    .line 1907
    const/16 v53, 0x40

    .line 1908
    .line 1909
    const/16 v54, 0x0

    .line 1910
    .line 1911
    const/16 v48, 0x0

    .line 1912
    .line 1913
    const/16 v52, 0x0

    .line 1914
    .line 1915
    move-object/from16 v49, v1

    .line 1916
    .line 1917
    invoke-direct/range {v45 .. v54}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1918
    .line 1919
    .line 1920
    move-object/from16 v1, v45

    .line 1921
    .line 1922
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1927
    .line 1928
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v1, Ly20;

    .line 1932
    .line 1933
    const/4 v4, 0x2

    .line 1934
    invoke-direct {v1, v4}, Ly20;-><init>(I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v46

    .line 1941
    new-instance v45, Lorg/koin/core/definition/BeanDefinition;

    .line 1942
    .line 1943
    const-class v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 1944
    .line 1945
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v47

    .line 1949
    move-object/from16 v49, v1

    .line 1950
    .line 1951
    invoke-direct/range {v45 .. v54}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1952
    .line 1953
    .line 1954
    move-object/from16 v1, v45

    .line 1955
    .line 1956
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1961
    .line 1962
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v1, Ly20;

    .line 1966
    .line 1967
    const/4 v4, 0x3

    .line 1968
    invoke-direct {v1, v4}, Ly20;-><init>(I)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v46

    .line 1975
    new-instance v45, Lorg/koin/core/definition/BeanDefinition;

    .line 1976
    .line 1977
    const-class v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;

    .line 1978
    .line 1979
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v47

    .line 1983
    move-object/from16 v49, v1

    .line 1984
    .line 1985
    invoke-direct/range {v45 .. v54}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v1, v45

    .line 1989
    .line 1990
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1995
    .line 1996
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v1, Ly20;

    .line 2000
    .line 2001
    const/4 v4, 0x4

    .line 2002
    invoke-direct {v1, v4}, Ly20;-><init>(I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v46

    .line 2009
    new-instance v45, Lorg/koin/core/definition/BeanDefinition;

    .line 2010
    .line 2011
    const-class v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdListViewModel;

    .line 2012
    .line 2013
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v47

    .line 2017
    move-object/from16 v49, v1

    .line 2018
    .line 2019
    invoke-direct/range {v45 .. v54}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2020
    .line 2021
    .line 2022
    move-object/from16 v1, v45

    .line 2023
    .line 2024
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2029
    .line 2030
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2031
    .line 2032
    .line 2033
    new-instance v1, Ly20;

    .line 2034
    .line 2035
    invoke-direct {v1, v13}, Ly20;-><init>(I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v46

    .line 2042
    new-instance v45, Lorg/koin/core/definition/BeanDefinition;

    .line 2043
    .line 2044
    const-class v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdFinalViewModel;

    .line 2045
    .line 2046
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v47

    .line 2050
    move-object/from16 v49, v1

    .line 2051
    .line 2052
    invoke-direct/range {v45 .. v54}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v1, v45

    .line 2056
    .line 2057
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2062
    .line 2063
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v1, Ly20;

    .line 2067
    .line 2068
    invoke-direct {v1, v12}, Ly20;-><init>(I)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v46

    .line 2075
    new-instance v45, Lorg/koin/core/definition/BeanDefinition;

    .line 2076
    .line 2077
    const-class v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionLandingViewModel;

    .line 2078
    .line 2079
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v47

    .line 2083
    move-object/from16 v49, v1

    .line 2084
    .line 2085
    invoke-direct/range {v45 .. v54}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2086
    .line 2087
    .line 2088
    move-object/from16 v1, v45

    .line 2089
    .line 2090
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2095
    .line 2096
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2097
    .line 2098
    .line 2099
    new-instance v1, Ly20;

    .line 2100
    .line 2101
    invoke-direct {v1, v11}, Ly20;-><init>(I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v46

    .line 2108
    new-instance v45, Lorg/koin/core/definition/BeanDefinition;

    .line 2109
    .line 2110
    const-class v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdConfirmationViewModel;

    .line 2111
    .line 2112
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v47

    .line 2116
    move-object/from16 v49, v1

    .line 2117
    .line 2118
    invoke-direct/range {v45 .. v54}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2119
    .line 2120
    .line 2121
    move-object/from16 v1, v45

    .line 2122
    .line 2123
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2128
    .line 2129
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2130
    .line 2131
    .line 2132
    return-object v22

    .line 2133
    :pswitch_10
    move-object/from16 v0, p1

    .line 2134
    .line 2135
    check-cast v0, Ljava/lang/String;

    .line 2136
    .line 2137
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/DropDownMenuKt;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    return-object v0

    .line 2142
    :pswitch_11
    move-object/from16 v0, p1

    .line 2143
    .line 2144
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerType;

    .line 2145
    .line 2146
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2147
    .line 2148
    return-object v0

    .line 2149
    :pswitch_12
    move-object/from16 v0, p1

    .line 2150
    .line 2151
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 2152
    .line 2153
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 2154
    .line 2155
    return-object v22

    .line 2156
    :pswitch_13
    move-object/from16 v0, p1

    .line 2157
    .line 2158
    check-cast v0, Lkotlin/Result;

    .line 2159
    .line 2160
    invoke-static {v0}, Lio/flutter/plugins/webviewflutter/DownloadListenerProxyApi$DownloadListenerImpl;->a(Lkotlin/Result;)Lkotlin/Unit;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    return-object v0

    .line 2165
    :pswitch_14
    move-object/from16 v0, p1

    .line 2166
    .line 2167
    check-cast v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 2168
    .line 2169
    invoke-static {v0}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->c(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    return-object v0

    .line 2174
    :pswitch_15
    move-object/from16 v0, p1

    .line 2175
    .line 2176
    check-cast v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 2177
    .line 2178
    invoke-static {v0}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->a(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    return-object v0

    .line 2183
    :pswitch_16
    move-object/from16 v0, p1

    .line 2184
    .line 2185
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2186
    .line 2187
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/di/DomesticCardLoadModuleKt;->a:Lorg/koin/core/module/Module;

    .line 2188
    .line 2189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2190
    .line 2191
    .line 2192
    new-instance v13, Lqx;

    .line 2193
    .line 2194
    const/4 v4, 0x0

    .line 2195
    invoke-direct {v13, v8, v4}, Lqx;-><init>(IB)V

    .line 2196
    .line 2197
    .line 2198
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2199
    .line 2200
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v10

    .line 2204
    sget-object v14, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 2205
    .line 2206
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 2207
    .line 2208
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2209
    .line 2210
    const-class v3, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/repository/DomesticCardLoadApiService;

    .line 2211
    .line 2212
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v11

    .line 2216
    const/16 v17, 0x40

    .line 2217
    .line 2218
    const/16 v18, 0x0

    .line 2219
    .line 2220
    const/4 v12, 0x0

    .line 2221
    sget-object v29, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2222
    .line 2223
    const/16 v16, 0x0

    .line 2224
    .line 2225
    move-object/from16 v15, v29

    .line 2226
    .line 2227
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v9, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2235
    .line 2236
    .line 2237
    move-result v4

    .line 2238
    if-eqz v4, :cond_11

    .line 2239
    .line 2240
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2241
    .line 2242
    .line 2243
    :cond_11
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2244
    .line 2245
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v3, Lqx;

    .line 2249
    .line 2250
    const/4 v4, 0x0

    .line 2251
    invoke-direct {v3, v7, v4}, Lqx;-><init>(IB)V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v24

    .line 2258
    sget-object v28, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2259
    .line 2260
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 2261
    .line 2262
    const-class v4, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/repository/DomesticCardLoadRepository;

    .line 2263
    .line 2264
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v25

    .line 2268
    const/16 v31, 0x40

    .line 2269
    .line 2270
    const/16 v32, 0x0

    .line 2271
    .line 2272
    const/16 v26, 0x0

    .line 2273
    .line 2274
    const/16 v30, 0x0

    .line 2275
    .line 2276
    move-object/from16 v27, v3

    .line 2277
    .line 2278
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2279
    .line 2280
    .line 2281
    move-object/from16 v3, v23

    .line 2282
    .line 2283
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2288
    .line 2289
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2290
    .line 2291
    .line 2292
    new-instance v3, Lqx;

    .line 2293
    .line 2294
    const/4 v4, 0x0

    .line 2295
    invoke-direct {v3, v6, v4}, Lqx;-><init>(IB)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v24

    .line 2302
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 2303
    .line 2304
    const-class v1, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/ui/DomesticCardLoadViewModel;

    .line 2305
    .line 2306
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v25

    .line 2310
    move-object/from16 v27, v3

    .line 2311
    .line 2312
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2313
    .line 2314
    .line 2315
    move-object/from16 v1, v23

    .line 2316
    .line 2317
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2322
    .line 2323
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2324
    .line 2325
    .line 2326
    return-object v22

    .line 2327
    :pswitch_17
    move-object/from16 v0, p1

    .line 2328
    .line 2329
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2330
    .line 2331
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/di/DomesticAirlinesKt;->a:Lorg/koin/core/module/Module;

    .line 2332
    .line 2333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2334
    .line 2335
    .line 2336
    const/4 v4, 0x3

    .line 2337
    new-array v1, v4, [Lorg/koin/core/module/Module;

    .line 2338
    .line 2339
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/di/BookingModuleKt;->a:Lorg/koin/core/module/Module;

    .line 2340
    .line 2341
    const/16 v34, 0x0

    .line 2342
    .line 2343
    aput-object v2, v1, v34

    .line 2344
    .line 2345
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

    .line 2346
    .line 2347
    const/16 v33, 0x1

    .line 2348
    .line 2349
    aput-object v2, v1, v33

    .line 2350
    .line 2351
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/di/FlightStatusModuleKt;->a:Lorg/koin/core/module/Module;

    .line 2352
    .line 2353
    const/16 v23, 0x2

    .line 2354
    .line 2355
    aput-object v2, v1, v23

    .line 2356
    .line 2357
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->includes([Lorg/koin/core/module/Module;)V

    .line 2358
    .line 2359
    .line 2360
    return-object v22

    .line 2361
    :pswitch_18
    move-object/from16 v0, p1

    .line 2362
    .line 2363
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2364
    .line 2365
    sget-object v1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/di/DofeModule;->a:Lorg/koin/core/module/Module;

    .line 2366
    .line 2367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2368
    .line 2369
    .line 2370
    new-instance v6, Lqx;

    .line 2371
    .line 2372
    const/16 v1, 0x19

    .line 2373
    .line 2374
    const/4 v4, 0x0

    .line 2375
    invoke-direct {v6, v1, v4}, Lqx;-><init>(IB)V

    .line 2376
    .line 2377
    .line 2378
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2379
    .line 2380
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v3

    .line 2384
    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2385
    .line 2386
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 2387
    .line 2388
    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2389
    .line 2390
    const-class v4, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/data/network/NetworkCall;

    .line 2391
    .line 2392
    invoke-virtual {v12, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v4

    .line 2396
    const/16 v10, 0x40

    .line 2397
    .line 2398
    const/4 v11, 0x0

    .line 2399
    const/4 v5, 0x0

    .line 2400
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2401
    .line 2402
    const/4 v9, 0x0

    .line 2403
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2411
    .line 2412
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2413
    .line 2414
    .line 2415
    new-instance v11, Lqx;

    .line 2416
    .line 2417
    const/16 v2, 0x1a

    .line 2418
    .line 2419
    const/4 v4, 0x0

    .line 2420
    invoke-direct {v11, v2, v4}, Lqx;-><init>(IB)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    move-object v2, v7

    .line 2428
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 2429
    .line 2430
    const-class v3, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;

    .line 2431
    .line 2432
    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v9

    .line 2436
    const/16 v15, 0x40

    .line 2437
    .line 2438
    const/16 v16, 0x0

    .line 2439
    .line 2440
    const/4 v10, 0x0

    .line 2441
    const/4 v14, 0x0

    .line 2442
    move-object v12, v2

    .line 2443
    move-object v13, v8

    .line 2444
    move-object v8, v1

    .line 2445
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2453
    .line 2454
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2455
    .line 2456
    .line 2457
    return-object v22

    .line 2458
    :pswitch_19
    move-object/from16 v0, p1

    .line 2459
    .line 2460
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2461
    .line 2462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    .line 2464
    .line 2465
    const-string v1, "Select * from direct_top_up_product_detail"

    .line 2466
    .line 2467
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    :try_start_1
    const-string v0, "regex"

    .line 2472
    .line 2473
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2474
    .line 2475
    .line 2476
    move-result v0

    .line 2477
    const-string v2, "logoPath"

    .line 2478
    .line 2479
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2480
    .line 2481
    .line 2482
    move-result v2

    .line 2483
    const-string v3, "productCode"

    .line 2484
    .line 2485
    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2486
    .line 2487
    .line 2488
    move-result v3

    .line 2489
    const-string v4, "displayName"

    .line 2490
    .line 2491
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2492
    .line 2493
    .line 2494
    move-result v4

    .line 2495
    const-string v5, "maximumAmount"

    .line 2496
    .line 2497
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2498
    .line 2499
    .line 2500
    move-result v5

    .line 2501
    const-string v6, "minimumAmount"

    .line 2502
    .line 2503
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2504
    .line 2505
    .line 2506
    move-result v6

    .line 2507
    const-string v7, "amounts"

    .line 2508
    .line 2509
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2510
    .line 2511
    .line 2512
    move-result v7

    .line 2513
    const-string v8, "imageResourceId"

    .line 2514
    .line 2515
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 2516
    .line 2517
    .line 2518
    move-result v8

    .line 2519
    new-instance v9, Ljava/util/ArrayList;

    .line 2520
    .line 2521
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2522
    .line 2523
    .line 2524
    :goto_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->h1()Z

    .line 2525
    .line 2526
    .line 2527
    move-result v10

    .line 2528
    if-eqz v10, :cond_16

    .line 2529
    .line 2530
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v12

    .line 2534
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v13

    .line 2538
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v14

    .line 2542
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v15

    .line 2546
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 2547
    .line 2548
    .line 2549
    move-result v10

    .line 2550
    if-eqz v10, :cond_12

    .line 2551
    .line 2552
    move-object/from16 v16, v21

    .line 2553
    .line 2554
    goto :goto_6

    .line 2555
    :cond_12
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    .line 2556
    .line 2557
    .line 2558
    move-result-wide v10

    .line 2559
    double-to-float v10, v10

    .line 2560
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v10

    .line 2564
    move-object/from16 v16, v10

    .line 2565
    .line 2566
    :goto_6
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v10

    .line 2570
    if-eqz v10, :cond_13

    .line 2571
    .line 2572
    move-object/from16 v17, v21

    .line 2573
    .line 2574
    goto :goto_7

    .line 2575
    :cond_13
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getDouble(I)D

    .line 2576
    .line 2577
    .line 2578
    move-result-wide v10

    .line 2579
    double-to-float v10, v10

    .line 2580
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v10

    .line 2584
    move-object/from16 v17, v10

    .line 2585
    .line 2586
    :goto_7
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v10

    .line 2590
    if-eqz v10, :cond_14

    .line 2591
    .line 2592
    move-object/from16 v18, v21

    .line 2593
    .line 2594
    goto :goto_8

    .line 2595
    :cond_14
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v10

    .line 2599
    move-object/from16 v18, v10

    .line 2600
    .line 2601
    :goto_8
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v10

    .line 2605
    if-eqz v10, :cond_15

    .line 2606
    .line 2607
    move-object/from16 v19, v21

    .line 2608
    .line 2609
    goto :goto_9

    .line 2610
    :cond_15
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2611
    .line 2612
    .line 2613
    move-result-wide v10

    .line 2614
    long-to-int v10, v10

    .line 2615
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v10

    .line 2619
    move-object/from16 v19, v10

    .line 2620
    .line 2621
    :goto_9
    new-instance v11, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;

    .line 2622
    .line 2623
    invoke-direct/range {v11 .. v19}, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2627
    .line 2628
    .line 2629
    goto :goto_5

    .line 2630
    :catchall_1
    move-exception v0

    .line 2631
    goto :goto_a

    .line 2632
    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2633
    .line 2634
    .line 2635
    return-object v9

    .line 2636
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2637
    .line 2638
    .line 2639
    throw v0

    .line 2640
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2641
    .line 2642
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2643
    .line 2644
    sget-object v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/di/DirectTopUpModule;->a:Lorg/koin/core/module/Module;

    .line 2645
    .line 2646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2647
    .line 2648
    .line 2649
    new-instance v9, Lqx;

    .line 2650
    .line 2651
    const/4 v6, 0x0

    .line 2652
    invoke-direct {v9, v4, v6}, Lqx;-><init>(IB)V

    .line 2653
    .line 2654
    .line 2655
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2656
    .line 2657
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v6

    .line 2661
    sget-object v28, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 2662
    .line 2663
    new-instance v5, Lorg/koin/core/definition/BeanDefinition;

    .line 2664
    .line 2665
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2666
    .line 2667
    const-class v7, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/retrofit/DirectTopUpRetrofitApiService;

    .line 2668
    .line 2669
    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v7

    .line 2673
    const/16 v13, 0x40

    .line 2674
    .line 2675
    const/4 v14, 0x0

    .line 2676
    const/4 v8, 0x0

    .line 2677
    sget-object v41, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2678
    .line 2679
    const/4 v12, 0x0

    .line 2680
    move-object/from16 v10, v28

    .line 2681
    .line 2682
    move-object/from16 v11, v41

    .line 2683
    .line 2684
    invoke-direct/range {v5 .. v14}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2685
    .line 2686
    .line 2687
    invoke-static {v5, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v5

    .line 2691
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2692
    .line 2693
    .line 2694
    move-result v6

    .line 2695
    if-eqz v6, :cond_17

    .line 2696
    .line 2697
    invoke-virtual {v0, v5}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2698
    .line 2699
    .line 2700
    :cond_17
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 2701
    .line 2702
    invoke-direct {v6, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v5, Lqx;

    .line 2706
    .line 2707
    const/4 v6, 0x0

    .line 2708
    invoke-direct {v5, v3, v6}, Lqx;-><init>(IB)V

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v24

    .line 2715
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 2716
    .line 2717
    const-class v3, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao;

    .line 2718
    .line 2719
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v25

    .line 2723
    const/16 v31, 0x40

    .line 2724
    .line 2725
    const/16 v32, 0x0

    .line 2726
    .line 2727
    const/16 v26, 0x0

    .line 2728
    .line 2729
    const/16 v30, 0x0

    .line 2730
    .line 2731
    move-object/from16 v27, v5

    .line 2732
    .line 2733
    move-object/from16 v29, v41

    .line 2734
    .line 2735
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2736
    .line 2737
    .line 2738
    move-object/from16 v3, v23

    .line 2739
    .line 2740
    invoke-static {v3, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v3

    .line 2744
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2745
    .line 2746
    .line 2747
    move-result v5

    .line 2748
    if-eqz v5, :cond_18

    .line 2749
    .line 2750
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2751
    .line 2752
    .line 2753
    :cond_18
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2754
    .line 2755
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2756
    .line 2757
    .line 2758
    new-instance v3, Lqx;

    .line 2759
    .line 2760
    const/4 v6, 0x0

    .line 2761
    invoke-direct {v3, v2, v6}, Lqx;-><init>(IB)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v24

    .line 2768
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 2769
    .line 2770
    const-class v2, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao;

    .line 2771
    .line 2772
    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v25

    .line 2776
    const/16 v31, 0x40

    .line 2777
    .line 2778
    const/16 v32, 0x0

    .line 2779
    .line 2780
    const/16 v26, 0x0

    .line 2781
    .line 2782
    const/16 v30, 0x0

    .line 2783
    .line 2784
    move-object/from16 v27, v3

    .line 2785
    .line 2786
    move-object/from16 v29, v41

    .line 2787
    .line 2788
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2789
    .line 2790
    .line 2791
    move-object/from16 v2, v23

    .line 2792
    .line 2793
    invoke-static {v2, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v2

    .line 2797
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2798
    .line 2799
    .line 2800
    move-result v3

    .line 2801
    if-eqz v3, :cond_19

    .line 2802
    .line 2803
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2804
    .line 2805
    .line 2806
    :cond_19
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2807
    .line 2808
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2809
    .line 2810
    .line 2811
    new-instance v2, Lqx;

    .line 2812
    .line 2813
    const/4 v3, 0x0

    .line 2814
    const/16 v6, 0x15

    .line 2815
    .line 2816
    invoke-direct {v2, v6, v3}, Lqx;-><init>(IB)V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v36

    .line 2823
    sget-object v40, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2824
    .line 2825
    new-instance v35, Lorg/koin/core/definition/BeanDefinition;

    .line 2826
    .line 2827
    const-class v3, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;

    .line 2828
    .line 2829
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v37

    .line 2833
    const/16 v43, 0x40

    .line 2834
    .line 2835
    const/16 v44, 0x0

    .line 2836
    .line 2837
    const/16 v38, 0x0

    .line 2838
    .line 2839
    const/16 v42, 0x0

    .line 2840
    .line 2841
    move-object/from16 v39, v2

    .line 2842
    .line 2843
    invoke-direct/range {v35 .. v44}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2844
    .line 2845
    .line 2846
    move-object/from16 v2, v35

    .line 2847
    .line 2848
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v2

    .line 2852
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2853
    .line 2854
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v2, Lqx;

    .line 2858
    .line 2859
    const/4 v3, 0x0

    .line 2860
    const/16 v6, 0x16

    .line 2861
    .line 2862
    invoke-direct {v2, v6, v3}, Lqx;-><init>(IB)V

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v36

    .line 2869
    new-instance v35, Lorg/koin/core/definition/BeanDefinition;

    .line 2870
    .line 2871
    const-class v3, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;

    .line 2872
    .line 2873
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v37

    .line 2877
    move-object/from16 v39, v2

    .line 2878
    .line 2879
    invoke-direct/range {v35 .. v44}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2880
    .line 2881
    .line 2882
    move-object/from16 v2, v35

    .line 2883
    .line 2884
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v2

    .line 2888
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2889
    .line 2890
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2891
    .line 2892
    .line 2893
    new-instance v2, Lqx;

    .line 2894
    .line 2895
    const/4 v3, 0x0

    .line 2896
    const/16 v6, 0x17

    .line 2897
    .line 2898
    invoke-direct {v2, v6, v3}, Lqx;-><init>(IB)V

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v36

    .line 2905
    new-instance v35, Lorg/koin/core/definition/BeanDefinition;

    .line 2906
    .line 2907
    const-class v3, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepository;

    .line 2908
    .line 2909
    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v37

    .line 2913
    move-object/from16 v39, v2

    .line 2914
    .line 2915
    invoke-direct/range {v35 .. v44}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2916
    .line 2917
    .line 2918
    move-object/from16 v2, v35

    .line 2919
    .line 2920
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v2

    .line 2924
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 2925
    .line 2926
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v2, Lqx;

    .line 2930
    .line 2931
    const/16 v3, 0x18

    .line 2932
    .line 2933
    const/4 v6, 0x0

    .line 2934
    invoke-direct {v2, v3, v6}, Lqx;-><init>(IB)V

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v36

    .line 2941
    new-instance v35, Lorg/koin/core/definition/BeanDefinition;

    .line 2942
    .line 2943
    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;

    .line 2944
    .line 2945
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v37

    .line 2949
    move-object/from16 v39, v2

    .line 2950
    .line 2951
    invoke-direct/range {v35 .. v44}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2952
    .line 2953
    .line 2954
    move-object/from16 v1, v35

    .line 2955
    .line 2956
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v1

    .line 2960
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2961
    .line 2962
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2963
    .line 2964
    .line 2965
    return-object v22

    .line 2966
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2967
    .line 2968
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2969
    .line 2970
    sget-object v1, Lcom/f1soft/esewa/paymentforms/directpayment/di/DirectPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 2971
    .line 2972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2973
    .line 2974
    .line 2975
    new-instance v10, Lqx;

    .line 2976
    .line 2977
    const/16 v1, 0xf

    .line 2978
    .line 2979
    const/4 v4, 0x0

    .line 2980
    invoke-direct {v10, v1, v4}, Lqx;-><init>(IB)V

    .line 2981
    .line 2982
    .line 2983
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2984
    .line 2985
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v7

    .line 2989
    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2990
    .line 2991
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 2992
    .line 2993
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2994
    .line 2995
    const-class v3, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 2996
    .line 2997
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v8

    .line 3001
    const/16 v14, 0x40

    .line 3002
    .line 3003
    const/4 v15, 0x0

    .line 3004
    const/4 v9, 0x0

    .line 3005
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 3006
    .line 3007
    const/4 v13, 0x0

    .line 3008
    move-object/from16 v11, v16

    .line 3009
    .line 3010
    move-object/from16 v12, v17

    .line 3011
    .line 3012
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3013
    .line 3014
    .line 3015
    invoke-static {v6, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v3

    .line 3019
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 3020
    .line 3021
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3022
    .line 3023
    .line 3024
    new-instance v15, Lqx;

    .line 3025
    .line 3026
    const/16 v3, 0x10

    .line 3027
    .line 3028
    const/4 v4, 0x0

    .line 3029
    invoke-direct {v15, v3, v4}, Lqx;-><init>(IB)V

    .line 3030
    .line 3031
    .line 3032
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v12

    .line 3036
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 3037
    .line 3038
    const-class v3, Lcom/f1soft/esewa/paymentforms/directpayment/repository/DirectPaymentRepository;

    .line 3039
    .line 3040
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v13

    .line 3044
    const/16 v19, 0x40

    .line 3045
    .line 3046
    const/16 v20, 0x0

    .line 3047
    .line 3048
    const/4 v14, 0x0

    .line 3049
    const/16 v18, 0x0

    .line 3050
    .line 3051
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3052
    .line 3053
    .line 3054
    invoke-static {v11, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v3

    .line 3058
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 3059
    .line 3060
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3061
    .line 3062
    .line 3063
    new-instance v3, Lqx;

    .line 3064
    .line 3065
    const/4 v4, 0x0

    .line 3066
    invoke-direct {v3, v5, v4}, Lqx;-><init>(IB)V

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v24

    .line 3073
    sget-object v28, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 3074
    .line 3075
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 3076
    .line 3077
    const-class v1, Lcom/f1soft/esewa/paymentforms/directpayment/api/DirectPaymentApiService;

    .line 3078
    .line 3079
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v25

    .line 3083
    const/16 v31, 0x40

    .line 3084
    .line 3085
    const/16 v32, 0x0

    .line 3086
    .line 3087
    const/16 v26, 0x0

    .line 3088
    .line 3089
    const/16 v30, 0x0

    .line 3090
    .line 3091
    move-object/from16 v27, v3

    .line 3092
    .line 3093
    move-object/from16 v29, v17

    .line 3094
    .line 3095
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3096
    .line 3097
    .line 3098
    move-object/from16 v1, v23

    .line 3099
    .line 3100
    invoke-static {v1, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v1

    .line 3104
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 3105
    .line 3106
    .line 3107
    move-result v2

    .line 3108
    if-eqz v2, :cond_1a

    .line 3109
    .line 3110
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 3111
    .line 3112
    .line 3113
    :cond_1a
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 3114
    .line 3115
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3116
    .line 3117
    .line 3118
    return-object v22

    .line 3119
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3120
    .line 3121
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3122
    .line 3123
    sget-object v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryModule;->a:Lorg/koin/core/module/Module;

    .line 3124
    .line 3125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3126
    .line 3127
    .line 3128
    new-instance v6, Lqx;

    .line 3129
    .line 3130
    const/16 v1, 0xe

    .line 3131
    .line 3132
    const/4 v4, 0x0

    .line 3133
    invoke-direct {v6, v1, v4}, Lqx;-><init>(IB)V

    .line 3134
    .line 3135
    .line 3136
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 3137
    .line 3138
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v3

    .line 3142
    sget-object v7, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 3143
    .line 3144
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 3145
    .line 3146
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;

    .line 3147
    .line 3148
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 3149
    .line 3150
    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v4

    .line 3154
    const/16 v10, 0x40

    .line 3155
    .line 3156
    const/4 v11, 0x0

    .line 3157
    const/4 v5, 0x0

    .line 3158
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 3159
    .line 3160
    const/4 v9, 0x0

    .line 3161
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3162
    .line 3163
    .line 3164
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v1

    .line 3168
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 3169
    .line 3170
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 3171
    .line 3172
    .line 3173
    return-object v22

    .line 3174
    nop

    .line 3175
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
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
.end method
