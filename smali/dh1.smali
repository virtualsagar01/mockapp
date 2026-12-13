.class public final synthetic Ldh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ldh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput p1, p0, Ldh1;->a:I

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ldh1;->a:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    neg-int v0, v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lkotlin/text/MatchResult;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lkotlin/ranges/IntProgression;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 54
    .line 55
    sget-object v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/searchflight/SearchFlightActivity$WhenMappings;->a:[I

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aget v1, v2, v1

    .line 68
    .line 69
    if-ne v1, v8, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesContactInfo;

    .line 76
    .line 77
    :cond_0
    return-object v6

    .line 78
    :pswitch_2
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/SearchCardKt;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lorg/koin/core/module/Module;

    .line 90
    .line 91
    sget-object v1, Lcom/f1soft/esewa/refactor/sdk/init/di/SdkInitModuleKt;->a:Lorg/koin/core/module/Module;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v11, Leh1;

    .line 97
    .line 98
    const/16 v1, 0x14

    .line 99
    .line 100
    invoke-direct {v11, v1}, Leh1;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 110
    .line 111
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 112
    .line 113
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 114
    .line 115
    const-class v3, Lcom/f1soft/esewa/refactor/sdk/init/data/source/SdkInitApiService;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/16 v15, 0x40

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    sget-object v23, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    move-object/from16 v13, v23

    .line 130
    .line 131
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 148
    .line 149
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Leh1;

    .line 153
    .line 154
    const/16 v4, 0x15

    .line 155
    .line 156
    invoke-direct {v3, v4}, Leh1;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    sget-object v22, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 164
    .line 165
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 166
    .line 167
    const-class v1, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepo;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    const/16 v25, 0x40

    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    move-object/from16 v21, v3

    .line 182
    .line 183
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v17

    .line 187
    .line 188
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 193
    .line 194
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 195
    .line 196
    .line 197
    return-object v6

    .line 198
    :pswitch_4
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/compose/baseapplication/common/core/network/SdkClientHeadersKt;->a(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_5
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerType;

    .line 210
    .line 211
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    if-nez v0, :cond_2

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_2
    iget v0, v0, Landroidx/compose/ui/input/pointer/PointerType;->a:I

    .line 220
    .line 221
    if-ne v0, v5, :cond_3

    .line 222
    .line 223
    move v7, v8

    .line 224
    :cond_3
    :goto_0
    xor-int/lit8 v0, v7, 0x1

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_6
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    new-instance v1, Landroidx/compose/foundation/ScrollState;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_7
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lorg/koin/core/module/Module;

    .line 248
    .line 249
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/scanandpay/koin/ScanPayV2ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v11, Leh1;

    .line 255
    .line 256
    const/16 v1, 0x10

    .line 257
    .line 258
    invoke-direct {v11, v1}, Leh1;-><init>(I)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 262
    .line 263
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 268
    .line 269
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 270
    .line 271
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 272
    .line 273
    const-class v3, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayApiService;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const/16 v15, 0x40

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    sget-object v23, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    move-object/from16 v13, v23

    .line 288
    .line 289
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_4

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 306
    .line 307
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Leh1;

    .line 311
    .line 312
    const/16 v4, 0x11

    .line 313
    .line 314
    invoke-direct {v3, v4}, Leh1;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    sget-object v22, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 322
    .line 323
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 324
    .line 325
    const-class v4, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayRepository;

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    const/16 v25, 0x40

    .line 332
    .line 333
    const/16 v26, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    move-object/from16 v21, v3

    .line 340
    .line 341
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v3, v17

    .line 345
    .line 346
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 351
    .line 352
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Leh1;

    .line 356
    .line 357
    const/16 v4, 0x12

    .line 358
    .line 359
    invoke-direct {v3, v4}, Leh1;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 363
    .line 364
    .line 365
    move-result-object v18

    .line 366
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 367
    .line 368
    const-class v1, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    move-object/from16 v21, v3

    .line 375
    .line 376
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v1, v17

    .line 380
    .line 381
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 386
    .line 387
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 388
    .line 389
    .line 390
    return-object v6

    .line 391
    :pswitch_8
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 394
    .line 395
    if-eqz v0, :cond_5

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getInterestRate()Ljava/lang/Double;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    :cond_5
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_9
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;

    .line 413
    .line 414
    if-eqz v0, :cond_6

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;->getInterestRate()Ljava/lang/Double;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    :cond_6
    invoke-static {v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_a
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/Text;

    .line 432
    .line 433
    if-eqz v0, :cond_7

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/Text;->getColor()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    :cond_7
    return-object v9

    .line 440
    :pswitch_b
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/Text;

    .line 443
    .line 444
    if-eqz v0, :cond_8

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/Text;->getValue()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    :cond_8
    return-object v9

    .line 451
    :pswitch_c
    move-object/from16 v0, p1

    .line 452
    .line 453
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/Text;

    .line 454
    .line 455
    if-eqz v0, :cond_9

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/Text;->getColor()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    :cond_9
    return-object v9

    .line 462
    :pswitch_d
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/Text;

    .line 465
    .line 466
    if-eqz v0, :cond_a

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/Text;->getValue()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    :cond_a
    return-object v9

    .line 473
    :pswitch_e
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lorg/koin/core/module/Module;

    .line 476
    .line 477
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    new-instance v11, Leh1;

    .line 483
    .line 484
    invoke-direct {v11, v4}, Leh1;-><init>(I)V

    .line 485
    .line 486
    .line 487
    sget-object v4, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 488
    .line 489
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 494
    .line 495
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 496
    .line 497
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 498
    .line 499
    const-class v9, Lcom/f1soft/esewa/refactor/mf/savings/data/SavingApiService;

    .line 500
    .line 501
    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    const/16 v15, 0x40

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    sget-object v23, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    move-object/from16 v13, v23

    .line 514
    .line 515
    invoke-direct/range {v7 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    if-eqz v8, :cond_b

    .line 527
    .line 528
    invoke-virtual {v0, v7}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 529
    .line 530
    .line 531
    :cond_b
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 532
    .line 533
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 534
    .line 535
    .line 536
    new-instance v7, Leh1;

    .line 537
    .line 538
    const/16 v8, 0x9

    .line 539
    .line 540
    invoke-direct {v7, v8}, Leh1;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    sget-object v22, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 548
    .line 549
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 550
    .line 551
    const-class v8, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 552
    .line 553
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 554
    .line 555
    .line 556
    move-result-object v19

    .line 557
    const/16 v25, 0x40

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    move-object/from16 v21, v7

    .line 566
    .line 567
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v7, v17

    .line 571
    .line 572
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 577
    .line 578
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 579
    .line 580
    .line 581
    new-instance v7, Leh1;

    .line 582
    .line 583
    const/16 v8, 0xa

    .line 584
    .line 585
    invoke-direct {v7, v8}, Leh1;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 589
    .line 590
    .line 591
    move-result-object v18

    .line 592
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 593
    .line 594
    const-class v8, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 595
    .line 596
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 597
    .line 598
    .line 599
    move-result-object v19

    .line 600
    move-object/from16 v21, v7

    .line 601
    .line 602
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v7, v17

    .line 606
    .line 607
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 612
    .line 613
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 614
    .line 615
    .line 616
    new-instance v7, Leh1;

    .line 617
    .line 618
    const/16 v8, 0xb

    .line 619
    .line 620
    invoke-direct {v7, v8}, Leh1;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 624
    .line 625
    .line 626
    move-result-object v18

    .line 627
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 628
    .line 629
    const-class v8, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;

    .line 630
    .line 631
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 632
    .line 633
    .line 634
    move-result-object v19

    .line 635
    move-object/from16 v21, v7

    .line 636
    .line 637
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v7, v17

    .line 641
    .line 642
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 647
    .line 648
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 649
    .line 650
    .line 651
    new-instance v7, Leh1;

    .line 652
    .line 653
    const/16 v8, 0xc

    .line 654
    .line 655
    invoke-direct {v7, v8}, Leh1;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 659
    .line 660
    .line 661
    move-result-object v18

    .line 662
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 663
    .line 664
    const-class v8, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

    .line 665
    .line 666
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 667
    .line 668
    .line 669
    move-result-object v19

    .line 670
    move-object/from16 v21, v7

    .line 671
    .line 672
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v7, v17

    .line 676
    .line 677
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 682
    .line 683
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 684
    .line 685
    .line 686
    new-instance v7, Leh1;

    .line 687
    .line 688
    const/16 v8, 0xd

    .line 689
    .line 690
    invoke-direct {v7, v8}, Leh1;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 694
    .line 695
    .line 696
    move-result-object v18

    .line 697
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 698
    .line 699
    const-class v8, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 700
    .line 701
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 702
    .line 703
    .line 704
    move-result-object v19

    .line 705
    move-object/from16 v21, v7

    .line 706
    .line 707
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v7, v17

    .line 711
    .line 712
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 717
    .line 718
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 719
    .line 720
    .line 721
    new-instance v7, Leh1;

    .line 722
    .line 723
    const/16 v8, 0xe

    .line 724
    .line 725
    invoke-direct {v7, v8}, Leh1;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 733
    .line 734
    const-class v8, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 735
    .line 736
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 737
    .line 738
    .line 739
    move-result-object v19

    .line 740
    move-object/from16 v21, v7

    .line 741
    .line 742
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v7, v17

    .line 746
    .line 747
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 752
    .line 753
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 754
    .line 755
    .line 756
    new-instance v7, Leh1;

    .line 757
    .line 758
    const/16 v8, 0xf

    .line 759
    .line 760
    invoke-direct {v7, v8}, Leh1;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 764
    .line 765
    .line 766
    move-result-object v18

    .line 767
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 768
    .line 769
    const-class v8, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 770
    .line 771
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 772
    .line 773
    .line 774
    move-result-object v19

    .line 775
    move-object/from16 v21, v7

    .line 776
    .line 777
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v7, v17

    .line 781
    .line 782
    invoke-static {v7, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 787
    .line 788
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 789
    .line 790
    .line 791
    new-instance v7, Leh1;

    .line 792
    .line 793
    invoke-direct {v7, v3}, Leh1;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 797
    .line 798
    .line 799
    move-result-object v18

    .line 800
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 801
    .line 802
    const-class v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;

    .line 803
    .line 804
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 805
    .line 806
    .line 807
    move-result-object v19

    .line 808
    move-object/from16 v21, v7

    .line 809
    .line 810
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v3, v17

    .line 814
    .line 815
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 820
    .line 821
    invoke-direct {v7, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 822
    .line 823
    .line 824
    new-instance v3, Leh1;

    .line 825
    .line 826
    invoke-direct {v3, v2}, Leh1;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 830
    .line 831
    .line 832
    move-result-object v18

    .line 833
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 834
    .line 835
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 836
    .line 837
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 838
    .line 839
    .line 840
    move-result-object v19

    .line 841
    move-object/from16 v21, v3

    .line 842
    .line 843
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v2, v17

    .line 847
    .line 848
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 853
    .line 854
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 855
    .line 856
    .line 857
    new-instance v2, Leh1;

    .line 858
    .line 859
    invoke-direct {v2, v1}, Leh1;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 863
    .line 864
    .line 865
    move-result-object v18

    .line 866
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 867
    .line 868
    const-class v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 869
    .line 870
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 871
    .line 872
    .line 873
    move-result-object v19

    .line 874
    move-object/from16 v21, v2

    .line 875
    .line 876
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v1, v17

    .line 880
    .line 881
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 886
    .line 887
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 888
    .line 889
    .line 890
    return-object v6

    .line 891
    :pswitch_f
    move-object/from16 v0, p1

    .line 892
    .line 893
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;

    .line 894
    .line 895
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->c:Ljava/lang/Double;

    .line 896
    .line 897
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 898
    .line 899
    .line 900
    move-result-wide v0

    .line 901
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    return-object v0

    .line 906
    :pswitch_10
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;

    .line 909
    .line 910
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBank;->c:Ljava/lang/Double;

    .line 911
    .line 912
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 913
    .line 914
    .line 915
    move-result-wide v0

    .line 916
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    return-object v0

    .line 921
    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    new-instance v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 933
    .line 934
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 935
    .line 936
    .line 937
    return-object v1

    .line 938
    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Ljava/util/List;

    .line 944
    .line 945
    new-instance v1, Landroidx/compose/ui/text/style/TextMotion;

    .line 946
    .line 947
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 952
    .line 953
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    sget-object v4, Landroidx/compose/ui/text/Savers_androidKt;->e:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 958
    .line 959
    if-eqz v3, :cond_d

    .line 960
    .line 961
    instance-of v3, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 962
    .line 963
    if-nez v3, :cond_d

    .line 964
    .line 965
    :cond_c
    move-object v2, v9

    .line 966
    goto :goto_1

    .line 967
    :cond_d
    if-eqz v2, :cond_c

    .line 968
    .line 969
    iget-object v3, v4, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 970
    .line 971
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 976
    .line 977
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    iget v2, v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;->a:I

    .line 981
    .line 982
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_e

    .line 987
    .line 988
    move-object v9, v0

    .line 989
    check-cast v9, Ljava/lang/Boolean;

    .line 990
    .line 991
    :cond_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/text/style/TextMotion;-><init>(IZ)V

    .line 999
    .line 1000
    .line 1001
    return-object v1

    .line 1002
    :pswitch_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    check-cast v0, Ljava/lang/Integer;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    new-instance v1, Landroidx/compose/ui/text/style/LineBreak;

    .line 1014
    .line 1015
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    return-object v1

    .line 1019
    :pswitch_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v0, p1

    .line 1023
    .line 1024
    check-cast v0, Ljava/lang/Integer;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    new-instance v1, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 1031
    .line 1032
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    return-object v1

    .line 1036
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    check-cast v0, Ljava/util/List;

    .line 1042
    .line 1043
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    if-eqz v1, :cond_f

    .line 1048
    .line 1049
    check-cast v1, Ljava/lang/Boolean;

    .line 1050
    .line 1051
    goto :goto_2

    .line 1052
    :cond_f
    move-object v1, v9

    .line 1053
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    sget-object v3, Landroidx/compose/ui/text/Savers_androidKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1071
    .line 1072
    if-eqz v2, :cond_10

    .line 1073
    .line 1074
    instance-of v2, v3, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1075
    .line 1076
    if-nez v2, :cond_10

    .line 1077
    .line 1078
    goto :goto_3

    .line 1079
    :cond_10
    if-eqz v0, :cond_11

    .line 1080
    .line 1081
    iget-object v2, v3, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1082
    .line 1083
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    move-object v9, v0

    .line 1088
    check-cast v9, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 1089
    .line 1090
    :cond_11
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    iget v0, v9, Landroidx/compose/ui/text/EmojiSupportMatch;->a:I

    .line 1094
    .line 1095
    new-instance v2, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1096
    .line 1097
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(IZ)V

    .line 1098
    .line 1099
    .line 1100
    return-object v2

    .line 1101
    :pswitch_16
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1102
    .line 1103
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v0, p1

    .line 1107
    .line 1108
    check-cast v0, Ljava/util/List;

    .line 1109
    .line 1110
    new-instance v10, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1111
    .line 1112
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->s:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1117
    .line 1118
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1119
    .line 1120
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    if-eqz v6, :cond_12

    .line 1124
    .line 1125
    iget-object v7, v7, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1126
    .line 1127
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    check-cast v6, Landroidx/compose/ui/text/style/TextAlign;

    .line 1132
    .line 1133
    goto :goto_4

    .line 1134
    :cond_12
    move-object v6, v9

    .line 1135
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    iget v6, v6, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 1139
    .line 1140
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->t:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1145
    .line 1146
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    if-eqz v7, :cond_13

    .line 1150
    .line 1151
    iget-object v8, v8, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1152
    .line 1153
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    check-cast v7, Landroidx/compose/ui/text/style/TextDirection;

    .line 1158
    .line 1159
    goto :goto_5

    .line 1160
    :cond_13
    move-object v7, v9

    .line 1161
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    iget v12, v7, Landroidx/compose/ui/text/style/TextDirection;->a:I

    .line 1165
    .line 1166
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    sget-object v7, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 1171
    .line 1172
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->x:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1173
    .line 1174
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    if-eqz v5, :cond_14

    .line 1178
    .line 1179
    iget-object v7, v7, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1180
    .line 1181
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    check-cast v5, Landroidx/compose/ui/unit/TextUnit;

    .line 1186
    .line 1187
    goto :goto_6

    .line 1188
    :cond_14
    move-object v5, v9

    .line 1189
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    iget-wide v13, v5, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 1193
    .line 1194
    const/4 v5, 0x3

    .line 1195
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    sget-object v7, Landroidx/compose/ui/text/style/TextIndent;->Companion:Landroidx/compose/ui/text/style/TextIndent$Companion;

    .line 1200
    .line 1201
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->m:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1202
    .line 1203
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v8

    .line 1207
    if-eqz v8, :cond_16

    .line 1208
    .line 1209
    instance-of v8, v7, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1210
    .line 1211
    if-nez v8, :cond_16

    .line 1212
    .line 1213
    :cond_15
    move-object v15, v9

    .line 1214
    goto :goto_7

    .line 1215
    :cond_16
    if-eqz v5, :cond_15

    .line 1216
    .line 1217
    iget-object v7, v7, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1218
    .line 1219
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    check-cast v5, Landroidx/compose/ui/text/style/TextIndent;

    .line 1224
    .line 1225
    move-object v15, v5

    .line 1226
    :goto_7
    const/4 v5, 0x4

    .line 1227
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    sget-object v7, Landroidx/compose/ui/text/PlatformParagraphStyle;->Companion:Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;

    .line 1232
    .line 1233
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    sget-object v8, Landroidx/compose/ui/text/Savers_androidKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1238
    .line 1239
    if-eqz v7, :cond_18

    .line 1240
    .line 1241
    instance-of v7, v8, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1242
    .line 1243
    if-nez v7, :cond_18

    .line 1244
    .line 1245
    :cond_17
    move-object/from16 v16, v9

    .line 1246
    .line 1247
    goto :goto_8

    .line 1248
    :cond_18
    if-eqz v5, :cond_17

    .line 1249
    .line 1250
    iget-object v7, v8, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1251
    .line 1252
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    check-cast v5, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1257
    .line 1258
    move-object/from16 v16, v5

    .line 1259
    .line 1260
    :goto_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    sget-object v5, Landroidx/compose/ui/text/style/LineHeightStyle;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 1265
    .line 1266
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->C:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1267
    .line 1268
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    if-eqz v7, :cond_1a

    .line 1273
    .line 1274
    instance-of v7, v5, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1275
    .line 1276
    if-nez v7, :cond_1a

    .line 1277
    .line 1278
    :cond_19
    move-object/from16 v17, v9

    .line 1279
    .line 1280
    goto :goto_9

    .line 1281
    :cond_1a
    if-eqz v3, :cond_19

    .line 1282
    .line 1283
    iget-object v5, v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1284
    .line 1285
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1290
    .line 1291
    move-object/from16 v17, v3

    .line 1292
    .line 1293
    :goto_9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    sget-object v3, Landroidx/compose/ui/text/style/LineBreak;->Companion:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 1298
    .line 1299
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    sget-object v5, Landroidx/compose/ui/text/Savers_androidKt;->c:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1304
    .line 1305
    if-eqz v3, :cond_1c

    .line 1306
    .line 1307
    instance-of v3, v5, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1308
    .line 1309
    if-nez v3, :cond_1c

    .line 1310
    .line 1311
    :cond_1b
    move-object v2, v9

    .line 1312
    goto :goto_a

    .line 1313
    :cond_1c
    if-eqz v2, :cond_1b

    .line 1314
    .line 1315
    iget-object v3, v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1316
    .line 1317
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    check-cast v2, Landroidx/compose/ui/text/style/LineBreak;

    .line 1322
    .line 1323
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    iget v2, v2, Landroidx/compose/ui/text/style/LineBreak;->a:I

    .line 1327
    .line 1328
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->u:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1333
    .line 1334
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    if-eqz v3, :cond_1d

    .line 1338
    .line 1339
    iget-object v4, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1340
    .line 1341
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    check-cast v3, Landroidx/compose/ui/text/style/Hyphens;

    .line 1346
    .line 1347
    goto :goto_b

    .line 1348
    :cond_1d
    move-object v3, v9

    .line 1349
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    iget v3, v3, Landroidx/compose/ui/text/style/Hyphens;->a:I

    .line 1353
    .line 1354
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->Companion:Landroidx/compose/ui/text/style/TextMotion$Companion;

    .line 1359
    .line 1360
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    sget-object v4, Landroidx/compose/ui/text/Savers_androidKt;->d:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1365
    .line 1366
    if-eqz v1, :cond_1f

    .line 1367
    .line 1368
    instance-of v1, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1369
    .line 1370
    if-nez v1, :cond_1f

    .line 1371
    .line 1372
    :cond_1e
    :goto_c
    move/from16 v18, v2

    .line 1373
    .line 1374
    move/from16 v19, v3

    .line 1375
    .line 1376
    move v11, v6

    .line 1377
    move-object/from16 v20, v9

    .line 1378
    .line 1379
    goto :goto_d

    .line 1380
    :cond_1f
    if-eqz v0, :cond_1e

    .line 1381
    .line 1382
    iget-object v1, v4, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1383
    .line 1384
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    move-object v9, v0

    .line 1389
    check-cast v9, Landroidx/compose/ui/text/style/TextMotion;

    .line 1390
    .line 1391
    goto :goto_c

    .line 1392
    :goto_d
    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 1393
    .line 1394
    .line 1395
    return-object v10

    .line 1396
    :pswitch_17
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1397
    .line 1398
    new-instance v0, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1399
    .line 1400
    if-eqz p1, :cond_20

    .line 1401
    .line 1402
    move-object/from16 v9, p1

    .line 1403
    .line 1404
    check-cast v9, Ljava/lang/String;

    .line 1405
    .line 1406
    :cond_20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v0, v9}, Landroidx/compose/ui/text/UrlAnnotation;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :pswitch_18
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1414
    .line 1415
    new-instance v0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 1416
    .line 1417
    if-eqz p1, :cond_21

    .line 1418
    .line 1419
    move-object/from16 v9, p1

    .line 1420
    .line 1421
    check-cast v9, Ljava/lang/String;

    .line 1422
    .line 1423
    :cond_21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v0, v9}, Landroidx/compose/ui/text/VerbatimTtsAnnotation;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    return-object v0

    .line 1430
    :pswitch_19
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1431
    .line 1432
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v0, p1

    .line 1436
    .line 1437
    check-cast v0, Ljava/lang/Integer;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 1444
    .line 1445
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;-><init>(I)V

    .line 1446
    .line 1447
    .line 1448
    return-object v1

    .line 1449
    :pswitch_1a
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1450
    .line 1451
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v0, p1

    .line 1455
    .line 1456
    check-cast v0, Ljava/lang/Integer;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1463
    .line 1464
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    return-object v1

    .line 1468
    :pswitch_1b
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1469
    .line 1470
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v0, p1

    .line 1474
    .line 1475
    check-cast v0, Ljava/lang/Float;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    invoke-static {v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a(F)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 1485
    .line 1486
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 1487
    .line 1488
    .line 1489
    return-object v1

    .line 1490
    :pswitch_1c
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1491
    .line 1492
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v0, p1

    .line 1496
    .line 1497
    check-cast v0, Ljava/util/List;

    .line 1498
    .line 1499
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1500
    .line 1501
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    sget-object v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    .line 1506
    .line 1507
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->D:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1508
    .line 1509
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1510
    .line 1511
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    if-eqz v2, :cond_22

    .line 1515
    .line 1516
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1517
    .line 1518
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    check-cast v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 1523
    .line 1524
    goto :goto_e

    .line 1525
    :cond_22
    move-object v2, v9

    .line 1526
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    iget v2, v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a:F

    .line 1530
    .line 1531
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->E:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1536
    .line 1537
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    if-eqz v3, :cond_23

    .line 1541
    .line 1542
    iget-object v6, v6, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1543
    .line 1544
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    check-cast v3, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1549
    .line 1550
    goto :goto_f

    .line 1551
    :cond_23
    move-object v3, v9

    .line 1552
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    iget v3, v3, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->a:I

    .line 1556
    .line 1557
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->F:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1562
    .line 1563
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    if-eqz v0, :cond_24

    .line 1567
    .line 1568
    iget-object v4, v5, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1569
    .line 1570
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    move-object v9, v0

    .line 1575
    check-cast v9, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 1576
    .line 1577
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    iget v0, v9, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->a:I

    .line 1581
    .line 1582
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FII)V

    .line 1583
    .line 1584
    .line 1585
    return-object v1

    .line 1586
    nop

    .line 1587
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
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
.end method
