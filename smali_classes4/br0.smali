.class public final synthetic Lbr0;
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
    iput p1, p0, Lbr0;->a:I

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

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lbr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lbr0;->a:I

    .line 2
    .line 3
    const-class v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuApiService;

    .line 8
    .line 9
    const-class v3, Lretrofit2/Retrofit;

    .line 10
    .line 11
    const-class v4, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const-class v7, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 17
    .line 18
    const-class v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 19
    .line 20
    const-class v9, Lcom/f1soft/esewa/resource/apptext/APIFilter;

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
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/profile/di/MyProfileModuleKt;->a:Lorg/koin/core/module/Module;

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
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lretrofit2/Retrofit;

    .line 49
    .line 50
    const-class p1, Lcom/f1soft/esewa/refactor/mf/profile/repository/MyProfileApiService;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/profile/repository/MyProfileApiService;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 60
    .line 61
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 62
    .line 63
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/menu/di/MyMenuModuleKt;->a:Lorg/koin/core/module/Module;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 72
    .line 73
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 74
    .line 75
    const-class v0, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepository;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepository;

    .line 86
    .line 87
    const-class v1, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepository;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepository;

    .line 98
    .line 99
    const-class v2, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;

    .line 110
    .line 111
    const-class v3, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;

    .line 112
    .line 113
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;

    .line 122
    .line 123
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepository;Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepository;Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 128
    .line 129
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 130
    .line 131
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/menu/di/MyMenuModuleKt;->a:Lorg/koin/core/module/Module;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;

    .line 140
    .line 141
    const-class p2, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 142
    .line 143
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 144
    .line 145
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/util/MyMenuDataServiceUtil;-><init>(Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 160
    .line 161
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 162
    .line 163
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/menu/di/MyMenuModuleKt;->a:Lorg/koin/core/module/Module;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuApiService;

    .line 182
    .line 183
    const-class v0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 194
    .line 195
    check-cast p0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 201
    .line 202
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 203
    .line 204
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepositoryImpl;

    .line 205
    .line 206
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuApiService;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 211
    .line 212
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 213
    .line 214
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/menu/di/MyMenuModuleKt;->a:Lorg/koin/core/module/Module;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p1, p0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lretrofit2/Retrofit;

    .line 233
    .line 234
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuApiService;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 242
    .line 243
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 244
    .line 245
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/statement/FlightStatementViewModel;

    .line 254
    .line 255
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 256
    .line 257
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 266
    .line 267
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 276
    .line 277
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/statement/FlightStatementViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;Lcom/f1soft/esewa/utility/download/FileActionUtil;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 282
    .line 283
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 284
    .line 285
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 294
    .line 295
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 296
    .line 297
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 306
    .line 307
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {p1, v2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 316
    .line 317
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 326
    .line 327
    invoke-direct {p0, v0, v2, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;Lcom/f1soft/esewa/utility/download/FileActionUtil;)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 332
    .line 333
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 334
    .line 335
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;

    .line 344
    .line 345
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 346
    .line 347
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 356
    .line 357
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/confirmreschedule/ConfirmRescheduleViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;)V

    .line 358
    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 362
    .line 363
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 364
    .line 365
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;

    .line 374
    .line 375
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 376
    .line 377
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 386
    .line 387
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 396
    .line 397
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/initiatereschedule/InitiateRescheduleViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;)V

    .line 398
    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 402
    .line 403
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 404
    .line 405
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseVM;

    .line 414
    .line 415
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 416
    .line 417
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 426
    .line 427
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/base/ManageBookingBaseVM;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;)V

    .line 428
    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 432
    .line 433
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 434
    .line 435
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;

    .line 444
    .line 445
    const-class p2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;

    .line 446
    .line 447
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 448
    .line 449
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;

    .line 458
    .line 459
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightRepo;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;)V

    .line 460
    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 464
    .line 465
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 466
    .line 467
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;

    .line 476
    .line 477
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 478
    .line 479
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 488
    .line 489
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/data/MyFlightNetworkCaller;-><init>(Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 490
    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 494
    .line 495
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 496
    .line 497
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 506
    .line 507
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 508
    .line 509
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 518
    .line 519
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;-><init>(Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 520
    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 524
    .line 525
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 526
    .line 527
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/di/MyFlightModulesKt;->a:Lorg/koin/core/module/Module;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/util/Util;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/util/Util;

    .line 536
    .line 537
    return-object p0

    .line 538
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 539
    .line 540
    check-cast p2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    invoke-static {p1, p0}, Lcom/esewa/ett/hotel/views/myBookings/component/MyBookingShimmerKt;->a(Landroidx/compose/runtime/Composer;I)V

    .line 550
    .line 551
    .line 552
    return-object v5

    .line 553
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 554
    .line 555
    check-cast p2, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    invoke-static {p1, p0}, Lcom/esewa/ett/hotel/views/myBookings/component/MyBookingShimmerKt;->b(Landroidx/compose/runtime/Composer;I)V

    .line 565
    .line 566
    .line 567
    return-object v5

    .line 568
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 569
    .line 570
    check-cast p2, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    invoke-static {p1, p0}, Lcom/esewa/ett/hotel/views/myBookings/component/MyBookingShimmerKt;->c(Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    return-object v5

    .line 583
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 584
    .line 585
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 586
    .line 587
    sget-object p0, Lcom/f1soft/esewa/paymentforms/mutualfund/di/MutualFundModule;->a:Lorg/koin/core/module/Module;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    new-instance p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;

    .line 596
    .line 597
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 598
    .line 599
    const-class v1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;

    .line 600
    .line 601
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {p1, v1, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;

    .line 610
    .line 611
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    check-cast p1, Landroid/content/res/Resources;

    .line 620
    .line 621
    invoke-direct {p0, v1, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/ui/UnitPurchaseSecondStepViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;Landroid/content/res/Resources;)V

    .line 622
    .line 623
    .line 624
    return-object p0

    .line 625
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 626
    .line 627
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 628
    .line 629
    sget-object p0, Lcom/f1soft/esewa/paymentforms/mutualfund/di/MutualFundModule;->a:Lorg/koin/core/module/Module;

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;

    .line 638
    .line 639
    const-class p2, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;

    .line 640
    .line 641
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 642
    .line 643
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    check-cast p1, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;

    .line 652
    .line 653
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;)V

    .line 654
    .line 655
    .line 656
    return-object p0

    .line 657
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 658
    .line 659
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 660
    .line 661
    sget-object p0, Lcom/f1soft/esewa/paymentforms/mutualfund/di/MutualFundModule;->a:Lorg/koin/core/module/Module;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    new-instance p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;

    .line 670
    .line 671
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 672
    .line 673
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 682
    .line 683
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 692
    .line 693
    invoke-direct {p0, p1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 694
    .line 695
    .line 696
    return-object p0

    .line 697
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 698
    .line 699
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 700
    .line 701
    sget-object p0, Lcom/f1soft/esewa/paymentforms/mutualfund/di/MutualFundModule;->a:Lorg/koin/core/module/Module;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    new-instance p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 710
    .line 711
    const-class p2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 712
    .line 713
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 714
    .line 715
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 716
    .line 717
    .line 718
    move-result-object p2

    .line 719
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 724
    .line 725
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;)V

    .line 726
    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 730
    .line 731
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 732
    .line 733
    sget-object p0, Lcom/f1soft/esewa/paymentforms/mutualfund/di/MutualFundModule;->a:Lorg/koin/core/module/Module;

    .line 734
    .line 735
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    new-instance p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;

    .line 742
    .line 743
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 744
    .line 745
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 754
    .line 755
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 756
    .line 757
    .line 758
    move-result-object p2

    .line 759
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 764
    .line 765
    invoke-direct {p0, p1, v0}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/NetworkCaller;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 766
    .line 767
    .line 768
    return-object p0

    .line 769
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 770
    .line 771
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 772
    .line 773
    sget-object p0, Lcom/f1soft/esewa/paymentforms/mutualfund/di/MutualFundModule;->a:Lorg/koin/core/module/Module;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    new-instance p0, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;

    .line 782
    .line 783
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 784
    .line 785
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 786
    .line 787
    .line 788
    move-result-object p2

    .line 789
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    check-cast p1, Landroid/content/res/Resources;

    .line 794
    .line 795
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/sip/ui/SipSecondStepViewModel;-><init>(Landroid/content/res/Resources;)V

    .line 796
    .line 797
    .line 798
    return-object p0

    .line 799
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 800
    .line 801
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 802
    .line 803
    sget-object p0, Lcom/f1soft/esewa/paymentforms/mutualfund/di/MutualFundModule;->a:Lorg/koin/core/module/Module;

    .line 804
    .line 805
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    new-instance p0, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;

    .line 812
    .line 813
    const-class p2, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 814
    .line 815
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 816
    .line 817
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 818
    .line 819
    .line 820
    move-result-object p2

    .line 821
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    check-cast p1, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;

    .line 826
    .line 827
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/ui/MutualFundInquiryViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/inquiry/data/Repo;)V

    .line 828
    .line 829
    .line 830
    return-object p0

    .line 831
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 832
    .line 833
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 834
    .line 835
    sget-object p0, Lcom/f1soft/esewa/activity/mpin/di/MpinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 836
    .line 837
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    new-instance p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinViewModel;

    .line 844
    .line 845
    const-class p2, Lcom/f1soft/esewa/activity/mpin/data/Repository;

    .line 846
    .line 847
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 848
    .line 849
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    check-cast p1, Lcom/f1soft/esewa/activity/mpin/data/Repository;

    .line 858
    .line 859
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/activity/mpin/ui/MpinViewModel;-><init>(Lcom/f1soft/esewa/activity/mpin/data/Repository;)V

    .line 860
    .line 861
    .line 862
    return-object p0

    .line 863
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 864
    .line 865
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 866
    .line 867
    sget-object p0, Lcom/f1soft/esewa/activity/mpin/di/MpinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 868
    .line 869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    new-instance p0, Lcom/f1soft/esewa/activity/mpin/data/Repository;

    .line 876
    .line 877
    const-class p2, Lcom/f1soft/esewa/activity/mpin/data/NetworkData;

    .line 878
    .line 879
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 880
    .line 881
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 882
    .line 883
    .line 884
    move-result-object p2

    .line 885
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    check-cast p1, Lcom/f1soft/esewa/activity/mpin/data/NetworkData;

    .line 890
    .line 891
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/activity/mpin/data/Repository;-><init>(Lcom/f1soft/esewa/activity/mpin/data/NetworkData;)V

    .line 892
    .line 893
    .line 894
    return-object p0

    .line 895
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 896
    .line 897
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 898
    .line 899
    sget-object p0, Lcom/f1soft/esewa/activity/mpin/di/MpinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 900
    .line 901
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    new-instance p0, Lcom/f1soft/esewa/activity/mpin/data/NetworkData;

    .line 908
    .line 909
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 910
    .line 911
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {p1, v0, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 920
    .line 921
    invoke-virtual {p2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 922
    .line 923
    .line 924
    move-result-object p2

    .line 925
    invoke-virtual {p1, p2, v10, v10}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    check-cast p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 930
    .line 931
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/activity/mpin/data/NetworkData;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 932
    .line 933
    .line 934
    return-object p0

    .line 935
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 936
    .line 937
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 938
    .line 939
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/koin/ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 940
    .line 941
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;

    .line 948
    .line 949
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/tv/nettv/ui/NetTvWorldCupSecondStepViewModel;-><init>()V

    .line 950
    .line 951
    .line 952
    return-object p0

    .line 953
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 954
    .line 955
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 956
    .line 957
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/koin/ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 958
    .line 959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {p1}, Lorg/koin/android/ext/koin/ModuleExtKt;->androidApplication(Lorg/koin/core/scope/Scope;)Landroid/app/Application;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    return-object p0

    .line 974
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 975
    .line 976
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 977
    .line 978
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/koin/ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 979
    .line 980
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;

    .line 987
    .line 988
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/tv/nettv/data/NetworkCaller;-><init>()V

    .line 989
    .line 990
    .line 991
    return-object p0

    .line 992
    nop

    .line 993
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
