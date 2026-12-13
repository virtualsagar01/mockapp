.class public final synthetic Lqx;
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
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lqx;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 8
    iput p1, p0, Lqx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lqx;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormApiService;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-class v2, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/source/DigitalDakshinaApiService;

    .line 7
    .line 8
    const-class v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    const-class v4, Lcom/f1soft/esewa/paymentforms/directpayment/api/DirectPaymentApiService;

    .line 11
    .line 12
    const-class v5, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 13
    .line 14
    const-class v6, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/retrofit/DirectTopUpRetrofitApiService;

    .line 15
    .line 16
    const-class v7, Landroid/app/Application;

    .line 17
    .line 18
    const-class v8, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/repository/DomesticCardLoadApiService;

    .line 19
    .line 20
    const-class v9, Lretrofit2/Retrofit;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 27
    .line 28
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 29
    .line 30
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/di/DomesticCardLoadModuleKt;->a:Lorg/koin/core/module/Module;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/ui/DomesticCardLoadViewModel;

    .line 39
    .line 40
    const-class p2, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/repository/DomesticCardLoadRepository;

    .line 41
    .line 42
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/repository/DomesticCardLoadRepository;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 67
    .line 68
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 69
    .line 70
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/di/DomesticCardLoadModuleKt;->a:Lorg/koin/core/module/Module;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 79
    .line 80
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_0

    .line 89
    .line 90
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 91
    .line 92
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    throw v10

    .line 98
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 105
    .line 106
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 107
    .line 108
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/cardload/domestic/di/DomesticCardLoadModuleKt;->a:Lorg/koin/core/module/Module;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 117
    .line 118
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lretrofit2/Retrofit;

    .line 127
    .line 128
    invoke-virtual {p0, v8}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-nez p0, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {}, Lwu0;->a()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v10

    .line 139
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 140
    .line 141
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 142
    .line 143
    sget-object p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/di/DofeModule;->a:Lorg/koin/core/module/Module;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;

    .line 152
    .line 153
    const-class p2, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/data/network/NetworkCall;

    .line 154
    .line 155
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/data/network/NetworkCall;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/ui/DofeEnquiryViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/data/network/NetworkCall;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 172
    .line 173
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 174
    .line 175
    sget-object p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/di/DofeModule;->a:Lorg/koin/core/module/Module;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance p0, Lcom/f1soft/esewa/paymentforms/dofe/dofe/dofeenquiry/data/network/NetworkCall;

    .line 184
    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 190
    .line 191
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 192
    .line 193
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/di/DirectTopUpModule;->a:Lorg/koin/core/module/Module;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;

    .line 202
    .line 203
    const-class p2, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepository;

    .line 204
    .line 205
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 206
    .line 207
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepository;

    .line 216
    .line 217
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepository;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 222
    .line 223
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 224
    .line 225
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/di/DirectTopUpModule;->a:Lorg/koin/core/module/Module;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;

    .line 234
    .line 235
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 236
    .line 237
    const-class v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;

    .line 238
    .line 239
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;

    .line 248
    .line 249
    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;

    .line 250
    .line 251
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;

    .line 260
    .line 261
    invoke-direct {p0, p1, v0}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSource;)V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 266
    .line 267
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 268
    .line 269
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/di/DirectTopUpModule;->a:Lorg/koin/core/module/Module;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSourceImpl;

    .line 278
    .line 279
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 280
    .line 281
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/app/Application;

    .line 290
    .line 291
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/retrofit/DirectTopUpRetrofitApiService;

    .line 300
    .line 301
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 302
    .line 303
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 304
    .line 305
    invoke-direct {p0, v0, p1, p2}, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/DirectTopUpRemoteDataSourceImpl;-><init>(Landroid/app/Application;Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/retrofit/DirectTopUpRetrofitApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 306
    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 310
    .line 311
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 312
    .line 313
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/di/DirectTopUpModule;->a:Lorg/koin/core/module/Module;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSourceImpl;

    .line 322
    .line 323
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 324
    .line 325
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/app/Application;

    .line 334
    .line 335
    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao;

    .line 336
    .line 337
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {p1, v1, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao;

    .line 346
    .line 347
    const-class v2, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao;

    .line 348
    .line 349
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao;

    .line 358
    .line 359
    invoke-direct {p0, v0, v1, p1}, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSourceImpl;-><init>(Landroid/app/Application;Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao;Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao;)V

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 364
    .line 365
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 366
    .line 367
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/di/DirectTopUpModule;->a:Lorg/koin/core/module/Module;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 376
    .line 377
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/AppDatabase;->x()Lcom/f1soft/esewa/refactor/commons/topupanddatapack/datasource/local/DataPackDetailDao;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 393
    .line 394
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 395
    .line 396
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/di/DirectTopUpModule;->a:Lorg/koin/core/module/Module;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 405
    .line 406
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/AppDatabase;->y()Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpProductDetailDao;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 422
    .line 423
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 424
    .line 425
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/di/DirectTopUpModule;->a:Lorg/koin/core/module/Module;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 434
    .line 435
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Lretrofit2/Retrofit;

    .line 444
    .line 445
    invoke-virtual {p0, v6}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/remote/retrofit/DirectTopUpRetrofitApiService;

    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 453
    .line 454
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 455
    .line 456
    sget-object p0, Lcom/f1soft/esewa/paymentforms/directpayment/di/DirectPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 465
    .line 466
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Lretrofit2/Retrofit;

    .line 475
    .line 476
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast p0, Lcom/f1soft/esewa/paymentforms/directpayment/api/DirectPaymentApiService;

    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 487
    .line 488
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 489
    .line 490
    sget-object p0, Lcom/f1soft/esewa/paymentforms/directpayment/di/DirectPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    new-instance p0, Lcom/f1soft/esewa/paymentforms/directpayment/repository/DirectPaymentRepositoryImpl;

    .line 499
    .line 500
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 501
    .line 502
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/f1soft/esewa/paymentforms/directpayment/api/DirectPaymentApiService;

    .line 511
    .line 512
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 513
    .line 514
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 515
    .line 516
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/paymentforms/directpayment/repository/DirectPaymentRepositoryImpl;-><init>(Lcom/f1soft/esewa/paymentforms/directpayment/api/DirectPaymentApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 517
    .line 518
    .line 519
    return-object p0

    .line 520
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 521
    .line 522
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 523
    .line 524
    sget-object p0, Lcom/f1soft/esewa/paymentforms/directpayment/di/DirectPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    new-instance p0, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;

    .line 533
    .line 534
    const-class p2, Lcom/f1soft/esewa/paymentforms/directpayment/repository/DirectPaymentRepository;

    .line 535
    .line 536
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 537
    .line 538
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    check-cast p1, Lcom/f1soft/esewa/paymentforms/directpayment/repository/DirectPaymentRepository;

    .line 547
    .line 548
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/directpayment/confirmation/DirectPaymentViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/directpayment/repository/DirectPaymentRepository;)V

    .line 549
    .line 550
    .line 551
    return-object p0

    .line 552
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 553
    .line 554
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 555
    .line 556
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryModule;->a:Lorg/koin/core/module/Module;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    new-instance p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;

    .line 565
    .line 566
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;-><init>()V

    .line 567
    .line 568
    .line 569
    return-object p0

    .line 570
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 571
    .line 572
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 573
    .line 574
    sget-object p0, Lcom/f1soft/esewa/mf/directdebit/di/DirectDebitModule;->a:Lorg/koin/core/module/Module;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance p0, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 583
    .line 584
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 585
    .line 586
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 595
    .line 596
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 597
    .line 598
    .line 599
    return-object p0

    .line 600
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 601
    .line 602
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 603
    .line 604
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/di/DigitalDakshinaModule;->a:Lorg/koin/core/module/Module;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/repository/DigitalDakshinaRepositoryImpl;

    .line 613
    .line 614
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 615
    .line 616
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/source/DigitalDakshinaApiService;

    .line 625
    .line 626
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 627
    .line 628
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 629
    .line 630
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/repository/DigitalDakshinaRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/source/DigitalDakshinaApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 631
    .line 632
    .line 633
    return-object p0

    .line 634
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 635
    .line 636
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 637
    .line 638
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/di/DigitalDakshinaModule;->a:Lorg/koin/core/module/Module;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 647
    .line 648
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast p0, Lretrofit2/Retrofit;

    .line 657
    .line 658
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/source/DigitalDakshinaApiService;

    .line 663
    .line 664
    return-object p0

    .line 665
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 666
    .line 667
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 668
    .line 669
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/di/DigitalDakshinaModule;->a:Lorg/koin/core/module/Module;

    .line 670
    .line 671
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaViewModel;

    .line 678
    .line 679
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 680
    .line 681
    const-class v0, Landroid/content/res/Resources;

    .line 682
    .line 683
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Landroid/content/res/Resources;

    .line 692
    .line 693
    const-class v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/repository/DigitalDakshinaRepository;

    .line 694
    .line 695
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {p1, v1, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/repository/DigitalDakshinaRepository;

    .line 704
    .line 705
    const-class v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;

    .line 706
    .line 707
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 708
    .line 709
    .line 710
    move-result-object p2

    .line 711
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;

    .line 716
    .line 717
    invoke-direct {p0, v0, v1, p1}, Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/ui/DigitalDakshinaViewModel;-><init>(Landroid/content/res/Resources;Lcom/f1soft/esewa/refactor/paymentforms/p2p/digitaldakshina/data/repository/DigitalDakshinaRepository;Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;)V

    .line 718
    .line 719
    .line 720
    return-object p0

    .line 721
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 722
    .line 723
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 724
    .line 725
    sget-object p0, Lcom/esewa/security/devicestatus/api/DeviceStatusModuleKt;->a:Lorg/koin/core/module/Module;

    .line 726
    .line 727
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance p0, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;

    .line 734
    .line 735
    invoke-direct {p0}, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;-><init>()V

    .line 736
    .line 737
    .line 738
    return-object p0

    .line 739
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 740
    .line 741
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 742
    .line 743
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/di/DeveloperOptionModuleKt;->a:Lorg/koin/core/module/Module;

    .line 744
    .line 745
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 752
    .line 753
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    const/4 v0, 0x0

    .line 758
    invoke-virtual {p2, v0, p1}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 763
    .line 764
    const-class v0, Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {p2, v1, v2}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 775
    .line 776
    const-class v1, Lkotlin/jvm/functions/Function0;

    .line 777
    .line 778
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const/4 v2, 0x2

    .line 783
    invoke-virtual {p2, v2, v1}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    const/4 v1, 0x3

    .line 790
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    invoke-virtual {p2, v1, p0}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 799
    .line 800
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/ui/DeveloperOptionsHandler;

    .line 801
    .line 802
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    return-object p0

    .line 809
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 810
    .line 811
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 812
    .line 813
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/di/DeveloperOptionModuleKt;->a:Lorg/koin/core/module/Module;

    .line 814
    .line 815
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;

    .line 822
    .line 823
    const-class p2, Landroid/content/SharedPreferences;

    .line 824
    .line 825
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 826
    .line 827
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 828
    .line 829
    .line 830
    move-result-object p2

    .line 831
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    check-cast p1, Landroid/content/SharedPreferences;

    .line 836
    .line 837
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/commons/developeroptions/data/DeveloperSavedPreferenceProvider;-><init>(Landroid/content/SharedPreferences;)V

    .line 838
    .line 839
    .line 840
    return-object p0

    .line 841
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 842
    .line 843
    check-cast p2, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 849
    .line 850
    .line 851
    move-result p0

    .line 852
    invoke-static {p1, p0}, Lcom/esewa/ett/hotel/views/utils/DateSelectionBottomSheetKt;->e(Landroidx/compose/runtime/Composer;I)V

    .line 853
    .line 854
    .line 855
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    return-object p0

    .line 858
    :pswitch_17
    check-cast p1, Landroidx/datastore/core/Message$Update;

    .line 859
    .line 860
    check-cast p2, Ljava/lang/Throwable;

    .line 861
    .line 862
    invoke-static {p1, p2}, Landroidx/datastore/core/DataStoreImpl;->c(Landroidx/datastore/core/Message$Update;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    return-object p0

    .line 867
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 868
    .line 869
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 870
    .line 871
    sget-object p0, Lcom/f1soft/esewa/paymentforms/datapack/koin/DataPackFormModuleKt;->a:Lorg/koin/core/module/Module;

    .line 872
    .line 873
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    new-instance p0, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;

    .line 880
    .line 881
    const-class p2, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormRepository;

    .line 882
    .line 883
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 884
    .line 885
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 886
    .line 887
    .line 888
    move-result-object p2

    .line 889
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object p1

    .line 893
    check-cast p1, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormRepository;

    .line 894
    .line 895
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormRepository;)V

    .line 896
    .line 897
    .line 898
    return-object p0

    .line 899
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 900
    .line 901
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 902
    .line 903
    sget-object p0, Lcom/f1soft/esewa/paymentforms/datapack/koin/DataPackFormModuleKt;->a:Lorg/koin/core/module/Module;

    .line 904
    .line 905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    new-instance p0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormRepoImpl;

    .line 912
    .line 913
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 914
    .line 915
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormApiService;

    .line 924
    .line 925
    const-class v1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 926
    .line 927
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 928
    .line 929
    .line 930
    move-result-object p2

    .line 931
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object p1

    .line 935
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 936
    .line 937
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 938
    .line 939
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 943
    .line 944
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 945
    .line 946
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormRepoImpl;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 947
    .line 948
    .line 949
    return-object p0

    .line 950
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 951
    .line 952
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 953
    .line 954
    sget-object p0, Lcom/f1soft/esewa/paymentforms/datapack/koin/DataPackFormModuleKt;->a:Lorg/koin/core/module/Module;

    .line 955
    .line 956
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 963
    .line 964
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    check-cast p0, Lretrofit2/Retrofit;

    .line 973
    .line 974
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    check-cast p0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackFormApiService;

    .line 979
    .line 980
    return-object p0

    .line 981
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 982
    .line 983
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 984
    .line 985
    sget-object p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/koin/DarshanTechLoanModule;->a:Lorg/koin/core/module/Module;

    .line 986
    .line 987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    new-instance p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/confirmation/DarshanTechLoanConfirmationViewModel;

    .line 994
    .line 995
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/confirmation/DarshanTechLoanConfirmationViewModel;-><init>()V

    .line 996
    .line 997
    .line 998
    return-object p0

    .line 999
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 1000
    .line 1001
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 1002
    .line 1003
    sget-object p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/koin/DarshanTechLoanModule;->a:Lorg/koin/core/module/Module;

    .line 1004
    .line 1005
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    new-instance p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;

    .line 1012
    .line 1013
    const-class p2, Lcom/f1soft/esewa/paymentforms/loan/repo/InsuranceRecentPaymentRepository;

    .line 1014
    .line 1015
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1016
    .line 1017
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p2

    .line 1021
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    check-cast p1, Lcom/f1soft/esewa/paymentforms/loan/repo/InsuranceRecentPaymentRepository;

    .line 1026
    .line 1027
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/loan/repo/InsuranceRecentPaymentRepository;)V

    .line 1028
    .line 1029
    .line 1030
    return-object p0

    .line 1031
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
