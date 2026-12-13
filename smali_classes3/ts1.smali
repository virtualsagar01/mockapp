.class public final synthetic Lts1;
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
    iput p1, p0, Lts1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/TypeReference;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput p1, p0, Lts1;->a:I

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lts1;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 11
    .line 12
    invoke-static {v0}, Lio/ktor/client/plugins/UserAgentKt;->c(Lio/ktor/client/plugins/api/ClientPluginBuilder;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lio/ktor/client/plugins/UserAgentConfig;

    .line 20
    .line 21
    invoke-static {v0}, Lio/ktor/client/plugins/UserAgentKt;->a(Lio/ktor/client/plugins/UserAgentConfig;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Landroidx/camera/core/UseCase;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lorg/koin/core/module/Module;

    .line 39
    .line 40
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankModule;->a:Lorg/koin/core/module/Module;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v6, Lir1;

    .line 46
    .line 47
    const/16 v1, 0x18

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-direct {v6, v1, v12}, Lir1;-><init>(IB)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 60
    .line 61
    new-instance v2, Lorg/koin/core/definition/BeanDefinition;

    .line 62
    .line 63
    sget-object v13, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 64
    .line 65
    const-class v4, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankApiService;

    .line 66
    .line 67
    invoke-virtual {v13, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v10, 0x40

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    sget-object v19, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move-object/from16 v7, v18

    .line 79
    .line 80
    move-object/from16 v8, v19

    .line 81
    .line 82
    invoke-direct/range {v2 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 99
    .line 100
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lir1;

    .line 104
    .line 105
    const/16 v3, 0x19

    .line 106
    .line 107
    invoke-direct {v2, v3, v12}, Lir1;-><init>(IB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    sget-object v24, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 115
    .line 116
    move-object/from16 v8, v19

    .line 117
    .line 118
    new-instance v19, Lorg/koin/core/definition/BeanDefinition;

    .line 119
    .line 120
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankRepository;

    .line 121
    .line 122
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v21

    .line 126
    const/16 v27, 0x40

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    move-object/from16 v23, v2

    .line 135
    .line 136
    move-object/from16 v25, v8

    .line 137
    .line 138
    invoke-direct/range {v19 .. v28}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v2, v19

    .line 142
    .line 143
    move-object/from16 v19, v25

    .line 144
    .line 145
    invoke-static {v2, v0}, Lgu0;->A(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 150
    .line 151
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lir1;

    .line 155
    .line 156
    const/16 v3, 0x1a

    .line 157
    .line 158
    invoke-direct {v2, v3, v12}, Lir1;-><init>(IB)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    new-instance v1, Lorg/koin/core/definition/BeanDefinition;

    .line 166
    .line 167
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;

    .line 168
    .line 169
    invoke-virtual {v13, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    const/16 v21, 0x40

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    move-object v13, v1

    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    invoke-direct/range {v13 .. v22}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v13, v0}, Li;->v(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_1

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 199
    .line 200
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_3
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Lkotlinx/datetime/format/DateTimeFormatBuilder;

    .line 209
    .line 210
    invoke-static {v0}, Lkotlinx/datetime/format/UnicodeKt;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder;)Lkotlin/Unit;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_4
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/UndoRequestBottomSheetKt;->k(Ljava/lang/String;)Lkotlin/Unit;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_5
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/UndoRequestBottomSheetKt;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;)Lkotlin/Unit;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_6
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/UndoRequestBottomSheetKt;->f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueReason;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_7
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Lorg/koin/core/module/Module;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/esewa/uikit/UikitModuleKt;->a(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_8
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-static {v0}, Lio/ktor/http/URLUtilsKt;->a(Lkotlin/Pair;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_9
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Lio/ktor/http/URLBuilder;

    .line 263
    .line 264
    invoke-static {v0}, Lio/ktor/http/URLBuilderKt;->a(Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_a
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 272
    .line 273
    invoke-static {v0}, Lio/ktor/network/sockets/UDPSocketBuilder;->a(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_b
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 281
    .line 282
    invoke-static {v0}, Lio/ktor/network/sockets/UDPSocketBuilder;->b(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_c
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;

    .line 290
    .line 291
    invoke-static {v0}, Lio/ktor/network/sockets/UDPSocketBuilder;->c(Lio/ktor/network/sockets/SocketOptions$UDPSocketOptions;)Lkotlin/Unit;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_d
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lkotlin/reflect/KTypeProjection;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 304
    .line 305
    if-nez v1, :cond_2

    .line 306
    .line 307
    const-string v0, "*"

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_2
    iget-object v0, v0, Lkotlin/reflect/KTypeProjection;->b:Lkotlin/reflect/KType;

    .line 311
    .line 312
    instance-of v2, v0, Lkotlin/jvm/internal/TypeReference;

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    if-eqz v2, :cond_3

    .line 316
    .line 317
    move-object v2, v0

    .line 318
    check-cast v2, Lkotlin/jvm/internal/TypeReference;

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_3
    move-object v2, v3

    .line 322
    :goto_0
    const/4 v4, 0x1

    .line 323
    if-eqz v2, :cond_4

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/TypeReference;->a(Z)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_1

    .line 330
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_1
    sget-object v2, Lkotlin/jvm/internal/TypeReference$WhenMappings;->a:[I

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    aget v1, v2, v1

    .line 341
    .line 342
    if-eq v1, v4, :cond_7

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    if-eq v1, v2, :cond_6

    .line 346
    .line 347
    const/4 v2, 0x3

    .line 348
    if-ne v1, v2, :cond_5

    .line 349
    .line 350
    const-string v1, "out "

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_2

    .line 357
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 358
    .line 359
    .line 360
    move-object v0, v3

    .line 361
    goto :goto_2

    .line 362
    :cond_6
    const-string v1, "in "

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :cond_7
    :goto_2
    return-object v0

    .line 369
    :pswitch_e
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripSearchScreenContentKt;->g(Ljava/lang/String;)Lkotlin/Unit;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_f
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 381
    .line 382
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripSearchScreenContentKt;->i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;)Lkotlin/Unit;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_10
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripSearchScreenContentKt;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_11
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 399
    .line 400
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripSearchScreenContentKt;->f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;)Lkotlin/Unit;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_12
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 408
    .line 409
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripSearchScreenContentKt;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_13
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 417
    .line 418
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_14
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 426
    .line 427
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->v(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_15
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_16
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 444
    .line 445
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->q(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_17
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 453
    .line 454
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_18
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 462
    .line 463
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->t(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_19
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 471
    .line 472
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->o(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_1a
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_1b
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 489
    .line 490
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_1c
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 498
    .line 499
    invoke-static {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->C(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListUiState;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    nop

    .line 505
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
