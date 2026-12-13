.class public final synthetic Lgh0;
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
    iput p1, p0, Lgh0;->a:I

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
    .locals 10

    .line 1
    iget p0, p0, Lgh0;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanApiService;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementService;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/mf/intentpayment/data/datasource/IntentPaymentApiService;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferApiService;

    .line 10
    .line 11
    const-class v4, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepository;

    .line 12
    .line 13
    const-class v5, Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/IntlCardLoadApiService;

    .line 14
    .line 15
    const-class v6, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/KhanepaniApiService;

    .line 16
    .line 17
    const-class v7, Lcom/esewa/core/utility/DispatchersProvider;

    .line 18
    .line 19
    const-class v8, Lretrofit2/Retrofit;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 26
    .line 27
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 28
    .line 29
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/di/KumariSipModuleKt;->a:Lorg/koin/core/module/Module;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 38
    .line 39
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lretrofit2/Retrofit;

    .line 48
    .line 49
    const-class p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/KumariSipApiService;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/data/KumariSipApiService;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 59
    .line 60
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lorg/koin/androidx/fragment/koin/KoinApplicationExtKt;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Landroidx/fragment/app/FragmentFactory;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 68
    .line 69
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 70
    .line 71
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/di/KhanepaniModule;->a:Lorg/koin/core/module/Module;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;

    .line 80
    .line 81
    const-class p2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/util/DataUtil;

    .line 82
    .line 83
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/util/DataUtil;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/ui/KhanepaniSecondStepViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/util/DataUtil;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 100
    .line 101
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 102
    .line 103
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/di/KhanepaniModule;->a:Lorg/koin/core/module/Module;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;

    .line 112
    .line 113
    const-class p2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepo;

    .line 114
    .line 115
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepo;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/enquiry/ui/KhanepaniEnquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepo;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 132
    .line 133
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 134
    .line 135
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/di/KhanepaniModule;->a:Lorg/koin/core/module/Module;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/secondstep/util/DataUtil;

    .line 144
    .line 145
    invoke-static {p1}, Lorg/koin/android/ext/koin/ModuleExtKt;->androidApplication(Lorg/koin/core/scope/Scope;)Landroid/app/Application;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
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
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/di/KhanepaniModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepoImpl;

    .line 169
    .line 170
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 171
    .line 172
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 181
    .line 182
    const-class v1, Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao;

    .line 183
    .line 184
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao;

    .line 193
    .line 194
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p1, v2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/KhanepaniApiService;

    .line 203
    .line 204
    const-class v3, Landroid/content/SharedPreferences;

    .line 205
    .line 206
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/content/SharedPreferences;

    .line 215
    .line 216
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepoImpl;-><init>(Lcom/esewa/core/utility/DispatchersProvider;Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao;Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/KhanepaniApiService;Landroid/content/SharedPreferences;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 221
    .line 222
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 223
    .line 224
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/di/KhanepaniModule;->a:Lorg/koin/core/module/Module;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 233
    .line 234
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lretrofit2/Retrofit;

    .line 243
    .line 244
    invoke-virtual {p0, v6}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/KhanepaniApiService;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 252
    .line 253
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 254
    .line 255
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/di/KhanepaniModule;->a:Lorg/koin/core/module/Module;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-class p0, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 264
    .line 265
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 266
    .line 267
    invoke-virtual {p2, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/AppDatabase;->A()Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 283
    .line 284
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 285
    .line 286
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/di/IntlCardLoadModuleKt;->a:Lorg/koin/core/module/Module;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;

    .line 295
    .line 296
    const-class p2, Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/InltCardLoadRepository;

    .line 297
    .line 298
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 299
    .line 300
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/InltCardLoadRepository;

    .line 309
    .line 310
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/cardload/international/ui/IntlCardLoadViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/InltCardLoadRepository;)V

    .line 311
    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 315
    .line 316
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 317
    .line 318
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/di/IntlCardLoadModuleKt;->a:Lorg/koin/core/module/Module;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 327
    .line 328
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/IntlCardLoadApiService;

    .line 337
    .line 338
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 339
    .line 340
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 341
    .line 342
    const-class v1, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 343
    .line 344
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 353
    .line 354
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/InltCardLoadRepositoryImpl;

    .line 355
    .line 356
    invoke-direct {p1, v0, p2, p0}, Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/InltCardLoadRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/IntlCardLoadApiService;Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 361
    .line 362
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 363
    .line 364
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/di/IntlCardLoadModuleKt;->a:Lorg/koin/core/module/Module;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 373
    .line 374
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Lretrofit2/Retrofit;

    .line 383
    .line 384
    invoke-virtual {p0, v5}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/cardload/international/repository/IntlCardLoadApiService;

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
    sget-object p0, Lcom/f1soft/esewa/paymentforms/intlairlines/di/IntlAirlinesModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/coordinator/EsewaToIntlAirlinesCoordinatorImpl;

    .line 404
    .line 405
    const-class p2, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 406
    .line 407
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 408
    .line 409
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 418
    .line 419
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/coordinator/EsewaToIntlAirlinesCoordinatorImpl;-><init>(Lcom/f1soft/esewa/resource/volley/AppController;)V

    .line 420
    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 424
    .line 425
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 426
    .line 427
    sget-object p0, Lcom/esewa/serviceprovider/intlairlines/di/InternationalAirlinesModuleKt;->a:Lorg/koin/core/module/Module;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance p0, Lcom/esewa/serviceprovider/intlairlines/InternationalAirlinesProviderImpl;

    .line 436
    .line 437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 442
    .line 443
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 444
    .line 445
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/di/InterWalletFundTransferModule;->a:Lorg/koin/core/module/Module;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;

    .line 454
    .line 455
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 456
    .line 457
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepository;

    .line 466
    .line 467
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletDashboardViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepository;)V

    .line 468
    .line 469
    .line 470
    return-object p0

    .line 471
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 472
    .line 473
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 474
    .line 475
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/di/InterWalletFundTransferModule;->a:Lorg/koin/core/module/Module;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;

    .line 484
    .line 485
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 486
    .line 487
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepository;

    .line 496
    .line 497
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/ui/InterWalletFundTransferViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepository;)V

    .line 498
    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 502
    .line 503
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 504
    .line 505
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/di/InterWalletFundTransferModule;->a:Lorg/koin/core/module/Module;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepositoryImpl;

    .line 514
    .line 515
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 516
    .line 517
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 526
    .line 527
    check-cast v0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 533
    .line 534
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 535
    .line 536
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferApiService;

    .line 545
    .line 546
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferApiService;)V

    .line 547
    .line 548
    .line 549
    return-object p0

    .line 550
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 551
    .line 552
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 553
    .line 554
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/di/InterWalletFundTransferModule;->a:Lorg/koin/core/module/Module;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 563
    .line 564
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    check-cast p0, Lretrofit2/Retrofit;

    .line 573
    .line 574
    invoke-virtual {p0, v3}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/interwalletfundtransfer/repository/InterWalletFundTransferApiService;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 582
    .line 583
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 584
    .line 585
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/di/IntentPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;

    .line 594
    .line 595
    const-class p2, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

    .line 596
    .line 597
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 598
    .line 599
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

    .line 608
    .line 609
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/quicklogin/QuickLoginBottomSheetViewModel;-><init>(Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;)V

    .line 610
    .line 611
    .line 612
    return-object p0

    .line 613
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 614
    .line 615
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 616
    .line 617
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/di/IntentPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/intentPaymentBufferActivity/IntentPaymentBufferPaymentViewModel;

    .line 626
    .line 627
    const-class p2, Lcom/f1soft/esewa/refactor/mf/intentpayment/domain/repository/IntentPaymentRepository;

    .line 628
    .line 629
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 630
    .line 631
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/intentpayment/domain/repository/IntentPaymentRepository;

    .line 640
    .line 641
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/intentPaymentBufferActivity/IntentPaymentBufferPaymentViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/intentpayment/domain/repository/IntentPaymentRepository;)V

    .line 642
    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 646
    .line 647
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 648
    .line 649
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/di/IntentPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 650
    .line 651
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/data/repository/IntentPaymentRepositoryImpl;

    .line 658
    .line 659
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 660
    .line 661
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/data/datasource/IntentPaymentApiService;

    .line 670
    .line 671
    const-class v1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 672
    .line 673
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    check-cast p1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 682
    .line 683
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/intentpayment/data/repository/IntentPaymentRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/intentpayment/data/datasource/IntentPaymentApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 684
    .line 685
    .line 686
    return-object p0

    .line 687
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 688
    .line 689
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 690
    .line 691
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/di/IntentPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 692
    .line 693
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 700
    .line 701
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    check-cast p0, Lretrofit2/Retrofit;

    .line 710
    .line 711
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/intentpayment/data/datasource/IntentPaymentApiService;

    .line 716
    .line 717
    return-object p0

    .line 718
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 719
    .line 720
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 721
    .line 722
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/individualstatement/di/IndividualStatementModule;->a:Lorg/koin/core/module/Module;

    .line 723
    .line 724
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepoImpl;

    .line 731
    .line 732
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 733
    .line 734
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 743
    .line 744
    check-cast v0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 750
    .line 751
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 752
    .line 753
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 754
    .line 755
    .line 756
    move-result-object p2

    .line 757
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementService;

    .line 762
    .line 763
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepoImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementService;)V

    .line 764
    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 768
    .line 769
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 770
    .line 771
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/individualstatement/di/IndividualStatementModule;->a:Lorg/koin/core/module/Module;

    .line 772
    .line 773
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 780
    .line 781
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    check-cast p0, Lretrofit2/Retrofit;

    .line 790
    .line 791
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementService;

    .line 796
    .line 797
    return-object p0

    .line 798
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 799
    .line 800
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 801
    .line 802
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/individualstatement/di/IndividualStatementModule;->a:Lorg/koin/core/module/Module;

    .line 803
    .line 804
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 811
    .line 812
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 813
    .line 814
    const-class v0, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepo;

    .line 815
    .line 816
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepo;

    .line 825
    .line 826
    const-class v1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/repository/PfmCategoryRepository;

    .line 827
    .line 828
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 829
    .line 830
    .line 831
    move-result-object p2

    .line 832
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    check-cast p1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/repository/PfmCategoryRepository;

    .line 837
    .line 838
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;-><init>(Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepo;Lcom/f1soft/esewa/refactor/pfmExpenseCategory/repository/PfmCategoryRepository;)V

    .line 839
    .line 840
    .line 841
    return-object p0

    .line 842
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 843
    .line 844
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 845
    .line 846
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/di/ImeInsuranceLoanModuleKt;->a:Lorg/koin/core/module/Module;

    .line 847
    .line 848
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepViewModel;

    .line 855
    .line 856
    const-class p2, Landroid/content/res/Resources;

    .line 857
    .line 858
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 859
    .line 860
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 861
    .line 862
    .line 863
    move-result-object p2

    .line 864
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    check-cast p1, Landroid/content/res/Resources;

    .line 869
    .line 870
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepViewModel;-><init>(Landroid/content/res/Resources;)V

    .line 871
    .line 872
    .line 873
    return-object p0

    .line 874
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 875
    .line 876
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 877
    .line 878
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/di/ImeInsuranceLoanModuleKt;->a:Lorg/koin/core/module/Module;

    .line 879
    .line 880
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanInquiryViewModel;

    .line 887
    .line 888
    const-class p2, Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanRepository;

    .line 889
    .line 890
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 891
    .line 892
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 893
    .line 894
    .line 895
    move-result-object p2

    .line 896
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanRepository;

    .line 901
    .line 902
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanRepository;)V

    .line 903
    .line 904
    .line 905
    return-object p0

    .line 906
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 907
    .line 908
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 909
    .line 910
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/di/ImeInsuranceLoanModuleKt;->a:Lorg/koin/core/module/Module;

    .line 911
    .line 912
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 919
    .line 920
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanApiService;

    .line 929
    .line 930
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 931
    .line 932
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 933
    .line 934
    new-instance p2, Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanRepositoryImpl;

    .line 935
    .line 936
    invoke-direct {p2, p1, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanApiService;)V

    .line 937
    .line 938
    .line 939
    return-object p2

    .line 940
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 941
    .line 942
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 943
    .line 944
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/di/ImeInsuranceLoanModuleKt;->a:Lorg/koin/core/module/Module;

    .line 945
    .line 946
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 953
    .line 954
    invoke-virtual {p0, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object p0

    .line 962
    check-cast p0, Lretrofit2/Retrofit;

    .line 963
    .line 964
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/repository/ImeInsuranceLoanApiService;

    .line 969
    .line 970
    return-object p0

    .line 971
    :pswitch_1b
    check-cast p1, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 972
    .line 973
    check-cast p2, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 974
    .line 975
    const/4 p0, 0x0

    .line 976
    const/4 v0, 0x1

    .line 977
    if-eqz p1, :cond_0

    .line 978
    .line 979
    invoke-virtual {p1, p2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->hasTheSameContent(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)Z

    .line 980
    .line 981
    .line 982
    move-result p1

    .line 983
    if-nez p1, :cond_0

    .line 984
    .line 985
    move p0, v0

    .line 986
    :cond_0
    xor-int/2addr p0, v0

    .line 987
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 988
    .line 989
    .line 990
    move-result-object p0

    .line 991
    return-object p0

    .line 992
    :pswitch_1c
    check-cast p1, Lio/ktor/client/plugins/HttpRetryModifyRequestContext;

    .line 993
    .line 994
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 995
    .line 996
    invoke-static {p1, p2}, Lio/ktor/client/plugins/HttpRequestRetryConfig;->g(Lio/ktor/client/plugins/HttpRetryModifyRequestContext;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    return-object p0

    .line 1001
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
