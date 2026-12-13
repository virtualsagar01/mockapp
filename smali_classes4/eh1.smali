.class public final synthetic Leh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leh1;->a:I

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Leh1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/data/SavingApiService;

    .line 6
    .line 7
    const-class v3, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayApiService;

    .line 8
    .line 9
    const-class v4, Lcom/f1soft/esewa/refactor/sdk/init/data/source/SdkInitApiService;

    .line 10
    .line 11
    const-class v5, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingApiService;

    .line 12
    .line 13
    const-class v6, Lcom/esewa/core/utility/DispatchersProvider;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-class v8, Lretrofit2/Retrofit;

    .line 17
    .line 18
    const-class v9, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 25
    .line 26
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 27
    .line 28
    sget-object p0, Lcom/esewa/security/SecurityModuleKt;->a:Lorg/koin/core/module/Module;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-class p0, Ljava/lang/String;

    .line 37
    .line 38
    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2, v7, p0}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Lcom/esewa/security/keygen/SecureStorageHelper;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/esewa/security/keygen/SecureStorageHelper;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 57
    .line 58
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 59
    .line 60
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/security/di/SecurityModuleKt;->a:Lorg/koin/core/module/Module;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 69
    .line 70
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lretrofit2/Retrofit;

    .line 79
    .line 80
    const-class p1, Lcom/f1soft/esewa/refactor/commons/security/data/source/remote/SecurityApiService;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/security/data/source/remote/SecurityApiService;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 90
    .line 91
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 92
    .line 93
    sget-object p0, Lcom/f1soft/esewa/mf/secondarybalance/di/SecondaryBalanceModule;->a:Lorg/koin/core/module/Module;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceViewModel;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 108
    .line 109
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 110
    .line 111
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/di/SecondLandingModule;->a:Lorg/koin/core/module/Module;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance p0, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 126
    .line 127
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 128
    .line 129
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/di/SecondLandingModule;->a:Lorg/koin/core/module/Module;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 138
    .line 139
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lretrofit2/Retrofit;

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingApiService;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 157
    .line 158
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 159
    .line 160
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/di/SecondLandingModule;->a:Lorg/koin/core/module/Module;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingRepositoryImpl;

    .line 169
    .line 170
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 171
    .line 172
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingApiService;

    .line 181
    .line 182
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 183
    .line 184
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 185
    .line 186
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 191
    .line 192
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 193
    .line 194
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/di/SecondLandingModule;->a:Lorg/koin/core/module/Module;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;

    .line 203
    .line 204
    const-class p2, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingRepository;

    .line 205
    .line 206
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 207
    .line 208
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingRepository;

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/viewmodel/ServiceLandingViewModel;-><init>(Lcom/f1soft/esewa/refactor/commons/servicelandingpage/data/ServiceLandingRepository;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    check-cast p2, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestination()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getAddress()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p1, "_"

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 269
    .line 270
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 271
    .line 272
    sget-object p0, Lcom/f1soft/esewa/refactor/sdk/init/di/SdkInitModuleKt;->a:Lorg/koin/core/module/Module;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance p0, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl;

    .line 281
    .line 282
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 283
    .line 284
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 293
    .line 294
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/f1soft/esewa/refactor/sdk/init/data/source/SdkInitApiService;

    .line 303
    .line 304
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/sdk/init/data/repository/SdkInitRepoImpl;-><init>(Lcom/esewa/core/utility/DispatchersProvider;Lcom/f1soft/esewa/refactor/sdk/init/data/source/SdkInitApiService;)V

    .line 305
    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 309
    .line 310
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 311
    .line 312
    sget-object p0, Lcom/f1soft/esewa/refactor/sdk/init/di/SdkInitModuleKt;->a:Lorg/koin/core/module/Module;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 321
    .line 322
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lretrofit2/Retrofit;

    .line 331
    .line 332
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lcom/f1soft/esewa/refactor/sdk/init/data/source/SdkInitApiService;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 340
    .line 341
    check-cast p2, Landroidx/compose/foundation/ScrollState;

    .line 342
    .line 343
    invoke-virtual {p2}, Landroidx/compose/foundation/ScrollState;->f()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 353
    .line 354
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 355
    .line 356
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/koin/ScanPayV2ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;

    .line 365
    .line 366
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 367
    .line 368
    const-class v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayRepository;

    .line 369
    .line 370
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayRepository;

    .line 379
    .line 380
    const-class v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 381
    .line 382
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {p1, v1, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 391
    .line 392
    const-class v2, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrRepository;

    .line 393
    .line 394
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrRepository;

    .line 403
    .line 404
    invoke-direct {p0, v0, v1, p1}, Lcom/f1soft/esewa/refactor/mf/scanandpay/viewmodel/ScanAndPayViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayRepository;Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrRepository;)V

    .line 405
    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 409
    .line 410
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 411
    .line 412
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/koin/ScanPayV2ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayRepoImpl;

    .line 421
    .line 422
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 423
    .line 424
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayApiService;

    .line 433
    .line 434
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 443
    .line 444
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 450
    .line 451
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 452
    .line 453
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayRepoImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 454
    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 458
    .line 459
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 460
    .line 461
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/koin/ScanPayV2ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 470
    .line 471
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Lretrofit2/Retrofit;

    .line 480
    .line 481
    invoke-virtual {p0, v3}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/scanandpay/repository/ScanAndPayApiService;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 489
    .line 490
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 491
    .line 492
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;

    .line 501
    .line 502
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 503
    .line 504
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 513
    .line 514
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDetailsViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 515
    .line 516
    .line 517
    return-object p0

    .line 518
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 519
    .line 520
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 521
    .line 522
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 531
    .line 532
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 533
    .line 534
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 543
    .line 544
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 545
    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 549
    .line 550
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 551
    .line 552
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;

    .line 561
    .line 562
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 563
    .line 564
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 573
    .line 574
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 575
    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 579
    .line 580
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 581
    .line 582
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;

    .line 591
    .line 592
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 593
    .line 594
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 595
    .line 596
    .line 597
    move-result-object p2

    .line 598
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 603
    .line 604
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/subscription/SavingSubscriptionViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 605
    .line 606
    .line 607
    return-object p0

    .line 608
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 609
    .line 610
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 611
    .line 612
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;

    .line 621
    .line 622
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 623
    .line 624
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 625
    .line 626
    .line 627
    move-result-object p2

    .line 628
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 633
    .line 634
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 635
    .line 636
    .line 637
    return-object p0

    .line 638
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 639
    .line 640
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 641
    .line 642
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 651
    .line 652
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 653
    .line 654
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 663
    .line 664
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 665
    .line 666
    .line 667
    return-object p0

    .line 668
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 669
    .line 670
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 671
    .line 672
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 673
    .line 674
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepositoryImpl;

    .line 681
    .line 682
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 683
    .line 684
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/data/SavingApiService;

    .line 693
    .line 694
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 695
    .line 696
    .line 697
    move-result-object p2

    .line 698
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 703
    .line 704
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 705
    .line 706
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 710
    .line 711
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 712
    .line 713
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/SavingApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 714
    .line 715
    .line 716
    return-object p0

    .line 717
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 718
    .line 719
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 720
    .line 721
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 722
    .line 723
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;

    .line 730
    .line 731
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 732
    .line 733
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 734
    .line 735
    .line 736
    move-result-object p2

    .line 737
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 742
    .line 743
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingMultiBankViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 744
    .line 745
    .line 746
    return-object p0

    .line 747
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 748
    .line 749
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 750
    .line 751
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 752
    .line 753
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 760
    .line 761
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    check-cast p0, Lretrofit2/Retrofit;

    .line 770
    .line 771
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/data/SavingApiService;

    .line 776
    .line 777
    return-object p0

    .line 778
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 779
    .line 780
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 781
    .line 782
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;

    .line 791
    .line 792
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 793
    .line 794
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 795
    .line 796
    .line 797
    move-result-object p2

    .line 798
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 803
    .line 804
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/statements/SavingsStatementViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 805
    .line 806
    .line 807
    return-object p0

    .line 808
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 809
    .line 810
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 811
    .line 812
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/savings/di/SavingModule;->a:Lorg/koin/core/module/Module;

    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;

    .line 821
    .line 822
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 823
    .line 824
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 825
    .line 826
    .line 827
    move-result-object p2

    .line 828
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 833
    .line 834
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V

    .line 835
    .line 836
    .line 837
    return-object p0

    .line 838
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 839
    .line 840
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 841
    .line 842
    iget p0, p2, Landroidx/compose/ui/text/style/TextMotion$Linearity;->a:I

    .line 843
    .line 844
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object p0

    .line 848
    return-object p0

    .line 849
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 850
    .line 851
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion;

    .line 852
    .line 853
    iget p0, p2, Landroidx/compose/ui/text/style/TextMotion;->a:I

    .line 854
    .line 855
    new-instance v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 856
    .line 857
    invoke-direct {v2, p0}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 858
    .line 859
    .line 860
    sget-object p0, Landroidx/compose/ui/text/Savers_androidKt;->e:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 861
    .line 862
    invoke-static {v2, p0, p1}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    iget-boolean p1, p2, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    .line 867
    .line 868
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    new-array p2, v1, [Ljava/lang/Object;

    .line 873
    .line 874
    aput-object p0, p2, v7

    .line 875
    .line 876
    aput-object p1, p2, v0

    .line 877
    .line 878
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    return-object p0

    .line 883
    :pswitch_1a
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 884
    .line 885
    check-cast p2, Landroidx/compose/ui/text/style/LineBreak;

    .line 886
    .line 887
    iget p0, p2, Landroidx/compose/ui/text/style/LineBreak;->a:I

    .line 888
    .line 889
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    return-object p0

    .line 894
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 895
    .line 896
    check-cast p2, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 897
    .line 898
    iget p0, p2, Landroidx/compose/ui/text/EmojiSupportMatch;->a:I

    .line 899
    .line 900
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    return-object p0

    .line 905
    :pswitch_1c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 906
    .line 907
    check-cast p2, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 908
    .line 909
    iget-boolean p0, p2, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 910
    .line 911
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 916
    .line 917
    iget p2, p2, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:I

    .line 918
    .line 919
    new-instance v2, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 920
    .line 921
    invoke-direct {v2, p2}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 922
    .line 923
    .line 924
    sget-object p2, Landroidx/compose/ui/text/Savers_androidKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 925
    .line 926
    invoke-static {v2, p2, p1}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    new-array p2, v1, [Ljava/lang/Object;

    .line 931
    .line 932
    aput-object p0, p2, v7

    .line 933
    .line 934
    aput-object p1, p2, v0

    .line 935
    .line 936
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    return-object p0

    .line 941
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
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method
