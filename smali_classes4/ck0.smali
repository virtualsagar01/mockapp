.class public final synthetic Lck0;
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
    iput p1, p0, Lck0;->a:I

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
    .locals 13

    .line 1
    iget p0, p0, Lck0;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/mf/kyc/data/KycApiService;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/datasource/LoanSubscriptionApiService;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/domain/repository/LoanSubscriptionRepository;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;

    .line 10
    .line 11
    const-class v4, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalApiService;

    .line 12
    .line 13
    const-class v5, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x2

    .line 17
    const-class v8, Lretrofit2/Retrofit;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-class v10, Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    const-class v11, Lcom/esewa/core/utility/DispatchersProvider;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 29
    .line 30
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 31
    .line 32
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/di/MentalHospitalModule;->a:Lorg/koin/core/module/Module;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalRepositoryImpl;

    .line 41
    .line 42
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalApiService;

    .line 53
    .line 54
    invoke-virtual {p2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 63
    .line 64
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 70
    .line 71
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 72
    .line 73
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 78
    .line 79
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 80
    .line 81
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/di/MentalHospitalModule;->a:Lorg/koin/core/module/Module;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 90
    .line 91
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lretrofit2/Retrofit;

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalApiService;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p0, Lio/github/alexzhirkevich/compottie/ExpressionsEngineImpl;

    .line 119
    .line 120
    new-instance v0, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;

    .line 121
    .line 122
    invoke-direct {v0, p1, p2}, Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0}, Lio/github/alexzhirkevich/keight/JSEngine;-><init>(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 130
    .line 131
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 132
    .line 133
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/login/di/LoginModuleKt;->a:Lorg/koin/core/module/Module;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;

    .line 142
    .line 143
    const-class p2, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

    .line 144
    .line 145
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 146
    .line 147
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/commons/login/ui/BiometricLoginViewModel;-><init>(Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 162
    .line 163
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 164
    .line 165
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/login/di/LoginModuleKt;->a:Lorg/koin/core/module/Module;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1, p0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;

    .line 184
    .line 185
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 186
    .line 187
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 188
    .line 189
    new-instance p2, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepositoryImpl;

    .line 190
    .line 191
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 192
    .line 193
    .line 194
    return-object p2

    .line 195
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 196
    .line 197
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 198
    .line 199
    sget-object p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/di/LoanSubscriptionModuleKt;->a:Lorg/koin/core/module/Module;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;

    .line 208
    .line 209
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 210
    .line 211
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/domain/repository/LoanSubscriptionRepository;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/domain/repository/LoanSubscriptionRepository;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 226
    .line 227
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 228
    .line 229
    sget-object p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/di/LoanSubscriptionModuleKt;->a:Lorg/koin/core/module/Module;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionViewModel;

    .line 238
    .line 239
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 240
    .line 241
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/domain/repository/LoanSubscriptionRepository;

    .line 250
    .line 251
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/otp/TokenLoanSubscriptionViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/domain/repository/LoanSubscriptionRepository;)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 256
    .line 257
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 258
    .line 259
    sget-object p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/di/LoanSubscriptionModuleKt;->a:Lorg/koin/core/module/Module;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/repository/LoanSubscriptionRepositoryImpl;

    .line 268
    .line 269
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 270
    .line 271
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1, v0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/datasource/LoanSubscriptionApiService;

    .line 280
    .line 281
    invoke-virtual {p2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 290
    .line 291
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 297
    .line 298
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 299
    .line 300
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/repository/LoanSubscriptionRepositoryImpl;-><init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/datasource/LoanSubscriptionApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 305
    .line 306
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 307
    .line 308
    sget-object p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/di/LoanSubscriptionModuleKt;->a:Lorg/koin/core/module/Module;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 317
    .line 318
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p1, p0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lretrofit2/Retrofit;

    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/data/datasource/LoanSubscriptionApiService;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 336
    .line 337
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 338
    .line 339
    sget-object p0, Lcom/f1soft/esewa/mf/cardload/koin/LoadViaCardModule;->a:Lorg/koin/core/module/Module;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 348
    .line 349
    invoke-virtual {p0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p2, v9, p0}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 358
    .line 359
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 360
    .line 361
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 366
    .line 367
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 368
    .line 369
    sget-object p0, Lcom/f1soft/esewa/mf/cardload/koin/LoadViaCardModule;->a:Lorg/koin/core/module/Module;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 378
    .line 379
    invoke-virtual {p0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p2, v9, p0}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 388
    .line 389
    new-instance p1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 390
    .line 391
    new-instance p2, Lcom/f1soft/esewa/mf/cardload/data/Repo;

    .line 392
    .line 393
    new-instance v0, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;

    .line 394
    .line 395
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {p2, v0}, Lcom/f1soft/esewa/mf/cardload/data/Repo;-><init>(Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p1, p2}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;-><init>(Lcom/f1soft/esewa/mf/cardload/data/Repo;)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 406
    .line 407
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 408
    .line 409
    sget-object p0, Lcom/f1soft/esewa/mf/loadmoney/di/LoadMoneyModuleKt;->a:Lorg/koin/core/module/Module;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    new-instance p0, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;

    .line 418
    .line 419
    const-class p2, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 420
    .line 421
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 422
    .line 423
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 432
    .line 433
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/loadmoney/ui/otp/LoadFundOtpVerificationViewModel;-><init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;)V

    .line 434
    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 438
    .line 439
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 440
    .line 441
    sget-object p0, Lcom/f1soft/esewa/mf/loadmoney/di/LoadMoneyModuleKt;->a:Lorg/koin/core/module/Module;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance p0, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 450
    .line 451
    const-class p2, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;

    .line 452
    .line 453
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 454
    .line 455
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;

    .line 464
    .line 465
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;-><init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;)V

    .line 466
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
    sget-object p0, Lcom/f1soft/esewa/mf/loadmoney/di/LoadMoneyModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;

    .line 482
    .line 483
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 484
    .line 485
    invoke-virtual {p2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {p1, v0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 494
    .line 495
    const-class v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 496
    .line 497
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 506
    .line 507
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyNetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 508
    .line 509
    .line 510
    return-object p0

    .line 511
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 512
    .line 513
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 514
    .line 515
    sget-object p0, Lcom/f1soft/esewa/loadfund/di/LoadFundModule;->a:Lorg/koin/core/module/Module;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    new-instance p0, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;

    .line 524
    .line 525
    const-class p2, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;

    .line 526
    .line 527
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 528
    .line 529
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;

    .line 538
    .line 539
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/loadfund/viewmodel/LoadFundListViewModel;-><init>(Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;)V

    .line 540
    .line 541
    .line 542
    return-object p0

    .line 543
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 544
    .line 545
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 546
    .line 547
    sget-object p0, Lcom/f1soft/esewa/loadfund/di/LoadFundModule;->a:Lorg/koin/core/module/Module;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance p0, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;

    .line 556
    .line 557
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 558
    .line 559
    invoke-virtual {p2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p1, v0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 568
    .line 569
    const-class v1, Landroid/content/SharedPreferences;

    .line 570
    .line 571
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {p1, v1, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Landroid/content/SharedPreferences;

    .line 580
    .line 581
    invoke-virtual {p2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {p1, v2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lcom/esewa/core/utility/DispatchersProvider;

    .line 590
    .line 591
    const-class v3, Lcom/f1soft/esewa/refactor/user/data/UserDbRepository;

    .line 592
    .line 593
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Lcom/f1soft/esewa/refactor/user/data/UserDbRepository;

    .line 602
    .line 603
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/SharedPreferences;Lcom/esewa/core/utility/DispatchersProvider;Lcom/f1soft/esewa/refactor/user/data/UserDbRepository;)V

    .line 604
    .line 605
    .line 606
    return-object p0

    .line 607
    :pswitch_f
    new-instance p0, Lkotlin/Pair;

    .line 608
    .line 609
    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object p0

    .line 613
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 614
    .line 615
    check-cast p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 616
    .line 617
    iget-object p0, p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->c:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;

    .line 618
    .line 619
    iget-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->b:[I

    .line 620
    .line 621
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScrollPosition;->d:[I

    .line 622
    .line 623
    new-array p2, v7, [[I

    .line 624
    .line 625
    aput-object p1, p2, v9

    .line 626
    .line 627
    aput-object p0, p2, v6

    .line 628
    .line 629
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 635
    .line 636
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 637
    .line 638
    iget-object p0, p2, Landroidx/compose/foundation/lazy/LazyListState;->e:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 639
    .line 640
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->a()I

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    iget-object p1, p2, Landroidx/compose/foundation/lazy/LazyListState;->e:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 649
    .line 650
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->b()I

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    new-array p2, v7, [Ljava/lang/Integer;

    .line 659
    .line 660
    aput-object p0, p2, v9

    .line 661
    .line 662
    aput-object p1, p2, v6

    .line 663
    .line 664
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 670
    .line 671
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 672
    .line 673
    iget-object p0, p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;

    .line 674
    .line 675
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->a()I

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    iget-object p1, p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;

    .line 684
    .line 685
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->b()I

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    new-array p2, v7, [Ljava/lang/Integer;

    .line 694
    .line 695
    aput-object p0, p2, v9

    .line 696
    .line 697
    aput-object p1, p2, v6

    .line 698
    .line 699
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    return-object p0

    .line 704
    :pswitch_13
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 705
    .line 706
    check-cast p2, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    new-instance p0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 712
    .line 713
    const-wide/16 p1, 0x1

    .line 714
    .line 715
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;-><init>(J)V

    .line 716
    .line 717
    .line 718
    return-object p0

    .line 719
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 720
    .line 721
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 722
    .line 723
    sget-object p0, Lcom/f1soft/esewa/mf/kyc/di/KycModule;->a:Lorg/koin/core/module/Module;

    .line 724
    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 732
    .line 733
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    invoke-virtual {p1, p0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    check-cast p0, Lretrofit2/Retrofit;

    .line 742
    .line 743
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/data/KycApiService;

    .line 748
    .line 749
    return-object p0

    .line 750
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 751
    .line 752
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 753
    .line 754
    sget-object p0, Lcom/f1soft/esewa/mf/kyc/di/KycModule;->a:Lorg/koin/core/module/Module;

    .line 755
    .line 756
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    new-instance p0, Lcom/f1soft/esewa/mf/kyc/util/PopUpImageDialog;

    .line 763
    .line 764
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 765
    .line 766
    invoke-virtual {p2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 767
    .line 768
    .line 769
    move-result-object p2

    .line 770
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 775
    .line 776
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/kyc/util/PopUpImageDialog;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 777
    .line 778
    .line 779
    return-object p0

    .line 780
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 781
    .line 782
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 783
    .line 784
    sget-object p0, Lcom/f1soft/esewa/mf/kyc/di/KycModule;->a:Lorg/koin/core/module/Module;

    .line 785
    .line 786
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    new-instance p0, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;

    .line 793
    .line 794
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 795
    .line 796
    invoke-virtual {p2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {p1, v0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Landroid/content/Context;

    .line 805
    .line 806
    const-class v1, Lcom/f1soft/esewa/mf/kyc/data/KycSampleDocumentRepository;

    .line 807
    .line 808
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 809
    .line 810
    .line 811
    move-result-object p2

    .line 812
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    check-cast p1, Lcom/f1soft/esewa/mf/kyc/data/KycSampleDocumentRepository;

    .line 817
    .line 818
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/mf/kyc/util/SampleImageDialog;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/mf/kyc/data/KycSampleDocumentRepository;)V

    .line 819
    .line 820
    .line 821
    return-object p0

    .line 822
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 823
    .line 824
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 825
    .line 826
    sget-object p0, Lcom/f1soft/esewa/mf/kyc/di/KycModule;->a:Lorg/koin/core/module/Module;

    .line 827
    .line 828
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/shared/data/repository/SharedRepositoryImpl;

    .line 835
    .line 836
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 837
    .line 838
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {p1, v0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;

    .line 847
    .line 848
    invoke-virtual {p2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 849
    .line 850
    .line 851
    move-result-object p2

    .line 852
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object p1

    .line 856
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 857
    .line 858
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 859
    .line 860
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 864
    .line 865
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 866
    .line 867
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/commons/shared/data/repository/SharedRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 868
    .line 869
    .line 870
    return-object p0

    .line 871
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 872
    .line 873
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 874
    .line 875
    sget-object p0, Lcom/f1soft/esewa/mf/kyc/di/KycModule;->a:Lorg/koin/core/module/Module;

    .line 876
    .line 877
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    new-instance p0, Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepositoryImpl;

    .line 884
    .line 885
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 886
    .line 887
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {p1, v0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Lcom/f1soft/esewa/mf/kyc/data/KycApiService;

    .line 896
    .line 897
    invoke-virtual {p2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 898
    .line 899
    .line 900
    move-result-object p2

    .line 901
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 906
    .line 907
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 908
    .line 909
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 913
    .line 914
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 915
    .line 916
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepositoryImpl;-><init>(Lcom/f1soft/esewa/mf/kyc/data/KycApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 917
    .line 918
    .line 919
    return-object p0

    .line 920
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 921
    .line 922
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 923
    .line 924
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/di/KumariSipModuleKt;->a:Lorg/koin/core/module/Module;

    .line 925
    .line 926
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 933
    .line 934
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 935
    .line 936
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 937
    .line 938
    .line 939
    move-result-object p2

    .line 940
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;

    .line 945
    .line 946
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;)V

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
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/di/KumariSipModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;

    .line 963
    .line 964
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 965
    .line 966
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 967
    .line 968
    .line 969
    move-result-object p2

    .line 970
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object p1

    .line 974
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;

    .line 975
    .line 976
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;)V

    .line 977
    .line 978
    .line 979
    return-object p0

    .line 980
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 981
    .line 982
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 983
    .line 984
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/di/KumariSipModuleKt;->a:Lorg/koin/core/module/Module;

    .line 985
    .line 986
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;

    .line 993
    .line 994
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 995
    .line 996
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 997
    .line 998
    .line 999
    move-result-object p2

    .line 1000
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p1

    .line 1004
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;

    .line 1005
    .line 1006
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/inquiry/KumariSipInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariSipRepo;)V

    .line 1007
    .line 1008
    .line 1009
    return-object p0

    .line 1010
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 1011
    .line 1012
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 1013
    .line 1014
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/di/KumariSipModuleKt;->a:Lorg/koin/core/module/Module;

    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1023
    .line 1024
    const-class p2, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/KumariSipApiService;

    .line 1025
    .line 1026
    invoke-virtual {p0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p2

    .line 1030
    invoke-virtual {p1, p2, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p2

    .line 1034
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/KumariSipApiService;

    .line 1035
    .line 1036
    invoke-virtual {p0, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    invoke-virtual {p1, p0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    check-cast p0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 1045
    .line 1046
    check-cast p0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 1047
    .line 1048
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 1052
    .line 1053
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 1054
    .line 1055
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariApiRepositoryImpl;

    .line 1056
    .line 1057
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/repository/KumariApiRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mf/kumarisip/data/KumariSipApiService;)V

    .line 1058
    .line 1059
    .line 1060
    return-object p1

    .line 1061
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
