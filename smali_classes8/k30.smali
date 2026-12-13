.class public final synthetic Lk30;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/koin/core/module/Module;

    .line 4
    .line 5
    sget-object v1, Lcom/esewa/dynamicmerchant/di/DynamicMerchantModuleKt;->a:Lorg/koin/core/module/Module;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v6, Ll30;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v6, v1}, Ll30;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 23
    .line 24
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 25
    .line 26
    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 27
    .line 28
    const-class v4, Lcom/esewa/dynamicmerchant/network/DynamicMerchantApiService;

    .line 29
    .line 30
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v10, 0x40

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    sget-object v20, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v7, v12

    .line 42
    move-object/from16 v8, v20

    .line 43
    .line 44
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 65
    .line 66
    invoke-direct {v2, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "dynamicMerchant"

    .line 70
    .line 71
    invoke-static {v2}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v11, Ll30;

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {v11, v3}, Ll30;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 86
    .line 87
    const-class v3, Landroid/content/SharedPreferences;

    .line 88
    .line 89
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v15, 0x40

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    move-object v3, v13

    .line 99
    move-object/from16 v13, v20

    .line 100
    .line 101
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 105
    .line 106
    invoke-direct {v4, v7}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 122
    .line 123
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v11, Ll30;

    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    invoke-direct {v11, v2}, Ll30;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 141
    .line 142
    const-class v2, Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const/16 v15, 0x40

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    move-object/from16 v13, v20

    .line 154
    .line 155
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 159
    .line 160
    invoke-direct {v2, v7}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_2

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 176
    .line 177
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Ll30;

    .line 181
    .line 182
    const/4 v4, 0x6

    .line 183
    invoke-direct {v2, v4}, Ll30;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    sget-object v19, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 191
    .line 192
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 193
    .line 194
    const-class v4, Lcom/esewa/dynamicmerchant/data/repo/DynamicMerchantRepo;

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    const/16 v22, 0x40

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    move-object/from16 v18, v2

    .line 209
    .line 210
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 214
    .line 215
    invoke-direct {v2, v14}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 222
    .line 223
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Ll30;

    .line 227
    .line 228
    const/4 v4, 0x7

    .line 229
    invoke-direct {v2, v4}, Ll30;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 237
    .line 238
    const-class v4, Lcom/esewa/dynamicmerchant/ui/dashboard/MerchantDashboardViewModel;

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    move-object/from16 v18, v2

    .line 245
    .line 246
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 250
    .line 251
    invoke-direct {v2, v14}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 258
    .line 259
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Ll30;

    .line 263
    .line 264
    const/16 v4, 0x8

    .line 265
    .line 266
    invoke-direct {v2, v4}, Ll30;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 274
    .line 275
    const-class v4, Lcom/esewa/dynamicmerchant/ui/withdraw/init/base/MerchantInitWithdrawViewModel;

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    move-object/from16 v18, v2

    .line 282
    .line 283
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 287
    .line 288
    invoke-direct {v2, v14}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 292
    .line 293
    .line 294
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 295
    .line 296
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Ll30;

    .line 300
    .line 301
    const/16 v4, 0x9

    .line 302
    .line 303
    invoke-direct {v2, v4}, Ll30;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 311
    .line 312
    const-class v4, Lcom/esewa/dynamicmerchant/ui/withdraw/form/esewawallet/MerchantWalletWithdrawFormVM;

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    move-object/from16 v18, v2

    .line 319
    .line 320
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 324
    .line 325
    invoke-direct {v2, v14}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 332
    .line 333
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Ll30;

    .line 337
    .line 338
    const/16 v4, 0xa

    .line 339
    .line 340
    invoke-direct {v2, v4}, Ll30;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 348
    .line 349
    const-class v4, Lcom/esewa/dynamicmerchant/ui/withdraw/form/sahakari/MerchantSahakariWithdrawFormViewModel;

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    move-object/from16 v18, v2

    .line 356
    .line 357
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 361
    .line 362
    invoke-direct {v2, v14}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 366
    .line 367
    .line 368
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 369
    .line 370
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Ll30;

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-direct {v2, v4}, Ll30;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 384
    .line 385
    const-class v4, Lcom/esewa/dynamicmerchant/ui/confirmation/MerchantWithdrawConfirmationViewModel;

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    move-object/from16 v18, v2

    .line 392
    .line 393
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 397
    .line 398
    invoke-direct {v2, v14}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 402
    .line 403
    .line 404
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 405
    .line 406
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Ll30;

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-direct {v2, v4}, Ll30;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 420
    .line 421
    const-class v4, Lcom/esewa/dynamicmerchant/ui/transactions/MerchantTransactionsViewModel;

    .line 422
    .line 423
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    move-object/from16 v18, v2

    .line 428
    .line 429
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 433
    .line 434
    invoke-direct {v2, v14}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 438
    .line 439
    .line 440
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 441
    .line 442
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Ll30;

    .line 446
    .line 447
    const/4 v4, 0x3

    .line 448
    invoke-direct {v2, v4}, Ll30;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    new-instance v14, Lorg/koin/core/definition/BeanDefinition;

    .line 456
    .line 457
    const-class v1, Lcom/esewa/dynamicmerchant/ui/txnsummary/MerchantTxnSummaryViewModel;

    .line 458
    .line 459
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    move-object/from16 v18, v2

    .line 464
    .line 465
    invoke-direct/range {v14 .. v23}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 469
    .line 470
    invoke-direct {v1, v14}, Lorg/koin/core/instance/FactoryInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 477
    .line 478
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
.end method
