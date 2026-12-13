.class public final synthetic Lum0;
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
    iput p1, p0, Lum0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/github/alexzhirkevich/compottie/LottieComposition;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput p1, p0, Lum0;->a:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lum0;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/16 v6, 0x11

    .line 15
    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/16 v8, 0x14

    .line 19
    .line 20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lorg/koin/core/module/Module;

    .line 28
    .line 29
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/di/MicroLifeInsuranceModuleKt;->a:Lorg/koin/core/module/Module;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v14, Lcp0;

    .line 35
    .line 36
    const/16 v1, 0x13

    .line 37
    .line 38
    invoke-direct {v14, v1}, Lcp0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v15, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 48
    .line 49
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 50
    .line 51
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 52
    .line 53
    const-class v3, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeApiService;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/16 v18, 0x40

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    sget-object v26, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    move-object/from16 v16, v26

    .line 69
    .line 70
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 87
    .line 88
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcp0;

    .line 92
    .line 93
    invoke-direct {v3, v8}, Lcp0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    move-object/from16 v20, v15

    .line 101
    .line 102
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 103
    .line 104
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeInsuranceRepository;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const/16 v23, 0x40

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    move-object/from16 v19, v3

    .line 119
    .line 120
    move-object/from16 v21, v26

    .line 121
    .line 122
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v15, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 139
    .line 140
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lcp0;

    .line 144
    .line 145
    const/16 v4, 0x15

    .line 146
    .line 147
    invoke-direct {v3, v4}, Lcp0;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 151
    .line 152
    .line 153
    move-result-object v21

    .line 154
    sget-object v25, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 155
    .line 156
    new-instance v20, Lorg/koin/core/definition/BeanDefinition;

    .line 157
    .line 158
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryViewModel;

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    const/16 v28, 0x40

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    move-object/from16 v24, v3

    .line 173
    .line 174
    invoke-direct/range {v20 .. v29}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, v20

    .line 178
    .line 179
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 184
    .line 185
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcp0;

    .line 189
    .line 190
    const/16 v4, 0x16

    .line 191
    .line 192
    invoke-direct {v3, v4}, Lcp0;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    new-instance v20, Lorg/koin/core/definition/BeanDefinition;

    .line 200
    .line 201
    const-class v1, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInsuranceSecondStepViewModel;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object v22

    .line 207
    move-object/from16 v24, v3

    .line 208
    .line 209
    invoke-direct/range {v20 .. v29}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v20

    .line 213
    .line 214
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 219
    .line 220
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 221
    .line 222
    .line 223
    return-object v9

    .line 224
    :pswitch_0
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lorg/koin/core/module/Module;

    .line 227
    .line 228
    sget-object v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/koin/MeroShareModule;->a:Lorg/koin/core/module/Module;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v14, Lcp0;

    .line 234
    .line 235
    invoke-direct {v14, v7}, Lcp0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 239
    .line 240
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v15, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 245
    .line 246
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 247
    .line 248
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 249
    .line 250
    const-class v3, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepViewModel;

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/16 v18, 0x40

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 273
    .line 274
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lcp0;

    .line 278
    .line 279
    invoke-direct {v3, v6}, Lcp0;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object/from16 v20, v15

    .line 287
    .line 288
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 289
    .line 290
    const-class v4, Lcom/f1soft/esewa/paymentforms/merosharedemat/utils/Utils;

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 293
    .line 294
    .line 295
    move-result-object v17

    .line 296
    const/16 v23, 0x40

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move-object/from16 v19, v3

    .line 305
    .line 306
    move-object/from16 v21, v16

    .line 307
    .line 308
    move-object/from16 v16, v1

    .line 309
    .line 310
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 318
    .line 319
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 320
    .line 321
    .line 322
    return-object v9

    .line 323
    :pswitch_1
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Lorg/koin/core/module/Module;

    .line 326
    .line 327
    sget-object v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/koin/MeroShareModule;->a:Lorg/koin/core/module/Module;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    new-instance v14, Lcp0;

    .line 333
    .line 334
    const/16 v1, 0x12

    .line 335
    .line 336
    invoke-direct {v14, v1}, Lcp0;-><init>(I)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 340
    .line 341
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    sget-object v15, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 346
    .line 347
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 348
    .line 349
    const-class v1, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 350
    .line 351
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    const/16 v18, 0x40

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v10, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 374
    .line 375
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 376
    .line 377
    .line 378
    return-object v9

    .line 379
    :pswitch_2
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v1, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_2

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem;->getProperties()Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/merosharedematrenew/DepositoryParticipantsResponse$DepositoryParticipantsItem$Properties;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_0

    .line 423
    :cond_2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 424
    .line 425
    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_3
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lorg/koin/core/module/Module;

    .line 432
    .line 433
    sget-object v1, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v14, Lcp0;

    .line 439
    .line 440
    const/4 v1, 0x7

    .line 441
    invoke-direct {v14, v1}, Lcp0;-><init>(I)V

    .line 442
    .line 443
    .line 444
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 445
    .line 446
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    sget-object v20, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 451
    .line 452
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 453
    .line 454
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 455
    .line 456
    const-class v7, Lcom/f1soft/esewa/mf/businessqr/util/Dialogs;

    .line 457
    .line 458
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    const/16 v18, 0x40

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    move-object/from16 v15, v20

    .line 472
    .line 473
    move-object/from16 v16, v21

    .line 474
    .line 475
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v10, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 483
    .line 484
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 485
    .line 486
    .line 487
    new-instance v7, Lcp0;

    .line 488
    .line 489
    const/16 v8, 0x8

    .line 490
    .line 491
    invoke-direct {v7, v8}, Lcp0;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 499
    .line 500
    const-class v8, Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;

    .line 501
    .line 502
    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 503
    .line 504
    .line 505
    move-result-object v17

    .line 506
    const/16 v23, 0x40

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    move-object/from16 v19, v7

    .line 515
    .line 516
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 524
    .line 525
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 526
    .line 527
    .line 528
    new-instance v7, Lcp0;

    .line 529
    .line 530
    const/16 v8, 0x9

    .line 531
    .line 532
    invoke-direct {v7, v8}, Lcp0;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 540
    .line 541
    const-class v8, Lcom/f1soft/esewa/mf/businessqr/util/Utils;

    .line 542
    .line 543
    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 544
    .line 545
    .line 546
    move-result-object v17

    .line 547
    move-object/from16 v19, v7

    .line 548
    .line 549
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    new-instance v8, Lorg/koin/core/definition/KoinDefinition;

    .line 557
    .line 558
    invoke-direct {v8, v0, v7}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 559
    .line 560
    .line 561
    new-instance v7, Lcp0;

    .line 562
    .line 563
    invoke-direct {v7, v5}, Lcp0;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 567
    .line 568
    .line 569
    move-result-object v16

    .line 570
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 571
    .line 572
    const-class v5, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 573
    .line 574
    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 575
    .line 576
    .line 577
    move-result-object v17

    .line 578
    move-object/from16 v19, v7

    .line 579
    .line 580
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 588
    .line 589
    invoke-direct {v7, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 590
    .line 591
    .line 592
    new-instance v5, Lcp0;

    .line 593
    .line 594
    const/16 v7, 0xb

    .line 595
    .line 596
    invoke-direct {v5, v7}, Lcp0;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 604
    .line 605
    const-class v7, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;

    .line 606
    .line 607
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 608
    .line 609
    .line 610
    move-result-object v17

    .line 611
    move-object/from16 v19, v5

    .line 612
    .line 613
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 621
    .line 622
    invoke-direct {v7, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Lcp0;

    .line 626
    .line 627
    const/16 v7, 0xc

    .line 628
    .line 629
    invoke-direct {v5, v7}, Lcp0;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 633
    .line 634
    .line 635
    move-result-object v16

    .line 636
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 637
    .line 638
    const-class v7, Lcom/f1soft/esewa/mf/businessqr/ui/contactInfo/ContactInfoViewModel;

    .line 639
    .line 640
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 641
    .line 642
    .line 643
    move-result-object v17

    .line 644
    move-object/from16 v19, v5

    .line 645
    .line 646
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 654
    .line 655
    invoke-direct {v7, v0, v5}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 656
    .line 657
    .line 658
    new-instance v5, Lcp0;

    .line 659
    .line 660
    invoke-direct {v5, v4}, Lcp0;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 664
    .line 665
    .line 666
    move-result-object v16

    .line 667
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 668
    .line 669
    const-class v4, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;

    .line 670
    .line 671
    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    move-object/from16 v19, v5

    .line 676
    .line 677
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 685
    .line 686
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 687
    .line 688
    .line 689
    new-instance v4, Lcp0;

    .line 690
    .line 691
    invoke-direct {v4, v3}, Lcp0;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 695
    .line 696
    .line 697
    move-result-object v16

    .line 698
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 699
    .line 700
    const-class v3, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoViewModel;

    .line 701
    .line 702
    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 703
    .line 704
    .line 705
    move-result-object v17

    .line 706
    move-object/from16 v19, v4

    .line 707
    .line 708
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 716
    .line 717
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 718
    .line 719
    .line 720
    new-instance v3, Lcp0;

    .line 721
    .line 722
    invoke-direct {v3, v2}, Lcp0;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 726
    .line 727
    .line 728
    move-result-object v16

    .line 729
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 730
    .line 731
    const-class v1, Lcom/f1soft/esewa/mf/businessqr/ui/businessPersonInfo/BusinessPersonInfoViewModel;

    .line 732
    .line 733
    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 734
    .line 735
    .line 736
    move-result-object v17

    .line 737
    move-object/from16 v19, v3

    .line 738
    .line 739
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 747
    .line 748
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 749
    .line 750
    .line 751
    return-object v9

    .line 752
    :pswitch_4
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Lorg/koin/core/module/Module;

    .line 755
    .line 756
    sget-object v1, Lcom/f1soft/esewa/refactor/base/merchantpayment/di/MerchantPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    new-instance v14, Lcp0;

    .line 762
    .line 763
    const/4 v1, 0x3

    .line 764
    invoke-direct {v14, v1}, Lcp0;-><init>(I)V

    .line 765
    .line 766
    .line 767
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 768
    .line 769
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    sget-object v15, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 774
    .line 775
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 776
    .line 777
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 778
    .line 779
    const-class v3, Lcom/f1soft/esewa/refactor/base/merchantpayment/MerchantApiService;

    .line 780
    .line 781
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    const/16 v18, 0x40

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    sget-object v26, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    move-object/from16 v16, v26

    .line 795
    .line 796
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v10, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_3

    .line 808
    .line 809
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 810
    .line 811
    .line 812
    :cond_3
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 813
    .line 814
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 815
    .line 816
    .line 817
    new-instance v3, Lcp0;

    .line 818
    .line 819
    const/4 v4, 0x4

    .line 820
    invoke-direct {v3, v4}, Lcp0;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 824
    .line 825
    .line 826
    move-result-object v21

    .line 827
    sget-object v25, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 828
    .line 829
    new-instance v20, Lorg/koin/core/definition/BeanDefinition;

    .line 830
    .line 831
    const-class v4, Lcom/f1soft/esewa/refactor/base/merchantpayment/MerchantRepo;

    .line 832
    .line 833
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 834
    .line 835
    .line 836
    move-result-object v22

    .line 837
    const/16 v28, 0x40

    .line 838
    .line 839
    const/16 v29, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v27, 0x0

    .line 844
    .line 845
    move-object/from16 v24, v3

    .line 846
    .line 847
    invoke-direct/range {v20 .. v29}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v3, v20

    .line 851
    .line 852
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 857
    .line 858
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 859
    .line 860
    .line 861
    new-instance v3, Lcp0;

    .line 862
    .line 863
    const/4 v4, 0x5

    .line 864
    invoke-direct {v3, v4}, Lcp0;-><init>(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 868
    .line 869
    .line 870
    move-result-object v21

    .line 871
    new-instance v20, Lorg/koin/core/definition/BeanDefinition;

    .line 872
    .line 873
    const-class v4, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseViewModel;

    .line 874
    .line 875
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 876
    .line 877
    .line 878
    move-result-object v22

    .line 879
    move-object/from16 v24, v3

    .line 880
    .line 881
    invoke-direct/range {v20 .. v29}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v3, v20

    .line 885
    .line 886
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 891
    .line 892
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 893
    .line 894
    .line 895
    new-instance v3, Lcp0;

    .line 896
    .line 897
    const/4 v4, 0x6

    .line 898
    invoke-direct {v3, v4}, Lcp0;-><init>(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 902
    .line 903
    .line 904
    move-result-object v21

    .line 905
    new-instance v20, Lorg/koin/core/definition/BeanDefinition;

    .line 906
    .line 907
    const-class v1, Lcom/f1soft/esewa/refactor/base/merchantpayment/qr/MerchantQRViewModel;

    .line 908
    .line 909
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 910
    .line 911
    .line 912
    move-result-object v22

    .line 913
    move-object/from16 v24, v3

    .line 914
    .line 915
    invoke-direct/range {v20 .. v29}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v1, v20

    .line 919
    .line 920
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 925
    .line 926
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 927
    .line 928
    .line 929
    return-object v9

    .line 930
    :pswitch_5
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lorg/koin/core/module/Module;

    .line 933
    .line 934
    sget-object v1, Lcom/esewa/serviceprovider/merchant/di/MerchantModuleKt;->a:Lorg/koin/core/module/Module;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    new-instance v14, Lcp0;

    .line 940
    .line 941
    const/4 v1, 0x2

    .line 942
    invoke-direct {v14, v1}, Lcp0;-><init>(I)V

    .line 943
    .line 944
    .line 945
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 946
    .line 947
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    sget-object v15, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 952
    .line 953
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 954
    .line 955
    const-class v1, Lcom/esewa/serviceprovider/merchant/MerchantProvider;

    .line 956
    .line 957
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 958
    .line 959
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    const/16 v18, 0x40

    .line 964
    .line 965
    const/16 v19, 0x0

    .line 966
    .line 967
    const/4 v13, 0x0

    .line 968
    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v10, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-eqz v2, :cond_4

    .line 984
    .line 985
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 986
    .line 987
    .line 988
    :cond_4
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 989
    .line 990
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 991
    .line 992
    .line 993
    return-object v9

    .line 994
    :pswitch_6
    move-object/from16 v0, p1

    .line 995
    .line 996
    check-cast v0, Lorg/koin/core/module/Module;

    .line 997
    .line 998
    sget-object v2, Lcom/f1soft/esewa/refactor/mi/mentalHospital/di/MentalHospitalModule;->a:Lorg/koin/core/module/Module;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    new-instance v14, Lck0;

    .line 1004
    .line 1005
    const/16 v2, 0x1c

    .line 1006
    .line 1007
    invoke-direct {v14, v2}, Lck0;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v11

    .line 1016
    sget-object v15, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1017
    .line 1018
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 1019
    .line 1020
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1021
    .line 1022
    const-class v4, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalApiService;

    .line 1023
    .line 1024
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    const/16 v18, 0x40

    .line 1029
    .line 1030
    const/16 v19, 0x0

    .line 1031
    .line 1032
    const/4 v13, 0x0

    .line 1033
    sget-object v26, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1034
    .line 1035
    const/16 v17, 0x0

    .line 1036
    .line 1037
    move-object/from16 v16, v26

    .line 1038
    .line 1039
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v10, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-eqz v5, :cond_5

    .line 1051
    .line 1052
    invoke-virtual {v0, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_5
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1056
    .line 1057
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v4, Lck0;

    .line 1061
    .line 1062
    const/16 v5, 0x1d

    .line 1063
    .line 1064
    invoke-direct {v4, v5}, Lck0;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v21

    .line 1071
    sget-object v25, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1072
    .line 1073
    new-instance v20, Lorg/koin/core/definition/BeanDefinition;

    .line 1074
    .line 1075
    const-class v5, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalRepository;

    .line 1076
    .line 1077
    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v22

    .line 1081
    const/16 v28, 0x40

    .line 1082
    .line 1083
    const/16 v29, 0x0

    .line 1084
    .line 1085
    const/16 v23, 0x0

    .line 1086
    .line 1087
    const/16 v27, 0x0

    .line 1088
    .line 1089
    move-object/from16 v24, v4

    .line 1090
    .line 1091
    invoke-direct/range {v20 .. v29}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v4, v20

    .line 1095
    .line 1096
    invoke-static {v4, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1101
    .line 1102
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v4, Lcp0;

    .line 1106
    .line 1107
    const/4 v5, 0x0

    .line 1108
    invoke-direct {v4, v5}, Lcp0;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v21

    .line 1115
    new-instance v20, Lorg/koin/core/definition/BeanDefinition;

    .line 1116
    .line 1117
    const-class v5, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;

    .line 1118
    .line 1119
    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v22

    .line 1123
    move-object/from16 v24, v4

    .line 1124
    .line 1125
    invoke-direct/range {v20 .. v29}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v4, v20

    .line 1129
    .line 1130
    invoke-static {v4, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 1135
    .line 1136
    invoke-direct {v5, v0, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v4, Lcp0;

    .line 1140
    .line 1141
    invoke-direct {v4, v1}, Lcp0;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v21

    .line 1148
    new-instance v20, Lorg/koin/core/definition/BeanDefinition;

    .line 1149
    .line 1150
    const-class v1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalSecondStepViewModel;

    .line 1151
    .line 1152
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v22

    .line 1156
    move-object/from16 v24, v4

    .line 1157
    .line 1158
    invoke-direct/range {v20 .. v29}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v1, v20

    .line 1162
    .line 1163
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1168
    .line 1169
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v9

    .line 1173
    :pswitch_7
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Ljava/lang/String;

    .line 1176
    .line 1177
    invoke-static {v0}, Lio/ktor/util/collections/MapDelegatesKt;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    return-object v0

    .line 1182
    :pswitch_8
    move-object/from16 v0, p1

    .line 1183
    .line 1184
    check-cast v0, Ljava/lang/Boolean;

    .line 1185
    .line 1186
    invoke-static {v0}, Lio/ktor/util/collections/MapDelegatesKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
    :pswitch_9
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-static {}, Lcom/chuckerteam/chucker/internal/data/repository/RepositoryProvider;->b()Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    if-eqz v0, :cond_8

    .line 1200
    .line 1201
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_6

    .line 1206
    .line 1207
    goto :goto_1

    .line 1208
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    const-string v3, ""

    .line 1213
    .line 1214
    if-eqz v2, :cond_7

    .line 1215
    .line 1216
    invoke-virtual {v1, v0, v3}, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/room/RoomLambdaTrackingLiveData;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    goto :goto_2

    .line 1221
    :cond_7
    invoke-virtual {v1, v3, v0}, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/room/RoomLambdaTrackingLiveData;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    goto :goto_2

    .line 1226
    :cond_8
    :goto_1
    iget-object v0, v1, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;->a:Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->u()Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;

    .line 1233
    .line 1234
    iget-object v0, v0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->i()Landroidx/room/InvalidationTracker;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    const-string v1, "transactions"

    .line 1241
    .line 1242
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    new-instance v2, Lfh0;

    .line 1247
    .line 1248
    invoke-direct {v2, v8}, Lfh0;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0, v1, v2}, Landroidx/room/InvalidationTracker;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/RoomLambdaTrackingLiveData;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    :goto_2
    return-object v0

    .line 1256
    :pswitch_a
    move-object/from16 v0, p1

    .line 1257
    .line 1258
    check-cast v0, Ljava/lang/Long;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    return-object v9

    .line 1264
    :pswitch_b
    move-object/from16 v0, p1

    .line 1265
    .line 1266
    check-cast v0, Ljava/lang/String;

    .line 1267
    .line 1268
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/LottieJsonKt;->a:Lkotlin/Lazy;

    .line 1269
    .line 1270
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported$Companion;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Unsupported$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_c
    move-object/from16 v0, p1

    .line 1280
    .line 1281
    check-cast v0, Ljava/lang/String;

    .line 1282
    .line 1283
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/LottieJsonKt;->a:Lkotlin/Lazy;

    .line 1284
    .line 1285
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Unsupported;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Unsupported$Companion;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Unsupported$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :pswitch_d
    move-object/from16 v0, p1

    .line 1295
    .line 1296
    check-cast v0, Ljava/lang/String;

    .line 1297
    .line 1298
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/LottieJsonKt;->a:Lkotlin/Lazy;

    .line 1299
    .line 1300
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported$Companion;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_e
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Ljava/lang/String;

    .line 1312
    .line 1313
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/LottieJsonKt;->a:Lkotlin/Lazy;

    .line 1314
    .line 1315
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/assets/LottieAsset$Unsupported;->Companion:Lio/github/alexzhirkevich/compottie/internal/assets/LottieAsset$Unsupported$Companion;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/assets/LottieAsset$Unsupported$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_f
    move-object/from16 v0, p1

    .line 1325
    .line 1326
    check-cast v0, Ljava/lang/String;

    .line 1327
    .line 1328
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/LottieJsonKt;->a:Lkotlin/Lazy;

    .line 1329
    .line 1330
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer$Companion;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_10
    move-object/from16 v0, p1

    .line 1340
    .line 1341
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 1342
    .line 1343
    sget-object v5, Lio/github/alexzhirkevich/compottie/internal/LottieJsonKt;->a:Lkotlin/Lazy;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    iput-boolean v1, v0, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 1349
    .line 1350
    iput-boolean v1, v0, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 1351
    .line 1352
    iput-boolean v1, v0, Lkotlinx/serialization/json/JsonBuilder;->j:Z

    .line 1353
    .line 1354
    new-instance v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    .line 1355
    .line 1356
    invoke-direct {v1}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1360
    .line 1361
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 1362
    .line 1363
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v8

    .line 1367
    new-instance v10, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 1368
    .line 1369
    invoke-direct {v10, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 1370
    .line 1371
    .line 1372
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;

    .line 1373
    .line 1374
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    sget-object v11, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$Companion;

    .line 1379
    .line 1380
    invoke-virtual {v11}, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v11

    .line 1384
    invoke-virtual {v10, v8, v11}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1385
    .line 1386
    .line 1387
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer;

    .line 1388
    .line 1389
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    sget-object v11, Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer$Companion;

    .line 1394
    .line 1395
    invoke-virtual {v11}, Lio/github/alexzhirkevich/compottie/internal/layers/NullLayer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v11

    .line 1399
    invoke-virtual {v10, v8, v11}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1400
    .line 1401
    .line 1402
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/layers/ImageLayer;

    .line 1403
    .line 1404
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    sget-object v11, Lio/github/alexzhirkevich/compottie/internal/layers/ImageLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/ImageLayer$Companion;

    .line 1409
    .line 1410
    invoke-virtual {v11}, Lio/github/alexzhirkevich/compottie/internal/layers/ImageLayer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v11

    .line 1414
    invoke-virtual {v10, v8, v11}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1415
    .line 1416
    .line 1417
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 1418
    .line 1419
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    sget-object v11, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$Companion;

    .line 1424
    .line 1425
    invoke-virtual {v11}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v11

    .line 1429
    invoke-virtual {v10, v8, v11}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1430
    .line 1431
    .line 1432
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/layers/TextLayer;

    .line 1433
    .line 1434
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v8

    .line 1438
    sget-object v11, Lio/github/alexzhirkevich/compottie/internal/layers/TextLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/TextLayer$Companion;

    .line 1439
    .line 1440
    invoke-virtual {v11}, Lio/github/alexzhirkevich/compottie/internal/layers/TextLayer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v11

    .line 1444
    invoke-virtual {v10, v8, v11}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1445
    .line 1446
    .line 1447
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer;

    .line 1448
    .line 1449
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    sget-object v11, Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer$Companion;

    .line 1454
    .line 1455
    invoke-virtual {v11}, Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v11

    .line 1459
    invoke-virtual {v10, v8, v11}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v8, Lum0;

    .line 1463
    .line 1464
    invoke-direct {v8, v4}, Lum0;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v10, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/jvm/functions/Function1;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v10, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 1471
    .line 1472
    .line 1473
    const-class v4, Lio/github/alexzhirkevich/compottie/internal/assets/LottieAsset;

    .line 1474
    .line 1475
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    new-instance v8, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 1480
    .line 1481
    invoke-direct {v8, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 1482
    .line 1483
    .line 1484
    const-class v4, Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset;

    .line 1485
    .line 1486
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    sget-object v10, Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset;->Companion:Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset$Companion;

    .line 1491
    .line 1492
    invoke-virtual {v10}, Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    invoke-virtual {v8, v4, v10}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1497
    .line 1498
    .line 1499
    const-class v4, Lio/github/alexzhirkevich/compottie/internal/assets/PrecompositionAsset;

    .line 1500
    .line 1501
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    sget-object v10, Lio/github/alexzhirkevich/compottie/internal/assets/PrecompositionAsset;->Companion:Lio/github/alexzhirkevich/compottie/internal/assets/PrecompositionAsset$Companion;

    .line 1506
    .line 1507
    invoke-virtual {v10}, Lio/github/alexzhirkevich/compottie/internal/assets/PrecompositionAsset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v10

    .line 1511
    invoke-virtual {v8, v4, v10}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v4, Lum0;

    .line 1515
    .line 1516
    invoke-direct {v4, v3}, Lum0;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v8, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/jvm/functions/Function1;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v8, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 1523
    .line 1524
    .line 1525
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;

    .line 1526
    .line 1527
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    new-instance v4, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 1532
    .line 1533
    invoke-direct {v4, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 1534
    .line 1535
    .line 1536
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/EllipseShape;

    .line 1537
    .line 1538
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/EllipseShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/EllipseShape$Companion;

    .line 1543
    .line 1544
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/EllipseShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v8

    .line 1548
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1549
    .line 1550
    .line 1551
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/FillShape;

    .line 1552
    .line 1553
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/FillShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/FillShape$Companion;

    .line 1558
    .line 1559
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/FillShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1564
    .line 1565
    .line 1566
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape;

    .line 1567
    .line 1568
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape$Companion;

    .line 1573
    .line 1574
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v8

    .line 1578
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1579
    .line 1580
    .line 1581
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;

    .line 1582
    .line 1583
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$Companion;

    .line 1588
    .line 1589
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v8

    .line 1593
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1594
    .line 1595
    .line 1596
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape;

    .line 1597
    .line 1598
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape$Companion;

    .line 1603
    .line 1604
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v8

    .line 1608
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1609
    .line 1610
    .line 1611
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/MergePathsShape;

    .line 1612
    .line 1613
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/MergePathsShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/MergePathsShape$Companion;

    .line 1618
    .line 1619
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/MergePathsShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v8

    .line 1623
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1624
    .line 1625
    .line 1626
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/PathShape;

    .line 1627
    .line 1628
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/PathShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/PathShape$Companion;

    .line 1633
    .line 1634
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/PathShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v8

    .line 1638
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1639
    .line 1640
    .line 1641
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/PolystarShape;

    .line 1642
    .line 1643
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/PolystarShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/PolystarShape$Companion;

    .line 1648
    .line 1649
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/PolystarShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v8

    .line 1653
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1654
    .line 1655
    .line 1656
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/RectShape;

    .line 1657
    .line 1658
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/RectShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/RectShape$Companion;

    .line 1663
    .line 1664
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/RectShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1669
    .line 1670
    .line 1671
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/RepeaterShape;

    .line 1672
    .line 1673
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/RepeaterShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/RepeaterShape$Companion;

    .line 1678
    .line 1679
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/RepeaterShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1684
    .line 1685
    .line 1686
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;

    .line 1687
    .line 1688
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape$Companion;

    .line 1693
    .line 1694
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v8

    .line 1698
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1699
    .line 1700
    .line 1701
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape;

    .line 1702
    .line 1703
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape$Companion;

    .line 1708
    .line 1709
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v8

    .line 1713
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1714
    .line 1715
    .line 1716
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/TransformShape;

    .line 1717
    .line 1718
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/TransformShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/TransformShape$Companion;

    .line 1723
    .line 1724
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/TransformShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v8

    .line 1728
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1729
    .line 1730
    .line 1731
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 1732
    .line 1733
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape$Companion;

    .line 1738
    .line 1739
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v8

    .line 1743
    invoke-virtual {v4, v3, v8}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v3, Lum0;

    .line 1747
    .line 1748
    invoke-direct {v3, v2}, Lum0;-><init>(I)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v4, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/jvm/functions/Function1;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v4, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 1755
    .line 1756
    .line 1757
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;

    .line 1758
    .line 1759
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 1764
    .line 1765
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 1766
    .line 1767
    .line 1768
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/BlurEffect;

    .line 1769
    .line 1770
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/BlurEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/BlurEffect$Companion;

    .line 1775
    .line 1776
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/BlurEffect$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1781
    .line 1782
    .line 1783
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/FillEffect;

    .line 1784
    .line 1785
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/FillEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/FillEffect$Companion;

    .line 1790
    .line 1791
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/FillEffect$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1796
    .line 1797
    .line 1798
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/TintEffect;

    .line 1799
    .line 1800
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/TintEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/TintEffect$Companion;

    .line 1805
    .line 1806
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/TintEffect$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1811
    .line 1812
    .line 1813
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/DropShadowEffect;

    .line 1814
    .line 1815
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/DropShadowEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/DropShadowEffect$Companion;

    .line 1820
    .line 1821
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/DropShadowEffect$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1826
    .line 1827
    .line 1828
    new-instance v2, Lum0;

    .line 1829
    .line 1830
    invoke-direct {v2, v7}, Lum0;-><init>(I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/jvm/functions/Function1;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 1837
    .line 1838
    .line 1839
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 1840
    .line 1841
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 1846
    .line 1847
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 1848
    .line 1849
    .line 1850
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle;

    .line 1851
    .line 1852
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle$Companion;

    .line 1857
    .line 1858
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Angle$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v4

    .line 1862
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1863
    .line 1864
    .line 1865
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox;

    .line 1866
    .line 1867
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox$Companion;

    .line 1872
    .line 1873
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$CheckBox$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1878
    .line 1879
    .line 1880
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color;

    .line 1881
    .line 1882
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v2

    .line 1886
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color$Companion;

    .line 1887
    .line 1888
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Color$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v4

    .line 1892
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1893
    .line 1894
    .line 1895
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown;

    .line 1896
    .line 1897
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown$Companion;

    .line 1902
    .line 1903
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$DropDown$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1908
    .line 1909
    .line 1910
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer;

    .line 1911
    .line 1912
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer$Companion;

    .line 1917
    .line 1918
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Layer$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v4

    .line 1922
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1923
    .line 1924
    .line 1925
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point;

    .line 1926
    .line 1927
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point$Companion;

    .line 1932
    .line 1933
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Point$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1938
    .line 1939
    .line 1940
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider;

    .line 1941
    .line 1942
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider$Companion;

    .line 1947
    .line 1948
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Slider$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v2, Lum0;

    .line 1956
    .line 1957
    invoke-direct {v2, v6}, Lum0;-><init>(I)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->b(Lkotlin/jvm/functions/Function1;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 1964
    .line 1965
    .line 1966
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor;

    .line 1967
    .line 1968
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 1973
    .line 1974
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 1975
    .line 1976
    .line 1977
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Default;

    .line 1978
    .line 1979
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Default;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Default$Companion;

    .line 1984
    .line 1985
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Default$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 1990
    .line 1991
    .line 1992
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;

    .line 1993
    .line 1994
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$Companion;

    .line 1999
    .line 2000
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 2008
    .line 2009
    .line 2010
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;

    .line 2011
    .line 2012
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 2017
    .line 2018
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 2019
    .line 2020
    .line 2021
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Default;

    .line 2022
    .line 2023
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Default;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Default$Companion;

    .line 2028
    .line 2029
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Default$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v4

    .line 2033
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2034
    .line 2035
    .line 2036
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;

    .line 2037
    .line 2038
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated$Companion;

    .line 2043
    .line 2044
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v4

    .line 2048
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 2052
    .line 2053
    .line 2054
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;

    .line 2055
    .line 2056
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 2061
    .line 2062
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 2063
    .line 2064
    .line 2065
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;

    .line 2066
    .line 2067
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$Companion;

    .line 2072
    .line 2073
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Default$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2078
    .line 2079
    .line 2080
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;

    .line 2081
    .line 2082
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$Companion;

    .line 2087
    .line 2088
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v4

    .line 2092
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2093
    .line 2094
    .line 2095
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;

    .line 2096
    .line 2097
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$Companion;

    .line 2102
    .line 2103
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Slottable$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 2111
    .line 2112
    .line 2113
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 2114
    .line 2115
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 2120
    .line 2121
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 2122
    .line 2123
    .line 2124
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Default;

    .line 2125
    .line 2126
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Default;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Default$Companion;

    .line 2131
    .line 2132
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Default$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v4

    .line 2136
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2137
    .line 2138
    .line 2139
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Animated;

    .line 2140
    .line 2141
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Animated$Companion;

    .line 2146
    .line 2147
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Animated$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v4

    .line 2151
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 2155
    .line 2156
    .line 2157
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 2158
    .line 2159
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 2164
    .line 2165
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 2166
    .line 2167
    .line 2168
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Default;

    .line 2169
    .line 2170
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Default;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Default$Companion;

    .line 2175
    .line 2176
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Default$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2181
    .line 2182
    .line 2183
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated;

    .line 2184
    .line 2185
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v2

    .line 2189
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated$Companion;

    .line 2190
    .line 2191
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v4

    .line 2195
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2196
    .line 2197
    .line 2198
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Split;

    .line 2199
    .line 2200
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v2

    .line 2204
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Split;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Split$Companion;

    .line 2205
    .line 2206
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Split$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v4

    .line 2210
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 2214
    .line 2215
    .line 2216
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN;

    .line 2217
    .line 2218
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 2223
    .line 2224
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 2225
    .line 2226
    .line 2227
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Default;

    .line 2228
    .line 2229
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v2

    .line 2233
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Default;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Default$Companion;

    .line 2234
    .line 2235
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Default$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v4

    .line 2239
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2240
    .line 2241
    .line 2242
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Animated;

    .line 2243
    .line 2244
    invoke-virtual {v5, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v2

    .line 2248
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Animated$Companion;

    .line 2249
    .line 2250
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Animated$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v4

    .line 2254
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v3, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 2258
    .line 2259
    .line 2260
    sget-object v2, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$Companion;

    .line 2261
    .line 2262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    sget-object v2, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->q:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 2266
    .line 2267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v2, v1}, Lkotlinx/serialization/modules/SerialModuleImpl;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 2271
    .line 2272
    .line 2273
    new-instance v10, Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 2274
    .line 2275
    iget-object v15, v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;->e:Ljava/util/HashMap;

    .line 2276
    .line 2277
    iget-boolean v2, v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;->f:Z

    .line 2278
    .line 2279
    iget-object v11, v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;->a:Ljava/util/HashMap;

    .line 2280
    .line 2281
    iget-object v12, v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;->b:Ljava/util/HashMap;

    .line 2282
    .line 2283
    iget-object v13, v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c:Ljava/util/HashMap;

    .line 2284
    .line 2285
    iget-object v14, v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;->d:Ljava/util/HashMap;

    .line 2286
    .line 2287
    move/from16 v16, v2

    .line 2288
    .line 2289
    invoke-direct/range {v10 .. v16}, Lkotlinx/serialization/modules/SerialModuleImpl;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 2290
    .line 2291
    .line 2292
    iput-object v10, v0, Lkotlinx/serialization/json/JsonBuilder;->m:Lkotlinx/serialization/modules/SerializersModule;

    .line 2293
    .line 2294
    return-object v9

    .line 2295
    :pswitch_11
    move-object/from16 v0, p1

    .line 2296
    .line 2297
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 2298
    .line 2299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2300
    .line 2301
    .line 2302
    const/4 v0, 0x0

    .line 2303
    return-object v0

    .line 2304
    :pswitch_12
    move-object/from16 v0, p1

    .line 2305
    .line 2306
    check-cast v0, Lkotlinx/io/Source;

    .line 2307
    .line 2308
    invoke-static {v0}, Lio/ktor/utils/io/LookAheadSuspendSession;->a(Lkotlinx/io/Source;)Ljava/nio/ByteBuffer;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    return-object v0

    .line 2313
    :pswitch_13
    move-object/from16 v0, p1

    .line 2314
    .line 2315
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2316
    .line 2317
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/login/di/LoginModuleKt;->a:Lorg/koin/core/module/Module;

    .line 2318
    .line 2319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2320
    .line 2321
    .line 2322
    new-instance v14, Lck0;

    .line 2323
    .line 2324
    const/16 v1, 0x19

    .line 2325
    .line 2326
    invoke-direct {v14, v1}, Lck0;-><init>(I)V

    .line 2327
    .line 2328
    .line 2329
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 2330
    .line 2331
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v11

    .line 2335
    sget-object v15, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 2336
    .line 2337
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 2338
    .line 2339
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2340
    .line 2341
    const-class v3, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

    .line 2342
    .line 2343
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v12

    .line 2347
    const/16 v18, 0x40

    .line 2348
    .line 2349
    const/16 v19, 0x0

    .line 2350
    .line 2351
    const/4 v13, 0x0

    .line 2352
    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2353
    .line 2354
    const/16 v17, 0x0

    .line 2355
    .line 2356
    invoke-direct/range {v10 .. v19}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2357
    .line 2358
    .line 2359
    invoke-static {v10, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v3

    .line 2363
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 2364
    .line 2365
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2366
    .line 2367
    .line 2368
    new-instance v3, Lck0;

    .line 2369
    .line 2370
    const/16 v4, 0x1a

    .line 2371
    .line 2372
    invoke-direct {v3, v4}, Lck0;-><init>(I)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    move-object/from16 v20, v15

    .line 2380
    .line 2381
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 2382
    .line 2383
    const-class v4, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 2384
    .line 2385
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v17

    .line 2389
    const/16 v23, 0x40

    .line 2390
    .line 2391
    const/16 v24, 0x0

    .line 2392
    .line 2393
    const/16 v18, 0x0

    .line 2394
    .line 2395
    const/16 v22, 0x0

    .line 2396
    .line 2397
    move-object/from16 v19, v3

    .line 2398
    .line 2399
    move-object/from16 v21, v16

    .line 2400
    .line 2401
    move-object/from16 v16, v1

    .line 2402
    .line 2403
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v15, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v1

    .line 2410
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 2411
    .line 2412
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 2413
    .line 2414
    .line 2415
    return-object v9

    .line 2416
    :pswitch_14
    move-object/from16 v0, p1

    .line 2417
    .line 2418
    check-cast v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 2419
    .line 2420
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->a(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    return-object v0

    .line 2425
    :pswitch_15
    move-object/from16 v0, p1

    .line 2426
    .line 2427
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 2428
    .line 2429
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->f(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/ByteReadChannel;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    return-object v0

    .line 2434
    :pswitch_16
    move-object/from16 v0, p1

    .line 2435
    .line 2436
    check-cast v0, Lio/ktor/client/call/HttpClientCall;

    .line 2437
    .line 2438
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->d(Lio/ktor/client/call/HttpClientCall;)Z

    .line 2439
    .line 2440
    .line 2441
    move-result v0

    .line 2442
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    return-object v0

    .line 2447
    :pswitch_17
    move-object/from16 v0, p1

    .line 2448
    .line 2449
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 2450
    .line 2451
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->e(Lio/ktor/utils/io/ByteReadChannel;)Lio/ktor/utils/io/ByteReadChannel;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    return-object v0

    .line 2456
    :pswitch_18
    move-object/from16 v0, p1

    .line 2457
    .line 2458
    check-cast v0, Lio/ktor/client/plugins/logging/LoggingConfig;

    .line 2459
    .line 2460
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->g(Lio/ktor/client/plugins/logging/LoggingConfig;)Lkotlin/Unit;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    return-object v0

    .line 2465
    :pswitch_19
    move-object/from16 v0, p1

    .line 2466
    .line 2467
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelMapMarker;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2470
    .line 2471
    .line 2472
    return-object v9

    .line 2473
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2474
    .line 2475
    check-cast v0, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;

    .line 2476
    .line 2477
    invoke-static {v0}, Lkotlinx/datetime/format/LocalTimeFormatKt;->b(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)Lkotlin/Unit;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    return-object v0

    .line 2482
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2483
    .line 2484
    check-cast v0, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;

    .line 2485
    .line 2486
    invoke-static {v0}, Lkotlinx/datetime/format/LocalTimeFormatKt;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)Lkotlin/Unit;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    return-object v0

    .line 2491
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2492
    .line 2493
    check-cast v0, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;

    .line 2494
    .line 2495
    invoke-static {v0}, Lkotlinx/datetime/format/LocalTimeFormatKt;->d(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)Lkotlin/Unit;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    return-object v0

    .line 2500
    nop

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
.end method
