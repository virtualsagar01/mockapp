.class public final synthetic Lt70;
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
    iput p1, p0, Lt70;->a:I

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
    .locals 9

    .line 1
    iget p0, p0, Lt70;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubApiService;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointApiService;

    .line 10
    .line 11
    const-class v4, Lretrofit2/Retrofit;

    .line 12
    .line 13
    const-class v5, Lcom/esewa/core/utility/DispatchersProvider;

    .line 14
    .line 15
    const-class v6, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 16
    .line 17
    const-class v7, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 24
    .line 25
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 26
    .line 27
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/di/FonepointModuleKt;->a:Lorg/koin/core/module/Module;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;

    .line 36
    .line 37
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 38
    .line 39
    const-class v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;

    .line 50
    .line 51
    const-class v1, Lcom/f1soft/esewa/refactor/mf/consent/repository/FeatureConsentRepository;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v1, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/consent/repository/FeatureConsentRepository;

    .line 62
    .line 63
    const-class v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;

    .line 74
    .line 75
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 84
    .line 85
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 91
    .line 92
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 93
    .line 94
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;Lcom/f1soft/esewa/refactor/mf/consent/repository/FeatureConsentRepository;Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 99
    .line 100
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 101
    .line 102
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/di/FonepointModuleKt;->a:Lorg/koin/core/module/Module;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepositoryImpl;

    .line 111
    .line 112
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 113
    .line 114
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointApiService;

    .line 123
    .line 124
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 133
    .line 134
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 140
    .line 141
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 142
    .line 143
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 148
    .line 149
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 150
    .line 151
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/di/FonepointModuleKt;->a:Lorg/koin/core/module/Module;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 160
    .line 161
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lretrofit2/Retrofit;

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointApiService;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 179
    .line 180
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 181
    .line 182
    sget-object p0, Lcom/esewa/serviceprovider/flutter/sdk/di/FlutterSdkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance p0, Lcom/esewa/serviceprovider/flutter/engine/FlutterEngineProviderImpl;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 197
    .line 198
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 199
    .line 200
    sget-object p0, Lcom/esewa/serviceprovider/flutter/sdk/di/FlutterSdkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance p0, Lcom/esewa/serviceprovider/flutter/sdk/FlutterSdkProviderImpl;

    .line 209
    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 224
    .line 225
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 226
    .line 227
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/di/FlightStatusModuleKt;->a:Lorg/koin/core/module/Module;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;

    .line 236
    .line 237
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 238
    .line 239
    const-class v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;

    .line 250
    .line 251
    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 252
    .line 253
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 262
    .line 263
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 268
    .line 269
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 270
    .line 271
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/di/FlightStatusModuleKt;->a:Lorg/koin/core/module/Module;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;

    .line 280
    .line 281
    const-class p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;

    .line 282
    .line 283
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 284
    .line 285
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;

    .line 294
    .line 295
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/Repo;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 300
    .line 301
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 302
    .line 303
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/di/FlightStatusModuleKt;->a:Lorg/koin/core/module/Module;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;

    .line 312
    .line 313
    const-class p2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 314
    .line 315
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 316
    .line 317
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 326
    .line 327
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/data/NetworkCall;-><init>(Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 332
    .line 333
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 334
    .line 335
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 344
    .line 345
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 346
    .line 347
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;

    .line 356
    .line 357
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;)V

    .line 358
    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 362
    .line 363
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 364
    .line 365
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubTermsAndConditionViewModel;

    .line 374
    .line 375
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 376
    .line 377
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;

    .line 386
    .line 387
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubTermsAndConditionViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;)V

    .line 388
    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 392
    .line 393
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 394
    .line 395
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 404
    .line 405
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;-><init>()V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 410
    .line 411
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 412
    .line 413
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 422
    .line 423
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 424
    .line 425
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;

    .line 434
    .line 435
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;)V

    .line 436
    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 440
    .line 441
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 442
    .line 443
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;

    .line 452
    .line 453
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubConfirmationViewModel;-><init>()V

    .line 454
    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 458
    .line 459
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 460
    .line 461
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanAmountEntryViewModel;

    .line 470
    .line 471
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 472
    .line 473
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;

    .line 482
    .line 483
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanAmountEntryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;)V

    .line 484
    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 488
    .line 489
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 490
    .line 491
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 500
    .line 501
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Lretrofit2/Retrofit;

    .line 510
    .line 511
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubApiService;

    .line 519
    .line 520
    return-object p0

    .line 521
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 522
    .line 523
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 524
    .line 525
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepositoryImpl;

    .line 534
    .line 535
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 536
    .line 537
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubApiService;

    .line 546
    .line 547
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 548
    .line 549
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 550
    .line 551
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/data/FinhubApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 552
    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 556
    .line 557
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 558
    .line 559
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;

    .line 568
    .line 569
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 570
    .line 571
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;

    .line 580
    .line 581
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubDashboardViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;)V

    .line 582
    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 586
    .line 587
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 588
    .line 589
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiScheduleListViewModel;

    .line 598
    .line 599
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiScheduleListViewModel;-><init>()V

    .line 600
    .line 601
    .line 602
    return-object p0

    .line 603
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 604
    .line 605
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 606
    .line 607
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;

    .line 616
    .line 617
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 618
    .line 619
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;

    .line 628
    .line 629
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubActiveLoanSettlementViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/data/repository/FinhubRepository;)V

    .line 630
    .line 631
    .line 632
    return-object p0

    .line 633
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 634
    .line 635
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 636
    .line 637
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/finhub/di/FinhubModule;->a:Lorg/koin/core/module/Module;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;

    .line 646
    .line 647
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubLoanPaymentConfirmViewModel;-><init>()V

    .line 648
    .line 649
    .line 650
    return-object p0

    .line 651
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 652
    .line 653
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 654
    .line 655
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetViewModel;

    .line 664
    .line 665
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 666
    .line 667
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 676
    .line 677
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;)V

    .line 678
    .line 679
    .line 680
    return-object p0

    .line 681
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 682
    .line 683
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 684
    .line 685
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 686
    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;

    .line 694
    .line 695
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 696
    .line 697
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 706
    .line 707
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;)V

    .line 708
    .line 709
    .line 710
    return-object p0

    .line 711
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 712
    .line 713
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 714
    .line 715
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 724
    .line 725
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 726
    .line 727
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 736
    .line 737
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 738
    .line 739
    .line 740
    move-result-object p2

    .line 741
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;

    .line 746
    .line 747
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;)V

    .line 748
    .line 749
    .line 750
    return-object p0

    .line 751
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 752
    .line 753
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 754
    .line 755
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 756
    .line 757
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 764
    .line 765
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 766
    .line 767
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 776
    .line 777
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 778
    .line 779
    .line 780
    move-result-object p2

    .line 781
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;

    .line 786
    .line 787
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;)V

    .line 788
    .line 789
    .line 790
    return-object p0

    .line 791
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 792
    .line 793
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 794
    .line 795
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

    .line 804
    .line 805
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 806
    .line 807
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;

    .line 816
    .line 817
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 818
    .line 819
    .line 820
    move-result-object p2

    .line 821
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 826
    .line 827
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 828
    .line 829
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 833
    .line 834
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 835
    .line 836
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 837
    .line 838
    .line 839
    return-object p0

    .line 840
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 841
    .line 842
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 843
    .line 844
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 845
    .line 846
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/onboarding/ui/FmOnboardingViewModel;

    .line 853
    .line 854
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 855
    .line 856
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 857
    .line 858
    .line 859
    move-result-object p2

    .line 860
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 865
    .line 866
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/onboarding/ui/FmOnboardingViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;)V

    .line 867
    .line 868
    .line 869
    return-object p0

    .line 870
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 871
    .line 872
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 873
    .line 874
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 875
    .line 876
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/FmReportBottomsheetDialogViewModel;

    .line 883
    .line 884
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/FmReportBottomsheetDialogViewModel;-><init>()V

    .line 885
    .line 886
    .line 887
    return-object p0

    .line 888
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 889
    .line 890
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 891
    .line 892
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 893
    .line 894
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;

    .line 901
    .line 902
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 903
    .line 904
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 905
    .line 906
    .line 907
    move-result-object p2

    .line 908
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 913
    .line 914
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;)V

    .line 915
    .line 916
    .line 917
    return-object p0

    .line 918
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 919
    .line 920
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 921
    .line 922
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 923
    .line 924
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 931
    .line 932
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    check-cast p0, Lretrofit2/Retrofit;

    .line 941
    .line 942
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;

    .line 947
    .line 948
    return-object p0

    .line 949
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
