.class public final synthetic Lzu0;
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
    iput p1, p0, Lzu0;->a:I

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lzu0;->a:I

    .line 4
    .line 5
    const/16 v4, 0xf

    .line 6
    .line 7
    const/16 v5, 0xe

    .line 8
    .line 9
    const/16 v6, 0xd

    .line 10
    .line 11
    const/16 v7, 0xc

    .line 12
    .line 13
    const/16 v8, 0xb

    .line 14
    .line 15
    const/16 v9, 0xa

    .line 16
    .line 17
    const/16 v10, 0x9

    .line 18
    .line 19
    const/16 v11, 0x16

    .line 20
    .line 21
    const/16 v12, 0x15

    .line 22
    .line 23
    const/16 v13, 0x14

    .line 24
    .line 25
    const/16 v14, 0x1d

    .line 26
    .line 27
    const/16 v15, 0x13

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    const/16 v2, 0x17

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lorg/koin/dsl/ScopeDSL;

    .line 42
    .line 43
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/di/OnlineSearchModule;->a:Lorg/koin/core/module/Module;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v8, Ll01;

    .line 49
    .line 50
    invoke-direct {v8, v2}, Ll01;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/koin/dsl/ScopeDSL;->getModule()Lorg/koin/core/module/Module;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0}, Lorg/koin/dsl/ScopeDSL;->getScopeQualifier()Lorg/koin/core/qualifier/Qualifier;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v14, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 62
    .line 63
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 64
    .line 65
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 66
    .line 67
    const-class v6, Landroid/content/SharedPreferences;

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/16 v12, 0x40

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    move-object v9, v14

    .line 81
    move-object v10, v15

    .line 82
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v2}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 90
    .line 91
    invoke-direct {v5, v2, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Ll01;

    .line 95
    .line 96
    invoke-direct {v13, v1}, Ll01;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/koin/dsl/ScopeDSL;->getModule()Lorg/koin/core/module/Module;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Lorg/koin/dsl/ScopeDSL;->getScopeQualifier()Lorg/koin/core/qualifier/Qualifier;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 108
    .line 109
    const-class v0, Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/16 v17, 0x40

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v1}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 130
    .line 131
    invoke-direct {v2, v1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 132
    .line 133
    .line 134
    return-object v20

    .line 135
    :pswitch_0
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lorg/koin/core/module/Module;

    .line 138
    .line 139
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/di/OnlineSearchModule;->a:Lorg/koin/core/module/Module;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v1, Ll01;

    .line 145
    .line 146
    invoke-direct {v1, v15}, Ll01;-><init>(I)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 150
    .line 151
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    sget-object v26, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 156
    .line 157
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 158
    .line 159
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 160
    .line 161
    const-class v4, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/data/ElasticSearchApiService;

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 164
    .line 165
    .line 166
    move-result-object v23

    .line 167
    const/16 v29, 0x40

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    sget-object v37, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    move-object/from16 v25, v1

    .line 178
    .line 179
    move-object/from16 v27, v37

    .line 180
    .line 181
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v1, v21

    .line 185
    .line 186
    invoke-static {v1, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 197
    .line 198
    .line 199
    :cond_0
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 200
    .line 201
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lorg/koin/core/qualifier/TypeQualifier;

    .line 205
    .line 206
    const-class v4, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/data/repo/ElasticSearchRepo;

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-direct {v1, v5}, Lorg/koin/core/qualifier/TypeQualifier;-><init>(Lkotlin/reflect/KClass;)V

    .line 213
    .line 214
    .line 215
    new-instance v5, Lzu0;

    .line 216
    .line 217
    invoke-direct {v5, v14}, Lzu0;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v5}, Lorg/koin/core/module/Module;->scope(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Ll01;

    .line 224
    .line 225
    invoke-direct {v1, v13}, Ll01;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 229
    .line 230
    .line 231
    move-result-object v32

    .line 232
    sget-object v36, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 233
    .line 234
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 237
    .line 238
    .line 239
    move-result-object v33

    .line 240
    const/16 v39, 0x40

    .line 241
    .line 242
    const/16 v40, 0x0

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const/16 v38, 0x0

    .line 247
    .line 248
    move-object/from16 v35, v1

    .line 249
    .line 250
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v31

    .line 254
    .line 255
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 260
    .line 261
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Ll01;

    .line 265
    .line 266
    invoke-direct {v1, v12}, Ll01;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 270
    .line 271
    .line 272
    move-result-object v32

    .line 273
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 274
    .line 275
    const-class v4, Lcom/f1soft/esewa/refactor/mf/search/adapter/SearchAdapter;

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 278
    .line 279
    .line 280
    move-result-object v33

    .line 281
    move-object/from16 v35, v1

    .line 282
    .line 283
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v31

    .line 287
    .line 288
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 293
    .line 294
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Ll01;

    .line 298
    .line 299
    invoke-direct {v1, v11}, Ll01;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 303
    .line 304
    .line 305
    move-result-object v32

    .line 306
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 307
    .line 308
    const-class v2, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 311
    .line 312
    .line 313
    move-result-object v33

    .line 314
    move-object/from16 v35, v1

    .line 315
    .line 316
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v31

    .line 320
    .line 321
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 326
    .line 327
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 328
    .line 329
    .line 330
    return-object v20

    .line 331
    :pswitch_1
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 334
    .line 335
    invoke-static {v0}, Lio/ktor/client/engine/okhttp/OkHttpEngine;->D(Lokhttp3/OkHttpClient;)Lkotlin/Unit;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_2
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 343
    .line 344
    invoke-static {v0}, Lio/ktor/client/engine/okhttp/OkHttpConfig;->a(Lokhttp3/OkHttpClient$Builder;)Lkotlin/Unit;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lda;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :pswitch_4
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lorg/koin/core/module/Module;

    .line 357
    .line 358
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/di/OfflinePaymentModule;->a:Lorg/koin/core/module/Module;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    new-instance v1, Ll01;

    .line 364
    .line 365
    invoke-direct {v1, v10}, Ll01;-><init>(I)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 369
    .line 370
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 371
    .line 372
    .line 373
    move-result-object v22

    .line 374
    sget-object v28, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 375
    .line 376
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 377
    .line 378
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 379
    .line 380
    const-class v10, Lcom/f1soft/esewa/refactor/mf/offlinepayment/data/datasource/OfflinePaymentApiService;

    .line 381
    .line 382
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    const/16 v29, 0x40

    .line 387
    .line 388
    const/16 v30, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    sget-object v37, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 393
    .line 394
    move-object/from16 v26, v28

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    move-object/from16 v25, v1

    .line 399
    .line 400
    move-object/from16 v27, v37

    .line 401
    .line 402
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v21

    .line 406
    .line 407
    move-object/from16 v28, v26

    .line 408
    .line 409
    move-object/from16 v29, v27

    .line 410
    .line 411
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-instance v10, Lorg/koin/core/definition/KoinDefinition;

    .line 416
    .line 417
    invoke-direct {v10, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Ll01;

    .line 421
    .line 422
    invoke-direct {v1, v9}, Ll01;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 426
    .line 427
    .line 428
    move-result-object v24

    .line 429
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 430
    .line 431
    const-class v9, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;

    .line 432
    .line 433
    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 434
    .line 435
    .line 436
    move-result-object v25

    .line 437
    const/16 v31, 0x40

    .line 438
    .line 439
    const/16 v32, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    move-object/from16 v27, v1

    .line 444
    .line 445
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, v23

    .line 449
    .line 450
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v9, Lorg/koin/core/definition/KoinDefinition;

    .line 455
    .line 456
    invoke-direct {v9, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Ll01;

    .line 460
    .line 461
    invoke-direct {v1, v8}, Ll01;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 465
    .line 466
    .line 467
    move-result-object v32

    .line 468
    sget-object v36, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 469
    .line 470
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 471
    .line 472
    const-class v8, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;

    .line 473
    .line 474
    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 475
    .line 476
    .line 477
    move-result-object v33

    .line 478
    const/16 v39, 0x40

    .line 479
    .line 480
    const/16 v40, 0x0

    .line 481
    .line 482
    const/16 v34, 0x0

    .line 483
    .line 484
    const/16 v38, 0x0

    .line 485
    .line 486
    move-object/from16 v35, v1

    .line 487
    .line 488
    move-object/from16 v37, v29

    .line 489
    .line 490
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, v31

    .line 494
    .line 495
    invoke-static {v1, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_1

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 506
    .line 507
    .line 508
    :cond_1
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 509
    .line 510
    invoke-direct {v8, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Ll01;

    .line 514
    .line 515
    invoke-direct {v1, v7}, Ll01;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 519
    .line 520
    .line 521
    move-result-object v24

    .line 522
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 523
    .line 524
    const-class v7, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/activatescreen/OfflinePaymentActivateViewModel;

    .line 525
    .line 526
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 527
    .line 528
    .line 529
    move-result-object v25

    .line 530
    const/16 v31, 0x40

    .line 531
    .line 532
    const/16 v32, 0x0

    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/16 v30, 0x0

    .line 537
    .line 538
    move-object/from16 v27, v1

    .line 539
    .line 540
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v1, v23

    .line 544
    .line 545
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 550
    .line 551
    invoke-direct {v7, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Ll01;

    .line 555
    .line 556
    invoke-direct {v1, v6}, Ll01;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 560
    .line 561
    .line 562
    move-result-object v24

    .line 563
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 564
    .line 565
    const-class v6, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/offlinepaymentverification/OfflinePaymentTokenVerificationViewModel;

    .line 566
    .line 567
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 568
    .line 569
    .line 570
    move-result-object v25

    .line 571
    move-object/from16 v27, v1

    .line 572
    .line 573
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v1, v23

    .line 577
    .line 578
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 583
    .line 584
    invoke-direct {v6, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 585
    .line 586
    .line 587
    new-instance v1, Ll01;

    .line 588
    .line 589
    invoke-direct {v1, v5}, Ll01;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 593
    .line 594
    .line 595
    move-result-object v24

    .line 596
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 597
    .line 598
    const-class v5, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/successscreen/OfflinePaymentSuccessScreenViewModel;

    .line 599
    .line 600
    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 601
    .line 602
    .line 603
    move-result-object v25

    .line 604
    move-object/from16 v27, v1

    .line 605
    .line 606
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v1, v23

    .line 610
    .line 611
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 616
    .line 617
    invoke-direct {v5, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Ll01;

    .line 621
    .line 622
    invoke-direct {v1, v4}, Ll01;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 626
    .line 627
    .line 628
    move-result-object v24

    .line 629
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 630
    .line 631
    const-class v4, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/offlinepay/OfflinePayViewModel;

    .line 632
    .line 633
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 634
    .line 635
    .line 636
    move-result-object v25

    .line 637
    move-object/from16 v27, v1

    .line 638
    .line 639
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v1, v23

    .line 643
    .line 644
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 649
    .line 650
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 651
    .line 652
    .line 653
    new-instance v1, Ll01;

    .line 654
    .line 655
    const/16 v4, 0x10

    .line 656
    .line 657
    invoke-direct {v1, v4}, Ll01;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 661
    .line 662
    .line 663
    move-result-object v24

    .line 664
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 665
    .line 666
    const-class v2, Lcom/f1soft/esewa/refactor/mf/offlinepayment/ui/activateofflinepayment/learnmorescreen/OfflinePaymentLearnMoreBottomSheetViewModel;

    .line 667
    .line 668
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 669
    .line 670
    .line 671
    move-result-object v25

    .line 672
    move-object/from16 v27, v1

    .line 673
    .line 674
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v1, v23

    .line 678
    .line 679
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 684
    .line 685
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 686
    .line 687
    .line 688
    return-object v20

    .line 689
    :pswitch_5
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Lorg/koin/core/module/Module;

    .line 692
    .line 693
    sget-object v1, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/di/NtInternetModuleKt;->a:Lorg/koin/core/module/Module;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v6, Ll01;

    .line 699
    .line 700
    const/4 v1, 0x6

    .line 701
    invoke-direct {v6, v1}, Ll01;-><init>(I)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 705
    .line 706
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 711
    .line 712
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 713
    .line 714
    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 715
    .line 716
    const-class v4, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/api/NtInternetApiService;

    .line 717
    .line 718
    invoke-virtual {v12, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    const/16 v10, 0x40

    .line 723
    .line 724
    const/4 v11, 0x0

    .line 725
    const/4 v5, 0x0

    .line 726
    sget-object v27, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 727
    .line 728
    const/4 v9, 0x0

    .line 729
    move-object/from16 v8, v27

    .line 730
    .line 731
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v2, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_2

    .line 743
    .line 744
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 745
    .line 746
    .line 747
    :cond_2
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 748
    .line 749
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 750
    .line 751
    .line 752
    new-instance v2, Ll01;

    .line 753
    .line 754
    const/4 v3, 0x7

    .line 755
    invoke-direct {v2, v3}, Ll01;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 759
    .line 760
    .line 761
    move-result-object v22

    .line 762
    sget-object v26, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 763
    .line 764
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 765
    .line 766
    const-class v3, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/data/repository/NtInternetRepository;

    .line 767
    .line 768
    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 769
    .line 770
    .line 771
    move-result-object v23

    .line 772
    const/16 v29, 0x40

    .line 773
    .line 774
    const/16 v30, 0x0

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    const/16 v28, 0x0

    .line 779
    .line 780
    move-object/from16 v25, v2

    .line 781
    .line 782
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v2, v21

    .line 786
    .line 787
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 792
    .line 793
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 794
    .line 795
    .line 796
    new-instance v2, Ll01;

    .line 797
    .line 798
    const/16 v3, 0x8

    .line 799
    .line 800
    invoke-direct {v2, v3}, Ll01;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 804
    .line 805
    .line 806
    move-result-object v22

    .line 807
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 808
    .line 809
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/ntInternetPayment/ui/NtInternetViewModel;

    .line 810
    .line 811
    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 812
    .line 813
    .line 814
    move-result-object v23

    .line 815
    move-object/from16 v25, v2

    .line 816
    .line 817
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v1, v21

    .line 821
    .line 822
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 827
    .line 828
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 829
    .line 830
    .line 831
    return-object v20

    .line 832
    :pswitch_6
    move-object/from16 v0, p1

    .line 833
    .line 834
    check-cast v0, Lorg/koin/core/module/Module;

    .line 835
    .line 836
    sget-object v1, Lcom/f1soft/esewa/mf/notification/koin/NotificationModule;->a:Lorg/koin/core/module/Module;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    new-instance v6, Ll01;

    .line 842
    .line 843
    const/4 v1, 0x1

    .line 844
    invoke-direct {v6, v1}, Ll01;-><init>(I)V

    .line 845
    .line 846
    .line 847
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 848
    .line 849
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 854
    .line 855
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 856
    .line 857
    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 858
    .line 859
    const-class v4, Landroidx/appcompat/app/AppCompatActivity;

    .line 860
    .line 861
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    const/16 v10, 0x40

    .line 866
    .line 867
    const/4 v11, 0x0

    .line 868
    const/4 v5, 0x0

    .line 869
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    move-object v7, v12

    .line 873
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 881
    .line 882
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 883
    .line 884
    .line 885
    new-instance v11, Ll01;

    .line 886
    .line 887
    const/4 v2, 0x2

    .line 888
    invoke-direct {v11, v2}, Ll01;-><init>(I)V

    .line 889
    .line 890
    .line 891
    move-object v2, v8

    .line 892
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 897
    .line 898
    const-class v3, Lcom/f1soft/esewa/mf/notification/data/Repo;

    .line 899
    .line 900
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    const/16 v15, 0x40

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    const/4 v10, 0x0

    .line 909
    const/4 v14, 0x0

    .line 910
    move-object/from16 v42, v13

    .line 911
    .line 912
    move-object v13, v2

    .line 913
    move-object/from16 v2, v42

    .line 914
    .line 915
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 923
    .line 924
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 925
    .line 926
    .line 927
    new-instance v11, Ll01;

    .line 928
    .line 929
    const/4 v3, 0x3

    .line 930
    invoke-direct {v11, v3}, Ll01;-><init>(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 938
    .line 939
    const-class v3, Lcom/f1soft/esewa/mf/notification/data/NetworkCall;

    .line 940
    .line 941
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 953
    .line 954
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 955
    .line 956
    .line 957
    new-instance v11, Ll01;

    .line 958
    .line 959
    const/4 v3, 0x4

    .line 960
    invoke-direct {v11, v3}, Ll01;-><init>(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 968
    .line 969
    const-class v3, Lcom/f1soft/esewa/mf/notification/ui/NotificationListViewModel;

    .line 970
    .line 971
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 983
    .line 984
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 985
    .line 986
    .line 987
    new-instance v11, Ll01;

    .line 988
    .line 989
    const/4 v3, 0x5

    .line 990
    invoke-direct {v11, v3}, Ll01;-><init>(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 998
    .line 999
    const-class v1, Lcom/f1soft/esewa/mf/notification/ui/NotificationDetailViewModel;

    .line 1000
    .line 1001
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1013
    .line 1014
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v20

    .line 1018
    :pswitch_7
    move-object/from16 v0, p1

    .line 1019
    .line 1020
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1021
    .line 1022
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/notification/di/NotificationMenuModule;->a:Lorg/koin/core/module/Module;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    new-instance v6, Lzt0;

    .line 1028
    .line 1029
    const/16 v1, 0x1c

    .line 1030
    .line 1031
    invoke-direct {v6, v1}, Lzt0;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    sget-object v26, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1041
    .line 1042
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 1043
    .line 1044
    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1045
    .line 1046
    const-class v4, Lcom/f1soft/esewa/refactor/mf/notification/data/datasource/NotificationMenuApiService;

    .line 1047
    .line 1048
    invoke-virtual {v12, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const/16 v10, 0x40

    .line 1053
    .line 1054
    const/4 v11, 0x0

    .line 1055
    const/4 v5, 0x0

    .line 1056
    sget-object v27, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1057
    .line 1058
    const/4 v9, 0x0

    .line 1059
    move-object/from16 v7, v26

    .line 1060
    .line 1061
    move-object/from16 v8, v27

    .line 1062
    .line 1063
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1071
    .line 1072
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v2, Lzt0;

    .line 1076
    .line 1077
    invoke-direct {v2, v14}, Lzt0;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v22

    .line 1084
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 1085
    .line 1086
    const-class v3, Lcom/f1soft/esewa/refactor/mf/notification/domain/repository/NotificationMenuRepository;

    .line 1087
    .line 1088
    invoke-virtual {v12, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v23

    .line 1092
    const/16 v29, 0x40

    .line 1093
    .line 1094
    const/16 v30, 0x0

    .line 1095
    .line 1096
    const/16 v24, 0x0

    .line 1097
    .line 1098
    const/16 v28, 0x0

    .line 1099
    .line 1100
    move-object/from16 v25, v2

    .line 1101
    .line 1102
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v2, v21

    .line 1106
    .line 1107
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 1112
    .line 1113
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v2, Ll01;

    .line 1117
    .line 1118
    const/4 v3, 0x0

    .line 1119
    invoke-direct {v2, v3}, Ll01;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v22

    .line 1126
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 1127
    .line 1128
    const-class v1, Lcom/f1soft/esewa/refactor/mf/notification/ui/notificationmenu/NotificationMenuViewModel;

    .line 1129
    .line 1130
    invoke-virtual {v12, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v23

    .line 1134
    move-object/from16 v25, v2

    .line 1135
    .line 1136
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v1, v21

    .line 1140
    .line 1141
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1146
    .line 1147
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v20

    .line 1151
    :pswitch_8
    move-object/from16 v0, p1

    .line 1152
    .line 1153
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1154
    .line 1155
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/di/NmbCreditCardModule;->a:Lorg/koin/core/module/Module;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    new-instance v7, Lzt0;

    .line 1161
    .line 1162
    invoke-direct {v7, v1}, Lzt0;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    sget-object v8, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1172
    .line 1173
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    .line 1174
    .line 1175
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1176
    .line 1177
    const-class v5, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardApiService;

    .line 1178
    .line 1179
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    const/16 v11, 0x40

    .line 1184
    .line 1185
    const/4 v12, 0x0

    .line 1186
    const/4 v6, 0x0

    .line 1187
    sget-object v27, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1188
    .line 1189
    const/4 v10, 0x0

    .line 1190
    move-object/from16 v9, v27

    .line 1191
    .line 1192
    invoke-direct/range {v3 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v3, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    if-eqz v4, :cond_3

    .line 1204
    .line 1205
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_3
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1209
    .line 1210
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v3, Lzt0;

    .line 1214
    .line 1215
    const/16 v4, 0x19

    .line 1216
    .line 1217
    invoke-direct {v3, v4}, Lzt0;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v22

    .line 1224
    sget-object v26, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1225
    .line 1226
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 1227
    .line 1228
    const-class v4, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardRepository;

    .line 1229
    .line 1230
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v23

    .line 1234
    const/16 v29, 0x40

    .line 1235
    .line 1236
    const/16 v30, 0x0

    .line 1237
    .line 1238
    const/16 v24, 0x0

    .line 1239
    .line 1240
    const/16 v28, 0x0

    .line 1241
    .line 1242
    move-object/from16 v25, v3

    .line 1243
    .line 1244
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v3, v21

    .line 1248
    .line 1249
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1254
    .line 1255
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Lzt0;

    .line 1259
    .line 1260
    const/16 v4, 0x1a

    .line 1261
    .line 1262
    invoke-direct {v3, v4}, Lzt0;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v22

    .line 1269
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 1270
    .line 1271
    const-class v4, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/inquiry/NmbCreditCardInquiryViewModel;

    .line 1272
    .line 1273
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v23

    .line 1277
    move-object/from16 v25, v3

    .line 1278
    .line 1279
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v3, v21

    .line 1283
    .line 1284
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1289
    .line 1290
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v3, Lzt0;

    .line 1294
    .line 1295
    const/16 v4, 0x1b

    .line 1296
    .line 1297
    invoke-direct {v3, v4}, Lzt0;-><init>(I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v22

    .line 1304
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 1305
    .line 1306
    const-class v1, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondViewModel;

    .line 1307
    .line 1308
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v23

    .line 1312
    move-object/from16 v25, v3

    .line 1313
    .line 1314
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v1, v21

    .line 1318
    .line 1319
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1324
    .line 1325
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1326
    .line 1327
    .line 1328
    return-object v20

    .line 1329
    :pswitch_9
    move-object/from16 v0, p1

    .line 1330
    .line 1331
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1332
    .line 1333
    sget-object v1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/di/NiModuleKt;->a:Lorg/koin/core/module/Module;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    new-instance v7, Lzt0;

    .line 1339
    .line 1340
    invoke-direct {v7, v2}, Lzt0;-><init>(I)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    sget-object v8, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1350
    .line 1351
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    .line 1352
    .line 1353
    const-class v1, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;

    .line 1354
    .line 1355
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1356
    .line 1357
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    const/16 v11, 0x40

    .line 1362
    .line 1363
    const/4 v12, 0x0

    .line 1364
    const/4 v6, 0x0

    .line 1365
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1366
    .line 1367
    const/4 v10, 0x0

    .line 1368
    invoke-direct/range {v3 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1376
    .line 1377
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1378
    .line 1379
    .line 1380
    return-object v20

    .line 1381
    :pswitch_a
    move-object/from16 v0, p1

    .line 1382
    .line 1383
    check-cast v0, Lorg/koin/core/definition/BeanDefinition;

    .line 1384
    .line 1385
    sget-object v1, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0}, Lorg/koin/core/definition/BeanDefinition;->getSecondaryTypes()Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    check-cast v1, Ljava/util/Collection;

    .line 1395
    .line 1396
    const-class v2, Lcom/esewa/network/mqtt/MqttService;

    .line 1397
    .line 1398
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1399
    .line 1400
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-virtual {v0, v1}, Lorg/koin/core/definition/BeanDefinition;->setSecondaryTypes(Ljava/util/List;)V

    .line 1409
    .line 1410
    .line 1411
    return-object v20

    .line 1412
    :pswitch_b
    move-object/from16 v0, p1

    .line 1413
    .line 1414
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1415
    .line 1416
    sget-object v1, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    new-instance v25, Lcom/esewa/network/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$default$1;

    .line 1422
    .line 1423
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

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
    move-result-object v22

    .line 1432
    sget-object v31, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1433
    .line 1434
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 1435
    .line 1436
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1437
    .line 1438
    const-class v4, Lcom/esewa/network/Helper;

    .line 1439
    .line 1440
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v23

    .line 1444
    const/16 v29, 0x40

    .line 1445
    .line 1446
    const/16 v30, 0x0

    .line 1447
    .line 1448
    const/16 v24, 0x0

    .line 1449
    .line 1450
    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1451
    .line 1452
    const/16 v28, 0x0

    .line 1453
    .line 1454
    move-object/from16 v26, v31

    .line 1455
    .line 1456
    move-object/from16 v27, v32

    .line 1457
    .line 1458
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v4, v21

    .line 1462
    .line 1463
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-eqz v5, :cond_4

    .line 1472
    .line 1473
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1474
    .line 1475
    .line 1476
    :cond_4
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1477
    .line 1478
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1482
    .line 1483
    .line 1484
    new-instance v4, Lzt0;

    .line 1485
    .line 1486
    const/16 v5, 0x10

    .line 1487
    .line 1488
    invoke-direct {v4, v5}, Lzt0;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v27

    .line 1495
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1496
    .line 1497
    const-class v5, Lcom/esewa/network/utilities/NetworkUtility;

    .line 1498
    .line 1499
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v28

    .line 1503
    const/16 v34, 0x40

    .line 1504
    .line 1505
    const/16 v35, 0x0

    .line 1506
    .line 1507
    const/16 v29, 0x0

    .line 1508
    .line 1509
    const/16 v33, 0x0

    .line 1510
    .line 1511
    move-object/from16 v30, v4

    .line 1512
    .line 1513
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v4, v26

    .line 1517
    .line 1518
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-eqz v5, :cond_5

    .line 1527
    .line 1528
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_5
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1532
    .line 1533
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v30, Lcom/esewa/network/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$default$2;

    .line 1537
    .line 1538
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v27

    .line 1545
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1546
    .line 1547
    const-class v4, Lcom/esewa/network/interceptors/ErrorInterceptor;

    .line 1548
    .line 1549
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v28

    .line 1553
    const/16 v34, 0x40

    .line 1554
    .line 1555
    const/16 v35, 0x0

    .line 1556
    .line 1557
    const/16 v29, 0x0

    .line 1558
    .line 1559
    const/16 v33, 0x0

    .line 1560
    .line 1561
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v4, v26

    .line 1565
    .line 1566
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    if-eqz v5, :cond_6

    .line 1575
    .line 1576
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_6
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1580
    .line 1581
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1585
    .line 1586
    .line 1587
    new-instance v30, Lcom/esewa/network/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$default$3;

    .line 1588
    .line 1589
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v27

    .line 1596
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1597
    .line 1598
    const-class v4, Lcom/esewa/network/interceptors/HeaderInterceptor;

    .line 1599
    .line 1600
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v28

    .line 1604
    const/16 v34, 0x40

    .line 1605
    .line 1606
    const/16 v35, 0x0

    .line 1607
    .line 1608
    const/16 v29, 0x0

    .line 1609
    .line 1610
    const/16 v33, 0x0

    .line 1611
    .line 1612
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v4, v26

    .line 1616
    .line 1617
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    if-eqz v5, :cond_7

    .line 1626
    .line 1627
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_7
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1631
    .line 1632
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1636
    .line 1637
    .line 1638
    new-instance v30, Lcom/esewa/network/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$default$4;

    .line 1639
    .line 1640
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v27

    .line 1647
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1648
    .line 1649
    const-class v4, Lcom/esewa/network/interceptors/EmptyHeaderInterceptor;

    .line 1650
    .line 1651
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v28

    .line 1655
    const/16 v34, 0x40

    .line 1656
    .line 1657
    const/16 v35, 0x0

    .line 1658
    .line 1659
    const/16 v29, 0x0

    .line 1660
    .line 1661
    const/16 v33, 0x0

    .line 1662
    .line 1663
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v4, v26

    .line 1667
    .line 1668
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    if-eqz v5, :cond_8

    .line 1677
    .line 1678
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_8
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1682
    .line 1683
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1687
    .line 1688
    .line 1689
    new-instance v4, Lzt0;

    .line 1690
    .line 1691
    const/16 v5, 0x12

    .line 1692
    .line 1693
    invoke-direct {v4, v5}, Lzt0;-><init>(I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v27

    .line 1700
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1701
    .line 1702
    const-class v5, Lcom/esewa/network/session/SessionManager;

    .line 1703
    .line 1704
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v28

    .line 1708
    const/16 v34, 0x40

    .line 1709
    .line 1710
    const/16 v35, 0x0

    .line 1711
    .line 1712
    const/16 v29, 0x0

    .line 1713
    .line 1714
    const/16 v33, 0x0

    .line 1715
    .line 1716
    move-object/from16 v30, v4

    .line 1717
    .line 1718
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1719
    .line 1720
    .line 1721
    move-object/from16 v4, v26

    .line 1722
    .line 1723
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    if-eqz v5, :cond_9

    .line 1732
    .line 1733
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1734
    .line 1735
    .line 1736
    :cond_9
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1737
    .line 1738
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v4, Lzt0;

    .line 1742
    .line 1743
    invoke-direct {v4, v13}, Lzt0;-><init>(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v27

    .line 1750
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1751
    .line 1752
    const-class v5, Lcom/esewa/network/session/DeviceSessionManager;

    .line 1753
    .line 1754
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v28

    .line 1758
    const/16 v34, 0x40

    .line 1759
    .line 1760
    const/16 v35, 0x0

    .line 1761
    .line 1762
    const/16 v29, 0x0

    .line 1763
    .line 1764
    const/16 v33, 0x0

    .line 1765
    .line 1766
    move-object/from16 v30, v4

    .line 1767
    .line 1768
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v4, v26

    .line 1772
    .line 1773
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    if-eqz v5, :cond_a

    .line 1782
    .line 1783
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_a
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1787
    .line 1788
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v4, Lzt0;

    .line 1792
    .line 1793
    invoke-direct {v4, v12}, Lzt0;-><init>(I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v27

    .line 1800
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1801
    .line 1802
    const-class v5, Lcom/esewa/network/session/WidgetSessionManager;

    .line 1803
    .line 1804
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v28

    .line 1808
    const/16 v34, 0x40

    .line 1809
    .line 1810
    const/16 v35, 0x0

    .line 1811
    .line 1812
    const/16 v29, 0x0

    .line 1813
    .line 1814
    const/16 v33, 0x0

    .line 1815
    .line 1816
    move-object/from16 v30, v4

    .line 1817
    .line 1818
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v4, v26

    .line 1822
    .line 1823
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v5

    .line 1831
    if-eqz v5, :cond_b

    .line 1832
    .line 1833
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_b
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1837
    .line 1838
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1839
    .line 1840
    .line 1841
    new-instance v4, Lzt0;

    .line 1842
    .line 1843
    invoke-direct {v4, v11}, Lzt0;-><init>(I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v27

    .line 1850
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1851
    .line 1852
    const-class v5, Lcom/esewa/network/token/TokenRefreshService;

    .line 1853
    .line 1854
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v28

    .line 1858
    const/16 v34, 0x40

    .line 1859
    .line 1860
    const/16 v35, 0x0

    .line 1861
    .line 1862
    const/16 v29, 0x0

    .line 1863
    .line 1864
    const/16 v33, 0x0

    .line 1865
    .line 1866
    move-object/from16 v30, v4

    .line 1867
    .line 1868
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1869
    .line 1870
    .line 1871
    move-object/from16 v4, v26

    .line 1872
    .line 1873
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v5

    .line 1881
    if-eqz v5, :cond_c

    .line 1882
    .line 1883
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1884
    .line 1885
    .line 1886
    :cond_c
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1887
    .line 1888
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v30, Lcom/esewa/network/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$default$5;

    .line 1892
    .line 1893
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v27

    .line 1900
    new-instance v26, Lorg/koin/core/definition/BeanDefinition;

    .line 1901
    .line 1902
    const-class v4, Lcom/esewa/network/interceptors/JWTInterceptor;

    .line 1903
    .line 1904
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v28

    .line 1908
    const/16 v34, 0x40

    .line 1909
    .line 1910
    const/16 v35, 0x0

    .line 1911
    .line 1912
    const/16 v29, 0x0

    .line 1913
    .line 1914
    const/16 v33, 0x0

    .line 1915
    .line 1916
    invoke-direct/range {v26 .. v35}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v4, v26

    .line 1920
    .line 1921
    invoke-static {v4, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1926
    .line 1927
    .line 1928
    move-result v5

    .line 1929
    if-eqz v5, :cond_d

    .line 1930
    .line 1931
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1932
    .line 1933
    .line 1934
    :cond_d
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1935
    .line 1936
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1940
    .line 1941
    .line 1942
    new-instance v3, Lzu0;

    .line 1943
    .line 1944
    const/16 v4, 0x12

    .line 1945
    .line 1946
    invoke-direct {v3, v4}, Lzu0;-><init>(I)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v36, Lcom/esewa/network/NetworkModuleKt$networkModule$lambda$0$$inlined$factoryOf$1;

    .line 1950
    .line 1951
    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v33

    .line 1958
    sget-object v37, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1959
    .line 1960
    move-object/from16 v38, v32

    .line 1961
    .line 1962
    new-instance v32, Lorg/koin/core/definition/BeanDefinition;

    .line 1963
    .line 1964
    const-class v1, Lcom/esewa/network/mqtt/MqttServiceImpl;

    .line 1965
    .line 1966
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v34

    .line 1970
    const/16 v40, 0x40

    .line 1971
    .line 1972
    const/16 v41, 0x0

    .line 1973
    .line 1974
    const/16 v35, 0x0

    .line 1975
    .line 1976
    const/16 v39, 0x0

    .line 1977
    .line 1978
    invoke-direct/range {v32 .. v41}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v1, v32

    .line 1982
    .line 1983
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1988
    .line 1989
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v2, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 1993
    .line 1994
    .line 1995
    return-object v20

    .line 1996
    :pswitch_c
    move-object/from16 v0, p1

    .line 1997
    .line 1998
    check-cast v0, Lorg/koin/core/definition/BeanDefinition;

    .line 1999
    .line 2000
    sget-object v1, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 2001
    .line 2002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    const-string v1, "retrofit"

    .line 2006
    .line 2007
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    invoke-virtual {v0, v1}, Lorg/koin/core/definition/BeanDefinition;->setQualifier(Lorg/koin/core/qualifier/Qualifier;)V

    .line 2012
    .line 2013
    .line 2014
    return-object v20

    .line 2015
    :pswitch_d
    move-object/from16 v0, p1

    .line 2016
    .line 2017
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2018
    .line 2019
    sget-object v1, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 2020
    .line 2021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2022
    .line 2023
    .line 2024
    new-instance v1, Lzu0;

    .line 2025
    .line 2026
    const/16 v5, 0x10

    .line 2027
    .line 2028
    invoke-direct {v1, v5}, Lzu0;-><init>(I)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v25, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$1;

    .line 2032
    .line 2033
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 2034
    .line 2035
    .line 2036
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2037
    .line 2038
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v22

    .line 2042
    sget-object v10, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 2043
    .line 2044
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 2045
    .line 2046
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2047
    .line 2048
    const-class v6, Lokhttp3/OkHttpClient;

    .line 2049
    .line 2050
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v23

    .line 2054
    const/16 v29, 0x40

    .line 2055
    .line 2056
    const/16 v30, 0x0

    .line 2057
    .line 2058
    const/16 v24, 0x0

    .line 2059
    .line 2060
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2061
    .line 2062
    const/16 v28, 0x0

    .line 2063
    .line 2064
    move-object/from16 v26, v10

    .line 2065
    .line 2066
    move-object/from16 v27, v11

    .line 2067
    .line 2068
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v6, v21

    .line 2072
    .line 2073
    invoke-static {v6, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v6

    .line 2077
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v7

    .line 2081
    if-eqz v7, :cond_e

    .line 2082
    .line 2083
    invoke-virtual {v0, v6}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2084
    .line 2085
    .line 2086
    :cond_e
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 2087
    .line 2088
    invoke-direct {v7, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-static {v7, v1}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2092
    .line 2093
    .line 2094
    new-instance v9, Lzt0;

    .line 2095
    .line 2096
    invoke-direct {v9, v4}, Lzt0;-><init>(I)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v6

    .line 2103
    new-instance v1, Lorg/koin/core/definition/BeanDefinition;

    .line 2104
    .line 2105
    const-class v4, Lretrofit2/Retrofit;

    .line 2106
    .line 2107
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v7

    .line 2111
    const/16 v13, 0x40

    .line 2112
    .line 2113
    const/4 v14, 0x0

    .line 2114
    const/4 v8, 0x0

    .line 2115
    const/4 v12, 0x0

    .line 2116
    move-object/from16 v42, v5

    .line 2117
    .line 2118
    move-object v5, v1

    .line 2119
    move-object/from16 v1, v42

    .line 2120
    .line 2121
    invoke-direct/range {v5 .. v14}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v5, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v4

    .line 2128
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v5

    .line 2132
    if-eqz v5, :cond_f

    .line 2133
    .line 2134
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2135
    .line 2136
    .line 2137
    :cond_f
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2138
    .line 2139
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v9, Lzt0;

    .line 2143
    .line 2144
    const/16 v4, 0x11

    .line 2145
    .line 2146
    invoke-direct {v9, v4}, Lzt0;-><init>(I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v6

    .line 2153
    new-instance v5, Lorg/koin/core/definition/BeanDefinition;

    .line 2154
    .line 2155
    const-class v4, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;

    .line 2156
    .line 2157
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v7

    .line 2161
    const/16 v13, 0x40

    .line 2162
    .line 2163
    const/4 v14, 0x0

    .line 2164
    const/4 v8, 0x0

    .line 2165
    const/4 v12, 0x0

    .line 2166
    invoke-direct/range {v5 .. v14}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v5, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v4

    .line 2173
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v5

    .line 2177
    if-eqz v5, :cond_10

    .line 2178
    .line 2179
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2180
    .line 2181
    .line 2182
    :cond_10
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2183
    .line 2184
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v9, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$default$1;

    .line 2188
    .line 2189
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    new-instance v5, Lorg/koin/core/definition/BeanDefinition;

    .line 2197
    .line 2198
    const-class v4, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 2199
    .line 2200
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v7

    .line 2204
    const/16 v13, 0x40

    .line 2205
    .line 2206
    const/4 v14, 0x0

    .line 2207
    const/4 v8, 0x0

    .line 2208
    const/4 v12, 0x0

    .line 2209
    invoke-direct/range {v5 .. v14}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v5, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v4

    .line 2216
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v5

    .line 2220
    if-eqz v5, :cond_11

    .line 2221
    .line 2222
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2223
    .line 2224
    .line 2225
    :cond_11
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2226
    .line 2227
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2231
    .line 2232
    .line 2233
    new-instance v9, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$default$2;

    .line 2234
    .line 2235
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v6

    .line 2242
    new-instance v5, Lorg/koin/core/definition/BeanDefinition;

    .line 2243
    .line 2244
    const-class v4, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 2245
    .line 2246
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v7

    .line 2250
    const/16 v13, 0x40

    .line 2251
    .line 2252
    const/4 v14, 0x0

    .line 2253
    const/4 v8, 0x0

    .line 2254
    const/4 v12, 0x0

    .line 2255
    invoke-direct/range {v5 .. v14}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2256
    .line 2257
    .line 2258
    invoke-static {v5, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v4

    .line 2262
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2263
    .line 2264
    .line 2265
    move-result v5

    .line 2266
    if-eqz v5, :cond_12

    .line 2267
    .line 2268
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2269
    .line 2270
    .line 2271
    :cond_12
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2272
    .line 2273
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2277
    .line 2278
    .line 2279
    new-instance v9, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt$networkModule$lambda$0$$inlined$singleOf$default$3;

    .line 2280
    .line 2281
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v6

    .line 2288
    new-instance v5, Lorg/koin/core/definition/BeanDefinition;

    .line 2289
    .line 2290
    const-class v4, Lcom/f1soft/esewa/refactor/network/interceptors/UrlInterceptor;

    .line 2291
    .line 2292
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v7

    .line 2296
    const/16 v13, 0x40

    .line 2297
    .line 2298
    const/4 v14, 0x0

    .line 2299
    const/4 v8, 0x0

    .line 2300
    const/4 v12, 0x0

    .line 2301
    invoke-direct/range {v5 .. v14}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v5, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v4

    .line 2308
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2309
    .line 2310
    .line 2311
    move-result v5

    .line 2312
    if-eqz v5, :cond_13

    .line 2313
    .line 2314
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2315
    .line 2316
    .line 2317
    :cond_13
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2318
    .line 2319
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2320
    .line 2321
    .line 2322
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2323
    .line 2324
    .line 2325
    new-instance v35, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt$networkModule$lambda$0$$inlined$factoryOf$default$1;

    .line 2326
    .line 2327
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v32

    .line 2334
    sget-object v36, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2335
    .line 2336
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 2337
    .line 2338
    const-class v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2339
    .line 2340
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v33

    .line 2344
    const/16 v39, 0x40

    .line 2345
    .line 2346
    const/16 v40, 0x0

    .line 2347
    .line 2348
    const/16 v34, 0x0

    .line 2349
    .line 2350
    const/16 v38, 0x0

    .line 2351
    .line 2352
    move-object/from16 v37, v11

    .line 2353
    .line 2354
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2355
    .line 2356
    .line 2357
    move-object/from16 v4, v31

    .line 2358
    .line 2359
    invoke-static {v4, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v4

    .line 2363
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 2364
    .line 2365
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2366
    .line 2367
    .line 2368
    invoke-static {v5, v3}, Lorg/koin/core/module/dsl/OptionDSLKt;->onOptions(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/functions/Function1;)Lorg/koin/core/definition/KoinDefinition;

    .line 2369
    .line 2370
    .line 2371
    const-string v3, "refresh_url"

    .line 2372
    .line 2373
    invoke-static {v3}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v8

    .line 2377
    new-instance v9, Lzt0;

    .line 2378
    .line 2379
    invoke-direct {v9, v15}, Lzt0;-><init>(I)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v6

    .line 2386
    new-instance v5, Lorg/koin/core/definition/BeanDefinition;

    .line 2387
    .line 2388
    const-class v2, Ljava/lang/String;

    .line 2389
    .line 2390
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v7

    .line 2394
    const/16 v13, 0x40

    .line 2395
    .line 2396
    const/4 v14, 0x0

    .line 2397
    const/4 v12, 0x0

    .line 2398
    invoke-direct/range {v5 .. v14}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-static {v5, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v2

    .line 2409
    if-eqz v2, :cond_14

    .line 2410
    .line 2411
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2412
    .line 2413
    .line 2414
    :cond_14
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2415
    .line 2416
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2417
    .line 2418
    .line 2419
    return-object v20

    .line 2420
    :pswitch_e
    move-object/from16 v0, p1

    .line 2421
    .line 2422
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2423
    .line 2424
    sget-object v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/di/NepalIdolModule;->a:Lorg/koin/core/module/Module;

    .line 2425
    .line 2426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2427
    .line 2428
    .line 2429
    new-instance v14, Lzt0;

    .line 2430
    .line 2431
    invoke-direct {v14, v9}, Lzt0;-><init>(I)V

    .line 2432
    .line 2433
    .line 2434
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2435
    .line 2436
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v11

    .line 2440
    sget-object v15, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 2441
    .line 2442
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 2443
    .line 2444
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2445
    .line 2446
    const-class v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/NepalIdolApiService;

    .line 2447
    .line 2448
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v12

    .line 2452
    const/16 v18, 0x40

    .line 2453
    .line 2454
    const/16 v19, 0x0

    .line 2455
    .line 2456
    const/4 v13, 0x0

    .line 2457
    sget-object v27, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2458
    .line 2459
    const/16 v17, 0x0

    .line 2460
    .line 2461
    move-object/from16 v16, v27

    .line 2462
    .line 2463
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v10, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v3

    .line 2470
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2471
    .line 2472
    .line 2473
    move-result v4

    .line 2474
    if-eqz v4, :cond_15

    .line 2475
    .line 2476
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2477
    .line 2478
    .line 2479
    :cond_15
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2480
    .line 2481
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2482
    .line 2483
    .line 2484
    new-instance v3, Lzt0;

    .line 2485
    .line 2486
    invoke-direct {v3, v8}, Lzt0;-><init>(I)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v22

    .line 2493
    sget-object v26, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2494
    .line 2495
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 2496
    .line 2497
    const-class v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepository;

    .line 2498
    .line 2499
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v23

    .line 2503
    const/16 v29, 0x40

    .line 2504
    .line 2505
    const/16 v30, 0x0

    .line 2506
    .line 2507
    const/16 v24, 0x0

    .line 2508
    .line 2509
    const/16 v28, 0x0

    .line 2510
    .line 2511
    move-object/from16 v25, v3

    .line 2512
    .line 2513
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2514
    .line 2515
    .line 2516
    move-object/from16 v3, v21

    .line 2517
    .line 2518
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v3

    .line 2522
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2523
    .line 2524
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2525
    .line 2526
    .line 2527
    new-instance v3, Lzt0;

    .line 2528
    .line 2529
    invoke-direct {v3, v7}, Lzt0;-><init>(I)V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v22

    .line 2536
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 2537
    .line 2538
    const-class v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/NewNepalIdolViewModel;

    .line 2539
    .line 2540
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v23

    .line 2544
    move-object/from16 v25, v3

    .line 2545
    .line 2546
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2547
    .line 2548
    .line 2549
    move-object/from16 v3, v21

    .line 2550
    .line 2551
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v3

    .line 2555
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2556
    .line 2557
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v3, Lzt0;

    .line 2561
    .line 2562
    invoke-direct {v3, v6}, Lzt0;-><init>(I)V

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v22

    .line 2569
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 2570
    .line 2571
    const-class v4, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 2572
    .line 2573
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v23

    .line 2577
    move-object/from16 v25, v3

    .line 2578
    .line 2579
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2580
    .line 2581
    .line 2582
    move-object/from16 v3, v21

    .line 2583
    .line 2584
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v3

    .line 2588
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2589
    .line 2590
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2591
    .line 2592
    .line 2593
    new-instance v3, Lzt0;

    .line 2594
    .line 2595
    invoke-direct {v3, v5}, Lzt0;-><init>(I)V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v22

    .line 2602
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 2603
    .line 2604
    const-class v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantsViewModel;

    .line 2605
    .line 2606
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v23

    .line 2610
    move-object/from16 v25, v3

    .line 2611
    .line 2612
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2613
    .line 2614
    .line 2615
    move-object/from16 v1, v21

    .line 2616
    .line 2617
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2622
    .line 2623
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2624
    .line 2625
    .line 2626
    return-object v20

    .line 2627
    :pswitch_f
    move-object/from16 v0, p1

    .line 2628
    .line 2629
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2630
    .line 2631
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/nea/commons/di/NeaModule;->a:Lorg/koin/core/module/Module;

    .line 2632
    .line 2633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2634
    .line 2635
    .line 2636
    new-instance v1, Lzt0;

    .line 2637
    .line 2638
    const/4 v3, 0x4

    .line 2639
    invoke-direct {v1, v3}, Lzt0;-><init>(I)V

    .line 2640
    .line 2641
    .line 2642
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2643
    .line 2644
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v22

    .line 2648
    sget-object v26, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 2649
    .line 2650
    new-instance v21, Lorg/koin/core/definition/BeanDefinition;

    .line 2651
    .line 2652
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2653
    .line 2654
    const-class v4, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;

    .line 2655
    .line 2656
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v23

    .line 2660
    const/16 v29, 0x40

    .line 2661
    .line 2662
    const/16 v30, 0x0

    .line 2663
    .line 2664
    const/16 v24, 0x0

    .line 2665
    .line 2666
    sget-object v37, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2667
    .line 2668
    const/16 v28, 0x0

    .line 2669
    .line 2670
    move-object/from16 v25, v1

    .line 2671
    .line 2672
    move-object/from16 v27, v37

    .line 2673
    .line 2674
    invoke-direct/range {v21 .. v30}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2675
    .line 2676
    .line 2677
    move-object/from16 v1, v21

    .line 2678
    .line 2679
    invoke-static {v1, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2684
    .line 2685
    .line 2686
    move-result v4

    .line 2687
    if-eqz v4, :cond_16

    .line 2688
    .line 2689
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2690
    .line 2691
    .line 2692
    :cond_16
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2693
    .line 2694
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2695
    .line 2696
    .line 2697
    new-instance v1, Lzt0;

    .line 2698
    .line 2699
    const/4 v4, 0x5

    .line 2700
    invoke-direct {v1, v4}, Lzt0;-><init>(I)V

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v24

    .line 2707
    new-instance v23, Lorg/koin/core/definition/BeanDefinition;

    .line 2708
    .line 2709
    const-class v4, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/NeaApiService;

    .line 2710
    .line 2711
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v25

    .line 2715
    const/16 v31, 0x40

    .line 2716
    .line 2717
    const/16 v32, 0x0

    .line 2718
    .line 2719
    move-object/from16 v28, v26

    .line 2720
    .line 2721
    const/16 v26, 0x0

    .line 2722
    .line 2723
    const/16 v30, 0x0

    .line 2724
    .line 2725
    move-object/from16 v27, v1

    .line 2726
    .line 2727
    move-object/from16 v29, v37

    .line 2728
    .line 2729
    invoke-direct/range {v23 .. v32}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2730
    .line 2731
    .line 2732
    move-object/from16 v1, v23

    .line 2733
    .line 2734
    invoke-static {v1, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 2739
    .line 2740
    .line 2741
    move-result v4

    .line 2742
    if-eqz v4, :cond_17

    .line 2743
    .line 2744
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 2745
    .line 2746
    .line 2747
    :cond_17
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2748
    .line 2749
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v1, Lzt0;

    .line 2753
    .line 2754
    const/4 v4, 0x6

    .line 2755
    invoke-direct {v1, v4}, Lzt0;-><init>(I)V

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v32

    .line 2762
    sget-object v36, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2763
    .line 2764
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 2765
    .line 2766
    const-class v4, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;

    .line 2767
    .line 2768
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v33

    .line 2772
    const/16 v39, 0x40

    .line 2773
    .line 2774
    const/16 v40, 0x0

    .line 2775
    .line 2776
    const/16 v34, 0x0

    .line 2777
    .line 2778
    const/16 v38, 0x0

    .line 2779
    .line 2780
    move-object/from16 v35, v1

    .line 2781
    .line 2782
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2783
    .line 2784
    .line 2785
    move-object/from16 v1, v31

    .line 2786
    .line 2787
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v1

    .line 2791
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2792
    .line 2793
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2794
    .line 2795
    .line 2796
    new-instance v1, Lzt0;

    .line 2797
    .line 2798
    const/4 v4, 0x7

    .line 2799
    invoke-direct {v1, v4}, Lzt0;-><init>(I)V

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v32

    .line 2806
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 2807
    .line 2808
    const-class v4, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 2809
    .line 2810
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v33

    .line 2814
    move-object/from16 v35, v1

    .line 2815
    .line 2816
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2817
    .line 2818
    .line 2819
    move-object/from16 v1, v31

    .line 2820
    .line 2821
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v1

    .line 2825
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2826
    .line 2827
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2828
    .line 2829
    .line 2830
    new-instance v1, Lzt0;

    .line 2831
    .line 2832
    const/16 v4, 0x8

    .line 2833
    .line 2834
    invoke-direct {v1, v4}, Lzt0;-><init>(I)V

    .line 2835
    .line 2836
    .line 2837
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v32

    .line 2841
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 2842
    .line 2843
    const-class v4, Lcom/f1soft/esewa/refactor/mi/nea/secondstep/ui/NeaSecondStepViewModel;

    .line 2844
    .line 2845
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v33

    .line 2849
    move-object/from16 v35, v1

    .line 2850
    .line 2851
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2852
    .line 2853
    .line 2854
    move-object/from16 v1, v31

    .line 2855
    .line 2856
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2861
    .line 2862
    invoke-direct {v4, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2863
    .line 2864
    .line 2865
    new-instance v1, Lzt0;

    .line 2866
    .line 2867
    invoke-direct {v1, v10}, Lzt0;-><init>(I)V

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v32

    .line 2874
    new-instance v31, Lorg/koin/core/definition/BeanDefinition;

    .line 2875
    .line 2876
    const-class v2, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;

    .line 2877
    .line 2878
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v33

    .line 2882
    move-object/from16 v35, v1

    .line 2883
    .line 2884
    invoke-direct/range {v31 .. v40}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2885
    .line 2886
    .line 2887
    move-object/from16 v1, v31

    .line 2888
    .line 2889
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v1

    .line 2893
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2894
    .line 2895
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2896
    .line 2897
    .line 2898
    return-object v20

    .line 2899
    :pswitch_10
    move-object/from16 v0, p1

    .line 2900
    .line 2901
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2902
    .line 2903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2904
    .line 2905
    .line 2906
    const-string v1, "DELETE FROM esewa_nea_counters"

    .line 2907
    .line 2908
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v1

    .line 2912
    :try_start_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->h1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2913
    .line 2914
    .line 2915
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2916
    .line 2917
    .line 2918
    return-object v20

    .line 2919
    :catchall_0
    move-exception v0

    .line 2920
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2921
    .line 2922
    .line 2923
    throw v0

    .line 2924
    :pswitch_11
    move-object/from16 v0, p1

    .line 2925
    .line 2926
    check-cast v0, Landroid/view/View;

    .line 2927
    .line 2928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2929
    .line 2930
    .line 2931
    const v1, 0x7f0a0e6a

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    instance-of v1, v0, Ljava/lang/ref/WeakReference;

    .line 2939
    .line 2940
    if-eqz v1, :cond_18

    .line 2941
    .line 2942
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 2943
    .line 2944
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v0

    .line 2948
    move-object v3, v0

    .line 2949
    check-cast v3, Landroidx/navigation/NavController;

    .line 2950
    .line 2951
    goto :goto_0

    .line 2952
    :cond_18
    instance-of v1, v0, Landroidx/navigation/NavController;

    .line 2953
    .line 2954
    if-eqz v1, :cond_19

    .line 2955
    .line 2956
    move-object v3, v0

    .line 2957
    check-cast v3, Landroidx/navigation/NavController;

    .line 2958
    .line 2959
    :cond_19
    :goto_0
    return-object v3

    .line 2960
    :pswitch_12
    move-object/from16 v0, p1

    .line 2961
    .line 2962
    check-cast v0, Landroid/view/View;

    .line 2963
    .line 2964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v0

    .line 2971
    instance-of v1, v0, Landroid/view/View;

    .line 2972
    .line 2973
    if-eqz v1, :cond_1a

    .line 2974
    .line 2975
    move-object v3, v0

    .line 2976
    check-cast v3, Landroid/view/View;

    .line 2977
    .line 2978
    :cond_1a
    return-object v3

    .line 2979
    :pswitch_13
    move-object/from16 v0, p1

    .line 2980
    .line 2981
    check-cast v0, Ljava/lang/String;

    .line 2982
    .line 2983
    invoke-static {v0}, Lcom/diyalotech/uikit/navigation/NavRootKt;->a(Ljava/lang/String;)Lkotlin/Unit;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    return-object v0

    .line 2988
    :pswitch_14
    move-object/from16 v0, p1

    .line 2989
    .line 2990
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 2991
    .line 2992
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->f:Ljava/lang/String;

    .line 2993
    .line 2994
    return-object v0

    .line 2995
    :pswitch_15
    move-object/from16 v0, p1

    .line 2996
    .line 2997
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 2998
    .line 2999
    const/16 v0, 0x2bc

    .line 3000
    .line 3001
    const/4 v1, 0x6

    .line 3002
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    const/4 v2, 0x2

    .line 3007
    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v0

    .line 3011
    return-object v0

    .line 3012
    :pswitch_16
    move-object/from16 v0, p1

    .line 3013
    .line 3014
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 3015
    .line 3016
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 3017
    .line 3018
    invoke-virtual {v0}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->a()Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v0

    .line 3022
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 3023
    .line 3024
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->b:Landroidx/navigation/NavDestination;

    .line 3025
    .line 3026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3027
    .line 3028
    .line 3029
    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    .line 3030
    .line 3031
    sget-object v1, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    .line 3032
    .line 3033
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3034
    .line 3035
    .line 3036
    invoke-static {v0}, Landroidx/navigation/NavDestination$Companion;->b(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v0

    .line 3040
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v0

    .line 3044
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3045
    .line 3046
    .line 3047
    move-result v1

    .line 3048
    if-eqz v1, :cond_1b

    .line 3049
    .line 3050
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v1

    .line 3054
    check-cast v1, Landroidx/navigation/NavDestination;

    .line 3055
    .line 3056
    goto :goto_1

    .line 3057
    :cond_1b
    return-object v3

    .line 3058
    :pswitch_17
    move-object/from16 v0, p1

    .line 3059
    .line 3060
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 3061
    .line 3062
    const/16 v0, 0x2bc

    .line 3063
    .line 3064
    const/4 v1, 0x6

    .line 3065
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v0

    .line 3069
    const/4 v2, 0x2

    .line 3070
    invoke-static {v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v0

    .line 3074
    return-object v0

    .line 3075
    :pswitch_18
    move-object/from16 v0, p1

    .line 3076
    .line 3077
    check-cast v0, Landroidx/navigation/NavDestination;

    .line 3078
    .line 3079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080
    .line 3081
    .line 3082
    instance-of v1, v0, Landroidx/navigation/NavGraph;

    .line 3083
    .line 3084
    if-eqz v1, :cond_1c

    .line 3085
    .line 3086
    check-cast v0, Landroidx/navigation/NavGraph;

    .line 3087
    .line 3088
    iget-object v0, v0, Landroidx/navigation/NavGraph;->f:Landroidx/navigation/internal/NavGraphImpl;

    .line 3089
    .line 3090
    iget v1, v0, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 3091
    .line 3092
    invoke-virtual {v0, v1}, Landroidx/navigation/internal/NavGraphImpl;->b(I)Landroidx/navigation/NavDestination;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v3

    .line 3096
    :cond_1c
    return-object v3

    .line 3097
    :pswitch_19
    move-object/from16 v0, p1

    .line 3098
    .line 3099
    check-cast v0, Landroidx/navigation/NavDestination;

    .line 3100
    .line 3101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3102
    .line 3103
    .line 3104
    iget-object v0, v0, Landroidx/navigation/NavDestination;->c:Landroidx/navigation/NavGraph;

    .line 3105
    .line 3106
    return-object v0

    .line 3107
    :pswitch_1a
    move-object/from16 v0, p1

    .line 3108
    .line 3109
    check-cast v0, Landroid/content/Context;

    .line 3110
    .line 3111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3112
    .line 3113
    .line 3114
    instance-of v1, v0, Landroid/app/Activity;

    .line 3115
    .line 3116
    if-eqz v1, :cond_1d

    .line 3117
    .line 3118
    move-object v3, v0

    .line 3119
    check-cast v3, Landroid/app/Activity;

    .line 3120
    .line 3121
    :cond_1d
    return-object v3

    .line 3122
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3123
    .line 3124
    check-cast v0, Landroid/content/Context;

    .line 3125
    .line 3126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3127
    .line 3128
    .line 3129
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 3130
    .line 3131
    if-eqz v1, :cond_1e

    .line 3132
    .line 3133
    check-cast v0, Landroid/content/ContextWrapper;

    .line 3134
    .line 3135
    goto :goto_2

    .line 3136
    :cond_1e
    move-object v0, v3

    .line 3137
    :goto_2
    if-eqz v0, :cond_1f

    .line 3138
    .line 3139
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v3

    .line 3143
    :cond_1f
    return-object v3

    .line 3144
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3145
    .line 3146
    check-cast v0, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 3147
    .line 3148
    sget-object v1, Landroidx/navigation/NavControllerViewModelKt;->a:Landroidx/lifecycle/viewmodel/InitializerViewModelFactory;

    .line 3149
    .line 3150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3151
    .line 3152
    .line 3153
    new-instance v0, Landroidx/navigation/NavControllerViewModel;

    .line 3154
    .line 3155
    invoke-direct {v0}, Landroidx/navigation/NavControllerViewModel;-><init>()V

    .line 3156
    .line 3157
    .line 3158
    return-object v0

    .line 3159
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
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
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
