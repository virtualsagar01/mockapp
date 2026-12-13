.class public final synthetic Lk31;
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
    iput p1, p0, Lk31;->a:I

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lk31;->a:I

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/components/RaiseIssueScreenComponentsKt;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/IssuePhoto;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/components/RaiseIssueScreenComponentsKt;->o(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/IssuePhoto;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_2
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/esewa/uikit/permissions/QuickPermissionsActivity;->C1(Ljava/util/List;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_3
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/esewa/uikit/permissions/QuickPermissionsActivity;->x1(Ljava/util/List;)Lkotlin/Unit;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_4
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lorg/koin/core/module/Module;

    .line 67
    .line 68
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/di/QrModuleKt;->a:Lorg/koin/core/module/Module;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v10, Lp91;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {v10, v1}, Lp91;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 86
    .line 87
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 88
    .line 89
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 90
    .line 91
    const-class v3, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v14, 0x40

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    move-object/from16 v11, v16

    .line 105
    .line 106
    move-object/from16 v12, v17

    .line 107
    .line 108
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 116
    .line 117
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 118
    .line 119
    .line 120
    new-instance v15, Lp91;

    .line 121
    .line 122
    const/4 v3, 0x5

    .line 123
    invoke-direct {v15, v3}, Lp91;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 131
    .line 132
    const-class v1, Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayViewModel;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const/16 v19, 0x40

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v11, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :pswitch_5
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v3, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 166
    .line 167
    new-instance v4, Landroidx/compose/animation/core/Animatable;

    .line 168
    .line 169
    sget-object v5, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 170
    .line 171
    invoke-direct {v4, v0, v5, v2, v1}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, v4}, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;-><init>(Landroidx/compose/animation/core/Animatable;)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :pswitch_6
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 181
    .line 182
    sget-object v1, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    .line 183
    .line 184
    sget-object v1, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 190
    .line 191
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 192
    .line 193
    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->n()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    iget-object v6, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    .line 207
    .line 208
    const v7, -0x800001

    .line 209
    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 213
    .line 214
    .line 215
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 216
    .line 217
    .line 218
    const/4 v11, 0x1

    .line 219
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->a(FFFFI)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v3}, Lkj;->D(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 226
    .line 227
    .line 228
    return-object v5

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    invoke-static {v1, v2, v3}, Lkj;->D(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :pswitch_7
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return-object v5

    .line 242
    :pswitch_8
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalCdnResponse;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalCdnResponse;->getMaxInsuranceAmount()D

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_9
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalCdnResponse;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalCdnResponse;->getMinInsuranceAmount()D

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_a
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalCdnResponse;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalCdnResponse;->getInsuranceDetailsMsg()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_b
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lorg/koin/core/module/Module;

    .line 283
    .line 284
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/promocodeqr/di/PromocodeQrModule;->a:Lorg/koin/core/module/Module;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v10, Lp91;

    .line 290
    .line 291
    const/4 v1, 0x2

    .line 292
    invoke-direct {v10, v1}, Lp91;-><init>(I)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 296
    .line 297
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 302
    .line 303
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 304
    .line 305
    const-class v1, Lcom/f1soft/esewa/refactor/commons/promocodeqr/viewmodel/PromocodeQrViewModel;

    .line 306
    .line 307
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const/16 v14, 0x40

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 328
    .line 329
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :pswitch_c
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lorg/koin/core/module/Module;

    .line 336
    .line 337
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/promocode/di/PromoCodeModule;->a:Lorg/koin/core/module/Module;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v10, La21;

    .line 343
    .line 344
    const/16 v1, 0x1d

    .line 345
    .line 346
    invoke-direct {v10, v1}, La21;-><init>(I)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 350
    .line 351
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 356
    .line 357
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 358
    .line 359
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 360
    .line 361
    const-class v8, Lcom/f1soft/esewa/refactor/commons/promocode/data/datasource/PromoCodeApiService;

    .line 362
    .line 363
    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const/16 v14, 0x40

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    move-object/from16 v11, v16

    .line 375
    .line 376
    move-object/from16 v12, v17

    .line 377
    .line 378
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 386
    .line 387
    invoke-direct {v7, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 388
    .line 389
    .line 390
    new-instance v15, Lp91;

    .line 391
    .line 392
    invoke-direct {v15, v3}, Lp91;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 400
    .line 401
    const-class v3, Lcom/f1soft/esewa/refactor/commons/promocode/domain/repository/PromoCodeRepository;

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    const/16 v19, 0x40

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v11, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 422
    .line 423
    invoke-direct {v6, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 424
    .line 425
    .line 426
    new-instance v15, Lp91;

    .line 427
    .line 428
    invoke-direct {v15, v4}, Lp91;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 436
    .line 437
    const-class v1, Lcom/f1soft/esewa/refactor/commons/promocode/ui/PromoCodeBottomSheetViewModel;

    .line 438
    .line 439
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v11, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 451
    .line 452
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 453
    .line 454
    .line 455
    return-object v5

    .line 456
    :pswitch_d
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 459
    .line 460
    sget-object v1, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->Companion:Landroidx/compose/ui/semantics/ProgressBarRangeInfo$Companion;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v1, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->d:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 466
    .line 467
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 468
    .line 469
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 470
    .line 471
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 472
    .line 473
    aget-object v3, v3, v4

    .line 474
    .line 475
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-object v5

    .line 479
    :pswitch_e
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 482
    .line 483
    sget-object v1, Landroidx/compose/material3/ProgressIndicatorKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 484
    .line 485
    const/16 v1, 0x1770

    .line 486
    .line 487
    iput v1, v0, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->a:I

    .line 488
    .line 489
    const/high16 v2, 0x42b40000    # 90.0f

    .line 490
    .line 491
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/16 v3, 0x12c

    .line 496
    .line 497
    invoke-virtual {v0, v3, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    sget-object v4, Landroidx/compose/material3/tokens/MotionTokens;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 502
    .line 503
    iput-object v4, v3, Landroidx/compose/animation/core/KeyframeBaseEntity;->b:Landroidx/compose/animation/core/Easing;

    .line 504
    .line 505
    const/16 v3, 0x5dc

    .line 506
    .line 507
    invoke-virtual {v0, v3, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 508
    .line 509
    .line 510
    const/high16 v2, 0x43340000    # 180.0f

    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const/16 v3, 0x708

    .line 517
    .line 518
    invoke-virtual {v0, v3, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 519
    .line 520
    .line 521
    const/16 v3, 0xbb8

    .line 522
    .line 523
    invoke-virtual {v0, v3, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 524
    .line 525
    .line 526
    const/high16 v2, 0x43870000    # 270.0f

    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/16 v3, 0xce4

    .line 533
    .line 534
    invoke-virtual {v0, v3, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 535
    .line 536
    .line 537
    const/16 v3, 0x1194

    .line 538
    .line 539
    invoke-virtual {v0, v3, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 540
    .line 541
    .line 542
    const/high16 v2, 0x43b40000    # 360.0f

    .line 543
    .line 544
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/16 v3, 0x12c0

    .line 549
    .line 550
    invoke-virtual {v0, v3, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 554
    .line 555
    .line 556
    return-object v5

    .line 557
    :pswitch_f
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Lorg/koin/core/module/Module;

    .line 560
    .line 561
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/di/ProfilePictureModuleKt;->a:Lorg/koin/core/module/Module;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    new-instance v10, La21;

    .line 567
    .line 568
    const/16 v1, 0x18

    .line 569
    .line 570
    invoke-direct {v10, v1}, La21;-><init>(I)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 574
    .line 575
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 580
    .line 581
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 582
    .line 583
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 584
    .line 585
    const-class v3, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureApiService;

    .line 586
    .line 587
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    const/16 v14, 0x40

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    move-object/from16 v11, v16

    .line 599
    .line 600
    move-object/from16 v12, v17

    .line 601
    .line 602
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v6, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-eqz v4, :cond_0

    .line 614
    .line 615
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 616
    .line 617
    .line 618
    :cond_0
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 619
    .line 620
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 621
    .line 622
    .line 623
    new-instance v15, La21;

    .line 624
    .line 625
    const/16 v3, 0x19

    .line 626
    .line 627
    invoke-direct {v15, v3}, La21;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 635
    .line 636
    const-class v3, Lcom/f1soft/esewa/utility/download/FileUtil;

    .line 637
    .line 638
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    const/16 v19, 0x40

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/4 v14, 0x0

    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v11, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_1

    .line 661
    .line 662
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 663
    .line 664
    .line 665
    :cond_1
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 666
    .line 667
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 668
    .line 669
    .line 670
    new-instance v15, La21;

    .line 671
    .line 672
    const/16 v3, 0x1a

    .line 673
    .line 674
    invoke-direct {v15, v3}, La21;-><init>(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 682
    .line 683
    const-class v3, Lcom/f1soft/esewa/refactor/utility/security/HashingUtil;

    .line 684
    .line 685
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    const/16 v19, 0x40

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v11, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_2

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 710
    .line 711
    .line 712
    :cond_2
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 713
    .line 714
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 715
    .line 716
    .line 717
    new-instance v3, La21;

    .line 718
    .line 719
    const/16 v4, 0x1b

    .line 720
    .line 721
    invoke-direct {v3, v4}, La21;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 725
    .line 726
    .line 727
    move-result-object v18

    .line 728
    sget-object v22, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 729
    .line 730
    move-object/from16 v23, v17

    .line 731
    .line 732
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 733
    .line 734
    const-class v4, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/repository/ProfilePictureRepository;

    .line 735
    .line 736
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 737
    .line 738
    .line 739
    move-result-object v19

    .line 740
    const/16 v25, 0x40

    .line 741
    .line 742
    const/16 v26, 0x0

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    const/16 v24, 0x0

    .line 747
    .line 748
    move-object/from16 v21, v3

    .line 749
    .line 750
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v3, v17

    .line 754
    .line 755
    move-object/from16 v17, v23

    .line 756
    .line 757
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 762
    .line 763
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 764
    .line 765
    .line 766
    new-instance v3, La21;

    .line 767
    .line 768
    const/16 v4, 0x1c

    .line 769
    .line 770
    invoke-direct {v3, v4}, La21;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 774
    .line 775
    .line 776
    move-result-object v18

    .line 777
    new-instance v17, Lorg/koin/core/definition/BeanDefinition;

    .line 778
    .line 779
    const-class v1, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/ui/ProfilePictureChangeBottomsheetManager;

    .line 780
    .line 781
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 782
    .line 783
    .line 784
    move-result-object v19

    .line 785
    move-object/from16 v21, v3

    .line 786
    .line 787
    invoke-direct/range {v17 .. v26}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v1, v17

    .line 791
    .line 792
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 797
    .line 798
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 799
    .line 800
    .line 801
    return-object v5

    .line 802
    :pswitch_10
    move-object/from16 v0, p1

    .line 803
    .line 804
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const-string v1, "SELECT * FROM profile LIMIT 1"

    .line 810
    .line 811
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->k1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    :try_start_1
    const-string v0, "esewa_id"

    .line 816
    .line 817
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    const-string v5, "is_primary"

    .line 822
    .line 823
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    const-string v6, "kyc_status"

    .line 828
    .line 829
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    const-string v7, "login_message"

    .line 834
    .line 835
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    const-string v8, "account_status"

    .line 840
    .line 841
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    const-string v9, "user_type"

    .line 846
    .line 847
    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    const-string v10, "location_required"

    .line 852
    .line 853
    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    const-string v11, "username"

    .line 858
    .line 859
    invoke-static {v1, v11}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    const-string v12, "lastLoggedIn"

    .line 864
    .line 865
    invoke-static {v1, v12}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v12

    .line 869
    const-string v13, "isVerified"

    .line 870
    .line 871
    invoke-static {v1, v13}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 872
    .line 873
    .line 874
    move-result v13

    .line 875
    const-string v14, "initialRequirementJson"

    .line 876
    .line 877
    invoke-static {v1, v14}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v14

    .line 881
    const-string v15, "clustersJson"

    .line 882
    .line 883
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v15

    .line 887
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->h1()Z

    .line 888
    .line 889
    .line 890
    move-result v16

    .line 891
    if-eqz v16, :cond_e

    .line 892
    .line 893
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v18

    .line 897
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 898
    .line 899
    .line 900
    move-result-wide v4

    .line 901
    long-to-int v0, v4

    .line 902
    if-eqz v0, :cond_3

    .line 903
    .line 904
    const/16 v19, 0x1

    .line 905
    .line 906
    goto :goto_0

    .line 907
    :cond_3
    move/from16 v19, v3

    .line 908
    .line 909
    :goto_0
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_4

    .line 914
    .line 915
    move-object/from16 v20, v2

    .line 916
    .line 917
    goto :goto_1

    .line 918
    :cond_4
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object/from16 v20, v0

    .line 923
    .line 924
    :goto_1
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_5

    .line 929
    .line 930
    move-object/from16 v21, v2

    .line 931
    .line 932
    goto :goto_2

    .line 933
    :cond_5
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-object/from16 v21, v0

    .line 938
    .line 939
    :goto_2
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_6

    .line 944
    .line 945
    move-object/from16 v22, v2

    .line 946
    .line 947
    goto :goto_3

    .line 948
    :cond_6
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    move-object/from16 v22, v0

    .line 953
    .line 954
    :goto_3
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_7

    .line 959
    .line 960
    move-object/from16 v23, v2

    .line 961
    .line 962
    goto :goto_4

    .line 963
    :cond_7
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    move-object/from16 v23, v0

    .line 968
    .line 969
    :goto_4
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 970
    .line 971
    .line 972
    move-result-wide v4

    .line 973
    long-to-int v0, v4

    .line 974
    if-eqz v0, :cond_8

    .line 975
    .line 976
    const/16 v24, 0x1

    .line 977
    .line 978
    goto :goto_5

    .line 979
    :cond_8
    move/from16 v24, v3

    .line 980
    .line 981
    :goto_5
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_9

    .line 986
    .line 987
    move-object/from16 v25, v2

    .line 988
    .line 989
    goto :goto_6

    .line 990
    :cond_9
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    move-object/from16 v25, v0

    .line 995
    .line 996
    :goto_6
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_a

    .line 1001
    .line 1002
    move-object/from16 v26, v2

    .line 1003
    .line 1004
    goto :goto_7

    .line 1005
    :cond_a
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    move-object/from16 v26, v0

    .line 1010
    .line 1011
    :goto_7
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v4

    .line 1015
    long-to-int v0, v4

    .line 1016
    if-eqz v0, :cond_b

    .line 1017
    .line 1018
    const/16 v27, 0x1

    .line 1019
    .line 1020
    goto :goto_8

    .line 1021
    :cond_b
    move/from16 v27, v3

    .line 1022
    .line 1023
    :goto_8
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_c

    .line 1028
    .line 1029
    move-object/from16 v28, v2

    .line 1030
    .line 1031
    goto :goto_9

    .line 1032
    :cond_c
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object/from16 v28, v0

    .line 1037
    .line 1038
    :goto_9
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_d

    .line 1043
    .line 1044
    :goto_a
    move-object/from16 v29, v2

    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_d
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->K0(I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    goto :goto_a

    .line 1052
    :goto_b
    new-instance v17, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;

    .line 1053
    .line 1054
    invoke-direct/range {v17 .. v29}, Lcom/f1soft/esewa/auth/db/entities/ProfileEntity;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v2, v17

    .line 1058
    .line 1059
    goto :goto_c

    .line 1060
    :catchall_1
    move-exception v0

    .line 1061
    goto :goto_d

    .line 1062
    :cond_e
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1063
    .line 1064
    .line 1065
    return-object v2

    .line 1066
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1067
    .line 1068
    .line 1069
    throw v0

    .line 1070
    :pswitch_11
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1073
    .line 1074
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/productlist/di/ProductListModule;->a:Lorg/koin/core/module/Module;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    new-instance v10, La21;

    .line 1080
    .line 1081
    const/16 v1, 0x16

    .line 1082
    .line 1083
    invoke-direct {v10, v1}, La21;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1093
    .line 1094
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 1095
    .line 1096
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1097
    .line 1098
    const-class v3, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 1099
    .line 1100
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    const/16 v14, 0x40

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    const/4 v9, 0x0

    .line 1108
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1109
    .line 1110
    const/4 v13, 0x0

    .line 1111
    move-object/from16 v11, v16

    .line 1112
    .line 1113
    move-object/from16 v12, v17

    .line 1114
    .line 1115
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v6, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1123
    .line 1124
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v15, La21;

    .line 1128
    .line 1129
    const/16 v3, 0x17

    .line 1130
    .line 1131
    invoke-direct {v15, v3}, La21;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 1139
    .line 1140
    const-class v1, Lcom/f1soft/esewa/refactor/commons/productlist/data/ProductListRepo;

    .line 1141
    .line 1142
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v13

    .line 1146
    const/16 v19, 0x40

    .line 1147
    .line 1148
    const/16 v20, 0x0

    .line 1149
    .line 1150
    const/4 v14, 0x0

    .line 1151
    const/16 v18, 0x0

    .line 1152
    .line 1153
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v11, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1161
    .line 1162
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v5

    .line 1166
    :pswitch_12
    move-object/from16 v0, p1

    .line 1167
    .line 1168
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1169
    .line 1170
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/productlistv1/di/ProductGridModuleKt;->a:Lorg/koin/core/module/Module;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    new-instance v10, La21;

    .line 1176
    .line 1177
    const/16 v1, 0x13

    .line 1178
    .line 1179
    invoke-direct {v10, v1}, La21;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1189
    .line 1190
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 1191
    .line 1192
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1193
    .line 1194
    const-class v3, Lcom/f1soft/esewa/refactor/commons/productlistv1/repository/ProductGridApiService;

    .line 1195
    .line 1196
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    const/16 v14, 0x40

    .line 1201
    .line 1202
    const/4 v15, 0x0

    .line 1203
    const/4 v9, 0x0

    .line 1204
    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1205
    .line 1206
    const/4 v13, 0x0

    .line 1207
    move-object/from16 v12, v22

    .line 1208
    .line 1209
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v6, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-eqz v4, :cond_f

    .line 1221
    .line 1222
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_f
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1226
    .line 1227
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v3, La21;

    .line 1231
    .line 1232
    const/16 v4, 0x14

    .line 1233
    .line 1234
    invoke-direct {v3, v4}, La21;-><init>(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v17

    .line 1241
    sget-object v21, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1242
    .line 1243
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1244
    .line 1245
    const-class v4, Lcom/f1soft/esewa/refactor/commons/productlistv1/repository/ProductGridRepo;

    .line 1246
    .line 1247
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v18

    .line 1251
    const/16 v24, 0x40

    .line 1252
    .line 1253
    const/16 v25, 0x0

    .line 1254
    .line 1255
    const/16 v19, 0x0

    .line 1256
    .line 1257
    const/16 v23, 0x0

    .line 1258
    .line 1259
    move-object/from16 v20, v3

    .line 1260
    .line 1261
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v3, v16

    .line 1265
    .line 1266
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1271
    .line 1272
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v3, La21;

    .line 1276
    .line 1277
    const/16 v4, 0x15

    .line 1278
    .line 1279
    invoke-direct {v3, v4}, La21;-><init>(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v17

    .line 1286
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1287
    .line 1288
    const-class v1, Lcom/f1soft/esewa/refactor/commons/productlistv1/ui/ProductGridViewModel;

    .line 1289
    .line 1290
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v18

    .line 1294
    move-object/from16 v20, v3

    .line 1295
    .line 1296
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v1, v16

    .line 1300
    .line 1301
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1306
    .line 1307
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v5

    .line 1311
    :pswitch_13
    move-object/from16 v0, p1

    .line 1312
    .line 1313
    check-cast v0, Landroid/content/Context;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    new-instance v2, Landroid/content/Intent;

    .line 1320
    .line 1321
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    const-string v4, "android.intent.action.PROCESS_TEXT"

    .line 1325
    .line 1326
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    const-string v4, "text/plain"

    .line 1331
    .line 1332
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    new-instance v2, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1347
    .line 1348
    .line 1349
    move-object v4, v1

    .line 1350
    check-cast v4, Ljava/util/Collection;

    .line 1351
    .line 1352
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    :goto_e
    if-ge v3, v4, :cond_12

    .line 1357
    .line 1358
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    move-object v6, v5

    .line 1363
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1370
    .line 1371
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v7

    .line 1377
    if-nez v7, :cond_10

    .line 1378
    .line 1379
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1380
    .line 1381
    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 1382
    .line 1383
    if-eqz v7, :cond_11

    .line 1384
    .line 1385
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 1386
    .line 1387
    if-eqz v6, :cond_10

    .line 1388
    .line 1389
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    if-nez v6, :cond_11

    .line 1394
    .line 1395
    :cond_10
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 1399
    .line 1400
    goto :goto_e

    .line 1401
    :cond_12
    return-object v2

    .line 1402
    :pswitch_14
    move-object/from16 v0, p1

    .line 1403
    .line 1404
    check-cast v0, Ljava/lang/Void;

    .line 1405
    .line 1406
    sget-object v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->b:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_15
    move-object/from16 v0, p1

    .line 1410
    .line 1411
    check-cast v0, Landroid/content/Context;

    .line 1412
    .line 1413
    invoke-static {v0}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    return-object v0

    .line 1418
    :pswitch_16
    move-object/from16 v0, p1

    .line 1419
    .line 1420
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1421
    .line 1422
    sget-object v1, Lcom/f1soft/esewa/refactor/postTransaction/di/PostTransactionModule;->a:Lorg/koin/core/module/Module;

    .line 1423
    .line 1424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    new-instance v10, La21;

    .line 1428
    .line 1429
    const/16 v1, 0x10

    .line 1430
    .line 1431
    invoke-direct {v10, v1}, La21;-><init>(I)V

    .line 1432
    .line 1433
    .line 1434
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1435
    .line 1436
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1441
    .line 1442
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 1443
    .line 1444
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1445
    .line 1446
    const-class v3, Lcom/f1soft/esewa/refactor/postTransaction/repository/PostTransactionApiService;

    .line 1447
    .line 1448
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    const/16 v14, 0x40

    .line 1453
    .line 1454
    const/4 v15, 0x0

    .line 1455
    const/4 v9, 0x0

    .line 1456
    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1457
    .line 1458
    const/4 v13, 0x0

    .line 1459
    move-object/from16 v12, v22

    .line 1460
    .line 1461
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v6, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    if-eqz v4, :cond_13

    .line 1473
    .line 1474
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1475
    .line 1476
    .line 1477
    :cond_13
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1478
    .line 1479
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v3, La21;

    .line 1483
    .line 1484
    const/16 v4, 0x11

    .line 1485
    .line 1486
    invoke-direct {v3, v4}, La21;-><init>(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v17

    .line 1493
    sget-object v21, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1494
    .line 1495
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1496
    .line 1497
    const-class v4, Lcom/f1soft/esewa/refactor/postTransaction/repository/PostTransactionRepository;

    .line 1498
    .line 1499
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v18

    .line 1503
    const/16 v24, 0x40

    .line 1504
    .line 1505
    const/16 v25, 0x0

    .line 1506
    .line 1507
    const/16 v19, 0x0

    .line 1508
    .line 1509
    const/16 v23, 0x0

    .line 1510
    .line 1511
    move-object/from16 v20, v3

    .line 1512
    .line 1513
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v3, v16

    .line 1517
    .line 1518
    invoke-static {v3, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1523
    .line 1524
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v3, La21;

    .line 1528
    .line 1529
    const/16 v4, 0x12

    .line 1530
    .line 1531
    invoke-direct {v3, v4}, La21;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v17

    .line 1538
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1539
    .line 1540
    const-class v1, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 1541
    .line 1542
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v18

    .line 1546
    move-object/from16 v20, v3

    .line 1547
    .line 1548
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v1, v16

    .line 1552
    .line 1553
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1558
    .line 1559
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1560
    .line 1561
    .line 1562
    return-object v5

    .line 1563
    :pswitch_17
    move-object/from16 v0, p1

    .line 1564
    .line 1565
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1566
    .line 1567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    sget-object v1, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 1576
    .line 1577
    const/4 v1, 0x1

    .line 1578
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->f(I)V

    .line 1579
    .line 1580
    .line 1581
    return-object v5

    .line 1582
    :pswitch_18
    move v1, v4

    .line 1583
    move-object/from16 v0, p1

    .line 1584
    .line 1585
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    sget-object v2, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 1591
    .line 1592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 1596
    .line 1597
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->f(I)V

    .line 1598
    .line 1599
    .line 1600
    return-object v5

    .line 1601
    :pswitch_19
    move-object/from16 v0, p1

    .line 1602
    .line 1603
    check-cast v0, Ljava/lang/String;

    .line 1604
    .line 1605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    const-string v0, "?"

    .line 1609
    .line 1610
    return-object v0

    .line 1611
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1612
    .line 1613
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1614
    .line 1615
    sget-object v2, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/di/PfmCategoryModule;->a:Lorg/koin/core/module/Module;

    .line 1616
    .line 1617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    new-instance v10, La21;

    .line 1621
    .line 1622
    invoke-direct {v10, v1}, La21;-><init>(I)V

    .line 1623
    .line 1624
    .line 1625
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1626
    .line 1627
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v7

    .line 1631
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 1632
    .line 1633
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 1634
    .line 1635
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1636
    .line 1637
    const-class v3, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/repository/PfmCategoryApiService;

    .line 1638
    .line 1639
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v8

    .line 1643
    const/16 v14, 0x40

    .line 1644
    .line 1645
    const/4 v15, 0x0

    .line 1646
    const/4 v9, 0x0

    .line 1647
    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1648
    .line 1649
    const/4 v13, 0x0

    .line 1650
    move-object/from16 v12, v22

    .line 1651
    .line 1652
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v6, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    if-eqz v4, :cond_14

    .line 1664
    .line 1665
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_14
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1669
    .line 1670
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v3, La21;

    .line 1674
    .line 1675
    const/16 v4, 0xd

    .line 1676
    .line 1677
    invoke-direct {v3, v4}, La21;-><init>(I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v17

    .line 1684
    sget-object v21, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1685
    .line 1686
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 1687
    .line 1688
    const-class v1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/repository/PfmCategoryRepository;

    .line 1689
    .line 1690
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v18

    .line 1694
    const/16 v24, 0x40

    .line 1695
    .line 1696
    const/16 v25, 0x0

    .line 1697
    .line 1698
    const/16 v19, 0x0

    .line 1699
    .line 1700
    const/16 v23, 0x0

    .line 1701
    .line 1702
    move-object/from16 v20, v3

    .line 1703
    .line 1704
    invoke-direct/range {v16 .. v25}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v1, v16

    .line 1708
    .line 1709
    invoke-static {v1, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1714
    .line 1715
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1716
    .line 1717
    .line 1718
    return-object v5

    .line 1719
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1720
    .line 1721
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1722
    .line 1723
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/paycircle/di/PayCircleModuleKt;->a:Lorg/koin/core/module/Module;

    .line 1724
    .line 1725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    new-instance v10, La21;

    .line 1729
    .line 1730
    const/16 v1, 0xa

    .line 1731
    .line 1732
    invoke-direct {v10, v1}, La21;-><init>(I)V

    .line 1733
    .line 1734
    .line 1735
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 1736
    .line 1737
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v7

    .line 1741
    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 1742
    .line 1743
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 1744
    .line 1745
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1746
    .line 1747
    const-class v3, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepository;

    .line 1748
    .line 1749
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v8

    .line 1753
    const/16 v14, 0x40

    .line 1754
    .line 1755
    const/4 v15, 0x0

    .line 1756
    const/4 v9, 0x0

    .line 1757
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1758
    .line 1759
    const/4 v13, 0x0

    .line 1760
    move-object/from16 v11, v16

    .line 1761
    .line 1762
    move-object/from16 v12, v17

    .line 1763
    .line 1764
    invoke-direct/range {v6 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v6, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 1772
    .line 1773
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1774
    .line 1775
    .line 1776
    new-instance v15, La21;

    .line 1777
    .line 1778
    const/16 v3, 0xb

    .line 1779
    .line 1780
    invoke-direct {v15, v3}, La21;-><init>(I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v12

    .line 1787
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 1788
    .line 1789
    const-class v1, Lcom/f1soft/esewa/refactor/mf/paycircle/loader/PayCircleLoaderViewModel;

    .line 1790
    .line 1791
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v13

    .line 1795
    const/16 v19, 0x40

    .line 1796
    .line 1797
    const/16 v20, 0x0

    .line 1798
    .line 1799
    const/4 v14, 0x0

    .line 1800
    const/16 v18, 0x0

    .line 1801
    .line 1802
    invoke-direct/range {v11 .. v20}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v11, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 1810
    .line 1811
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 1812
    .line 1813
    .line 1814
    return-object v5

    .line 1815
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1816
    .line 1817
    check-cast v0, Lcom/esewa/uikit/patternlock/Cell;

    .line 1818
    .line 1819
    invoke-static {v0}, Lcom/esewa/uikit/patternlock/PatternLockView;->b(Lcom/esewa/uikit/patternlock/Cell;)Ljava/lang/CharSequence;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    return-object v0

    .line 1824
    nop

    .line 1825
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
