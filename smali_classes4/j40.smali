.class public final synthetic Lj40;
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
    const/16 p1, 0x18

    .line 2
    .line 3
    iput p1, p0, Lj40;->a:I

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
    .line 29
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput p1, p0, Lj40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lj40;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/EsewaHiApiService;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/refactor/esewamerchant/data/EsewaMerchantApiService;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/mf/update/esewa/data/api/AppUpdateApiService;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;

    .line 10
    .line 11
    const-class v4, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrApiService;

    .line 12
    .line 13
    const-class v5, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;

    .line 14
    .line 15
    const-class v6, Lcom/esewa/core/utility/DispatchersProvider;

    .line 16
    .line 17
    const-class v7, Lretrofit2/Retrofit;

    .line 18
    .line 19
    const-class v8, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 20
    .line 21
    const-class v9, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 28
    .line 29
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 30
    .line 31
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;

    .line 40
    .line 41
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 42
    .line 43
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 58
    .line 59
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 60
    .line 61
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterViewModel;

    .line 70
    .line 71
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 72
    .line 73
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 88
    .line 89
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 90
    .line 91
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 100
    .line 101
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 102
    .line 103
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 118
    .line 119
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 120
    .line 121
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/di/FinanceManagerModuleKt;->a:Lorg/koin/core/module/Module;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;

    .line 130
    .line 131
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 132
    .line 133
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 148
    .line 149
    check-cast p2, Ljava/io/IOException;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    throw p2

    .line 158
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x1

    .line 166
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-static {p1, p0}, Lcom/esewa/ett/hotel/views/favorite/FavoriteShimmerKt;->b(Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 177
    .line 178
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 179
    .line 180
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/qr/favqr/di/FavQrModuleKt;->a:Lorg/koin/core/module/Module;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;

    .line 189
    .line 190
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 191
    .line 192
    const-class v0, Landroid/app/Application;

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/app/Application;

    .line 203
    .line 204
    const-class v1, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrRepository;

    .line 205
    .line 206
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p1, v1, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrRepository;

    .line 215
    .line 216
    const-class v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;

    .line 217
    .line 218
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p1, v2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;

    .line 227
    .line 228
    const-class v3, Lcom/esewa/network/Helper;

    .line 229
    .line 230
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/esewa/network/Helper;

    .line 239
    .line 240
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerViewModel;-><init>(Landroid/app/Application;Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrRepository;Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrUseCase;Lcom/esewa/network/Helper;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 245
    .line 246
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 247
    .line 248
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/qr/favqr/di/FavQrModuleKt;->a:Lorg/koin/core/module/Module;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrRepositoryImpl;

    .line 257
    .line 258
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 259
    .line 260
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrApiService;

    .line 269
    .line 270
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 279
    .line 280
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 286
    .line 287
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 288
    .line 289
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 290
    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 294
    .line 295
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 296
    .line 297
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/qr/favqr/di/FavQrModuleKt;->a:Lorg/koin/core/module/Module;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 306
    .line 307
    invoke-virtual {p0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lretrofit2/Retrofit;

    .line 316
    .line 317
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/qr/favqr/repo/FavQrApiService;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 325
    .line 326
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 327
    .line 328
    sget-object p0, Lcom/f1soft/esewa/mf/update/esewa/di/EsewaUpdateModuleKt;->a:Lorg/koin/core/module/Module;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;

    .line 337
    .line 338
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 339
    .line 340
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;

    .line 349
    .line 350
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;-><init>(Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 355
    .line 356
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 357
    .line 358
    sget-object p0, Lcom/f1soft/esewa/mf/update/esewa/di/EsewaUpdateModuleKt;->a:Lorg/koin/core/module/Module;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;

    .line 367
    .line 368
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 369
    .line 370
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;

    .line 379
    .line 380
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;-><init>(Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 385
    .line 386
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 387
    .line 388
    sget-object p0, Lcom/f1soft/esewa/mf/update/esewa/di/EsewaUpdateModuleKt;->a:Lorg/koin/core/module/Module;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;

    .line 397
    .line 398
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 399
    .line 400
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/f1soft/esewa/mf/update/esewa/data/api/AppUpdateApiService;

    .line 409
    .line 410
    const-class v1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 411
    .line 412
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {p1, v1, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 421
    .line 422
    const-class v2, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 423
    .line 424
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 433
    .line 434
    invoke-direct {p0, v0, v1, p1}, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;-><init>(Lcom/f1soft/esewa/mf/update/esewa/data/api/AppUpdateApiService;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/network/api/UrlProvider;)V

    .line 435
    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 439
    .line 440
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 441
    .line 442
    sget-object p0, Lcom/f1soft/esewa/mf/update/esewa/di/EsewaUpdateModuleKt;->a:Lorg/koin/core/module/Module;

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 451
    .line 452
    invoke-virtual {p0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lretrofit2/Retrofit;

    .line 461
    .line 462
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Lcom/f1soft/esewa/mf/update/esewa/data/api/AppUpdateApiService;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 470
    .line 471
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 472
    .line 473
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/di/EsewaMerchantModule;->a:Lorg/koin/core/module/Module;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkedAccountViewModel;

    .line 482
    .line 483
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 484
    .line 485
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;

    .line 494
    .line 495
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkedAccountViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;)V

    .line 496
    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 500
    .line 501
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 502
    .line 503
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/di/EsewaMerchantModule;->a:Lorg/koin/core/module/Module;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;

    .line 512
    .line 513
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkSuccessFailureViewModel;-><init>()V

    .line 514
    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 518
    .line 519
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 520
    .line 521
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/di/EsewaMerchantModule;->a:Lorg/koin/core/module/Module;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkOtpViewModel;

    .line 530
    .line 531
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 532
    .line 533
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;

    .line 542
    .line 543
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkOtpViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;)V

    .line 544
    .line 545
    .line 546
    return-object p0

    .line 547
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 548
    .line 549
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 550
    .line 551
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/di/EsewaMerchantModule;->a:Lorg/koin/core/module/Module;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkInitiateViewModel;

    .line 560
    .line 561
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkInitiateViewModel;-><init>()V

    .line 562
    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 566
    .line 567
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 568
    .line 569
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/di/EsewaMerchantModule;->a:Lorg/koin/core/module/Module;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;

    .line 578
    .line 579
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 580
    .line 581
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    check-cast p1, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;

    .line 590
    .line 591
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewamerchant/viewmodel/EsewaMerchantLinkViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;)V

    .line 592
    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 596
    .line 597
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 598
    .line 599
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/di/EsewaMerchantModule;->a:Lorg/koin/core/module/Module;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    new-instance p0, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepositoryImpl;

    .line 608
    .line 609
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 610
    .line 611
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lcom/f1soft/esewa/refactor/esewamerchant/data/EsewaMerchantApiService;

    .line 620
    .line 621
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 630
    .line 631
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 637
    .line 638
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 639
    .line 640
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/esewamerchant/data/EsewaMerchantApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 641
    .line 642
    .line 643
    return-object p0

    .line 644
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 645
    .line 646
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 647
    .line 648
    sget-object p0, Lcom/f1soft/esewa/refactor/esewamerchant/di/EsewaMerchantModule;->a:Lorg/koin/core/module/Module;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 657
    .line 658
    invoke-virtual {p0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    check-cast p0, Lretrofit2/Retrofit;

    .line 667
    .line 668
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Lcom/f1soft/esewa/refactor/esewamerchant/data/EsewaMerchantApiService;

    .line 673
    .line 674
    return-object p0

    .line 675
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 676
    .line 677
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 678
    .line 679
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 680
    .line 681
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;

    .line 688
    .line 689
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 690
    .line 691
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 700
    .line 701
    const-class v1, Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepository;

    .line 702
    .line 703
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 704
    .line 705
    .line 706
    move-result-object p2

    .line 707
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepository;

    .line 712
    .line 713
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepository;)V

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
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/faq/EsewaHiFaqViewModel;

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
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 742
    .line 743
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/faq/EsewaHiFaqViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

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
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;

    .line 760
    .line 761
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 762
    .line 763
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 764
    .line 765
    .line 766
    move-result-object p2

    .line 767
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 772
    .line 773
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 774
    .line 775
    .line 776
    return-object p0

    .line 777
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 778
    .line 779
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 780
    .line 781
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepositoryImpl;

    .line 790
    .line 791
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 792
    .line 793
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/EsewaHiApiService;

    .line 802
    .line 803
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 804
    .line 805
    .line 806
    move-result-object p2

    .line 807
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 812
    .line 813
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 814
    .line 815
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 819
    .line 820
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 821
    .line 822
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/EsewaHiApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 823
    .line 824
    .line 825
    return-object p0

    .line 826
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 827
    .line 828
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 829
    .line 830
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 831
    .line 832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;

    .line 839
    .line 840
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 841
    .line 842
    const-class v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 843
    .line 844
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 853
    .line 854
    const-class v1, Lcom/esewa/analytics/publicapi/utility/AnalyticsUtil;

    .line 855
    .line 856
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 857
    .line 858
    .line 859
    move-result-object p2

    .line 860
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    check-cast p1, Lcom/esewa/analytics/publicapi/utility/AnalyticsUtil;

    .line 865
    .line 866
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/analytics/utils/InsuranceAnalyticsUtil;-><init>(Lcom/esewa/analytics/publicapi/AnalyticsManager;Lcom/esewa/analytics/publicapi/utility/AnalyticsUtil;)V

    .line 867
    .line 868
    .line 869
    return-object p0

    .line 870
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 871
    .line 872
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 873
    .line 874
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;

    .line 883
    .line 884
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 885
    .line 886
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 895
    .line 896
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/commonList/EsewaHiCommonListViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 897
    .line 898
    .line 899
    return-object p0

    .line 900
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 901
    .line 902
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 903
    .line 904
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 905
    .line 906
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/status/EsewaHiClaimStatusViewModel;

    .line 913
    .line 914
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 915
    .line 916
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 917
    .line 918
    .line 919
    move-result-object p2

    .line 920
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 925
    .line 926
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/status/EsewaHiClaimStatusViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 927
    .line 928
    .line 929
    return-object p0

    .line 930
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 931
    .line 932
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 933
    .line 934
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 935
    .line 936
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/ecard/EsewaHiECardViewModel;

    .line 943
    .line 944
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 945
    .line 946
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 947
    .line 948
    .line 949
    move-result-object p2

    .line 950
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 955
    .line 956
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/ecard/EsewaHiECardViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 957
    .line 958
    .line 959
    return-object p0

    .line 960
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 961
    .line 962
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 963
    .line 964
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 965
    .line 966
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 973
    .line 974
    invoke-virtual {p0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    check-cast p0, Lretrofit2/Retrofit;

    .line 983
    .line 984
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/EsewaHiApiService;

    .line 989
    .line 990
    return-object p0

    .line 991
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 992
    .line 993
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 994
    .line 995
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 996
    .line 997
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/confirmation/EsewaHiClaimConfirmationViewModel;

    .line 1004
    .line 1005
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1006
    .line 1007
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p2

    .line 1011
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 1016
    .line 1017
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/confirmation/EsewaHiClaimConfirmationViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 1018
    .line 1019
    .line 1020
    return-object p0

    .line 1021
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
