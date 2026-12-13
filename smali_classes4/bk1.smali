.class public final synthetic Lbk1;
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
    iput p1, p0, Lbk1;->a:I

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
    .locals 12

    .line 1
    iget p0, p0, Lbk1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-class v1, Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;

    .line 5
    .line 6
    const-class v2, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvApiService;

    .line 7
    .line 8
    const-class v3, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepository;

    .line 9
    .line 10
    const-class v4, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementService;

    .line 11
    .line 12
    const-class v5, Landroid/content/res/Resources;

    .line 13
    .line 14
    const-class v6, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/SukrarajHospitalApiService;

    .line 15
    .line 16
    const-class v7, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepository;

    .line 17
    .line 18
    const-class v8, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 19
    .line 20
    const-class v9, Lretrofit2/Retrofit;

    .line 21
    .line 22
    const-class v10, Lcom/esewa/core/utility/DispatchersProvider;

    .line 23
    .line 24
    const/4 v11, 0x0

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
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateErrorViewModel;

    .line 41
    .line 42
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 43
    .line 44
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateErrorViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V

    .line 55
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
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;

    .line 71
    .line 72
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 73
    .line 74
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateSuccessViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 89
    .line 90
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 91
    .line 92
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/di/SukrarajHospitalModule;->a:Lorg/koin/core/module/Module;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;

    .line 101
    .line 102
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 103
    .line 104
    const-class v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/repository/SukrarajHospitalRepository;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/repository/SukrarajHospitalRepository;

    .line 115
    .line 116
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepository;

    .line 125
    .line 126
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/viewModel/SukrarajHospitalViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/repository/SukrarajHospitalRepository;Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepository;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 131
    .line 132
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 133
    .line 134
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/di/SukrarajHospitalModule;->a:Lorg/koin/core/module/Module;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/repository/SukrarajHospitalRepositoryImpl;

    .line 143
    .line 144
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 145
    .line 146
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/SukrarajHospitalApiService;

    .line 155
    .line 156
    invoke-virtual {p2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 165
    .line 166
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 172
    .line 173
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 174
    .line 175
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/repository/SukrarajHospitalRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/SukrarajHospitalApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 180
    .line 181
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 182
    .line 183
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/di/SukrarajHospitalModule;->a:Lorg/koin/core/module/Module;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 192
    .line 193
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p1, p0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lretrofit2/Retrofit;

    .line 202
    .line 203
    invoke-virtual {p0, v6}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/sukrarajHospital/data/SukrarajHospitalApiService;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 211
    .line 212
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 213
    .line 214
    sget-object p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/koin/SubisuInternetTvModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvViewModel;

    .line 223
    .line 224
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 225
    .line 226
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Landroid/content/res/Resources;

    .line 235
    .line 236
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/isp/subisuinternetandtv/ui/SubisuInternetTvViewModel;-><init>(Landroid/content/res/Resources;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 241
    .line 242
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 243
    .line 244
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/statement/di/StatmentModuleKt;->a:Lorg/koin/core/module/Module;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 253
    .line 254
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;-><init>()V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 259
    .line 260
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 261
    .line 262
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/di/StatementModuleKt;->a:Lorg/koin/core/module/Module;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 271
    .line 272
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 273
    .line 274
    const-class v0, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepo;

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepo;

    .line 285
    .line 286
    const-class v1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/repository/PfmCategoryRepository;

    .line 287
    .line 288
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/f1soft/esewa/refactor/pfmExpenseCategory/repository/PfmCategoryRepository;

    .line 297
    .line 298
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;-><init>(Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepo;Lcom/f1soft/esewa/refactor/pfmExpenseCategory/repository/PfmCategoryRepository;)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 303
    .line 304
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 305
    .line 306
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/di/StatementModuleKt;->a:Lorg/koin/core/module/Module;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 315
    .line 316
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementService;

    .line 325
    .line 326
    invoke-virtual {p0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p1, p0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 335
    .line 336
    check-cast p0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 342
    .line 343
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 344
    .line 345
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepoImpl;

    .line 346
    .line 347
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementRepoImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementService;)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 352
    .line 353
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 354
    .line 355
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/di/StatementModuleKt;->a:Lorg/koin/core/module/Module;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 364
    .line 365
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p1, p0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lretrofit2/Retrofit;

    .line 374
    .line 375
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/individualstatement/repository/IndividualStatementService;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 383
    .line 384
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 385
    .line 386
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/di/SsfRemitModuleKt;->a:Lorg/koin/core/module/Module;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;

    .line 395
    .line 396
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/review/SsfRemitReviewViewModel;-><init>()V

    .line 397
    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 401
    .line 402
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 403
    .line 404
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/di/SsfRemitModuleKt;->a:Lorg/koin/core/module/Module;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;

    .line 413
    .line 414
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 415
    .line 416
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepository;

    .line 425
    .line 426
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/ui/secondStep/SsfRemitSecondStepViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepository;)V

    .line 427
    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 431
    .line 432
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 433
    .line 434
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/governmentpayment/ssfremit/di/SsfRemitModuleKt;->a:Lorg/koin/core/module/Module;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 443
    .line 444
    const-class p2, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryApiService;

    .line 445
    .line 446
    invoke-virtual {p0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    check-cast p2, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryApiService;

    .line 455
    .line 456
    invoke-virtual {p0, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p1, p0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 465
    .line 466
    check-cast p0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 472
    .line 473
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 474
    .line 475
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepositoryImpl;

    .line 476
    .line 477
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryApiService;)V

    .line 478
    .line 479
    .line 480
    return-object p1

    .line 481
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 482
    .line 483
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 484
    .line 485
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/sos/di/SosModuleKt;->a:Lorg/koin/core/module/Module;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;

    .line 494
    .line 495
    const-class p2, Lcom/f1soft/esewa/refactor/mf/sos/data/repository/SosRepository;

    .line 496
    .line 497
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 498
    .line 499
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/sos/data/repository/SosRepository;

    .line 508
    .line 509
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/sos/data/repository/SosRepository;)V

    .line 510
    .line 511
    .line 512
    return-object p0

    .line 513
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 514
    .line 515
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 516
    .line 517
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/sos/di/SosModuleKt;->a:Lorg/koin/core/module/Module;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/sos/data/repository/SosRepositoryImpl;

    .line 526
    .line 527
    const-class p2, Lcom/f1soft/esewa/refactor/mf/sos/data/source/SosReasonDataSource;

    .line 528
    .line 529
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 530
    .line 531
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/sos/data/source/SosReasonDataSource;

    .line 540
    .line 541
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/sos/data/repository/SosRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/sos/data/source/SosReasonDataSource;)V

    .line 542
    .line 543
    .line 544
    return-object p0

    .line 545
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 546
    .line 547
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 548
    .line 549
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/sos/di/SosModuleKt;->a:Lorg/koin/core/module/Module;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/sos/data/source/SosReasonDataSource;->a:Lcom/f1soft/esewa/refactor/mf/sos/data/source/SosReasonDataSource;

    .line 558
    .line 559
    return-object p0

    .line 560
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 561
    .line 562
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 563
    .line 564
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/di/SkycomTvModuleKt;->a:Lorg/koin/core/module/Module;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;

    .line 573
    .line 574
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 575
    .line 576
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {p1, v0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Landroid/content/res/Resources;

    .line 585
    .line 586
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepository;

    .line 595
    .line 596
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvSecondPageViewModel;-><init>(Landroid/content/res/Resources;Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepository;)V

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
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/di/SkycomTvModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvInquiryViewModel;

    .line 613
    .line 614
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 615
    .line 616
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepository;

    .line 625
    .line 626
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/ui/SkycomTvInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepository;)V

    .line 627
    .line 628
    .line 629
    return-object p0

    .line 630
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 631
    .line 632
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 633
    .line 634
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/di/SkycomTvModuleKt;->a:Lorg/koin/core/module/Module;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 643
    .line 644
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-virtual {p1, p0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvApiService;

    .line 653
    .line 654
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 655
    .line 656
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 657
    .line 658
    new-instance p2, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepositoryImpl;

    .line 659
    .line 660
    invoke-direct {p2, p1, p0}, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvApiService;)V

    .line 661
    .line 662
    .line 663
    return-object p2

    .line 664
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 665
    .line 666
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 667
    .line 668
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/di/SkycomTvModuleKt;->a:Lorg/koin/core/module/Module;

    .line 669
    .line 670
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 677
    .line 678
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    invoke-virtual {p1, p0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    check-cast p0, Lretrofit2/Retrofit;

    .line 687
    .line 688
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/tv/skycomTv/repository/SkycomTvApiService;

    .line 693
    .line 694
    return-object p0

    .line 695
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 696
    .line 697
    check-cast p2, Landroidx/compose/material3/SheetState;

    .line 698
    .line 699
    invoke-virtual {p2}, Landroidx/compose/material3/SheetState;->c()Landroidx/compose/material3/SheetValue;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    return-object p0

    .line 704
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 705
    .line 706
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 707
    .line 708
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/shared/di/SharedModule;->a:Lorg/koin/core/module/Module;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 717
    .line 718
    invoke-virtual {p0, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    invoke-virtual {p1, p0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    check-cast p0, Lretrofit2/Retrofit;

    .line 727
    .line 728
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 739
    .line 740
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 741
    .line 742
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/shared/di/SharedModule;->a:Lorg/koin/core/module/Module;

    .line 743
    .line 744
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/shared/data/repository/SharedRepositoryImpl;

    .line 751
    .line 752
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 753
    .line 754
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 755
    .line 756
    .line 757
    move-result-object p2

    .line 758
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;

    .line 763
    .line 764
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 765
    .line 766
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 767
    .line 768
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/refactor/commons/shared/data/repository/SharedRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/shared/data/SharedApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 769
    .line 770
    .line 771
    return-object p0

    .line 772
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 773
    .line 774
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 775
    .line 776
    sget-object p0, Lcom/f1soft/esewa/activity/settings/di/SettingsModuleKt;->a:Lorg/koin/core/module/Module;

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    new-instance p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 785
    .line 786
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;-><init>()V

    .line 787
    .line 788
    .line 789
    return-object p0

    .line 790
    :pswitch_17
    check-cast p1, Lkotlin/reflect/KClass;

    .line 791
    .line 792
    check-cast p2, Ljava/util/List;

    .line 793
    .line 794
    sget-object p0, Lkotlinx/serialization/SerializersCacheKt;->a:Lkotlinx/serialization/internal/SerializerCache;

    .line 795
    .line 796
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    sget-object p0, Lkotlinx/serialization/modules/SerializersModuleKt;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 803
    .line 804
    invoke-static {p0, p2, v0}, Lkotlinx/serialization/SerializersKt;->f(Lkotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    new-instance v0, Lyd0;

    .line 812
    .line 813
    const/4 v1, 0x5

    .line 814
    invoke-direct {v0, p2, v1}, Lyd0;-><init>(Ljava/util/List;I)V

    .line 815
    .line 816
    .line 817
    invoke-static {p1, p0, v0}, Lkotlinx/serialization/SerializersKt;->a(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    if-eqz p0, :cond_0

    .line 822
    .line 823
    invoke-static {p0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    :cond_0
    return-object v11

    .line 828
    :pswitch_18
    check-cast p1, Lkotlin/reflect/KClass;

    .line 829
    .line 830
    check-cast p2, Ljava/util/List;

    .line 831
    .line 832
    sget-object p0, Lkotlinx/serialization/SerializersCacheKt;->a:Lkotlinx/serialization/internal/SerializerCache;

    .line 833
    .line 834
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    sget-object p0, Lkotlinx/serialization/modules/SerializersModuleKt;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 841
    .line 842
    invoke-static {p0, p2, v0}, Lkotlinx/serialization/SerializersKt;->f(Lkotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v0, Lyd0;

    .line 850
    .line 851
    const/4 v1, 0x4

    .line 852
    invoke-direct {v0, p2, v1}, Lyd0;-><init>(Ljava/util/List;I)V

    .line 853
    .line 854
    .line 855
    invoke-static {p1, p0, v0}, Lkotlinx/serialization/SerializersKt;->a(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    return-object p0

    .line 860
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 861
    .line 862
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 863
    .line 864
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/security/di/SecurityModuleKt;->a:Lorg/koin/core/module/Module;

    .line 865
    .line 866
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 873
    .line 874
    const-class v0, Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    const/4 v1, 0x0

    .line 881
    invoke-virtual {p2, v1, v0}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object p2

    .line 885
    check-cast p2, Ljava/lang/String;

    .line 886
    .line 887
    new-instance v0, Lcom/esewa/security/keygen/SmsRsaKeyManager;

    .line 888
    .line 889
    const-class v1, Lcom/esewa/security/keygen/RsaKeyManager;

    .line 890
    .line 891
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {p1, v1, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lcom/esewa/security/keygen/RsaKeyManager;

    .line 900
    .line 901
    const-class v2, Lcom/esewa/security/keygen/RsaEncryptDecryptManager;

    .line 902
    .line 903
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    invoke-virtual {p1, p0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object p0

    .line 911
    check-cast p0, Lcom/esewa/security/keygen/RsaEncryptDecryptManager;

    .line 912
    .line 913
    invoke-direct {v0, p2, v1, p0}, Lcom/esewa/security/keygen/SmsRsaKeyManager;-><init>(Ljava/lang/String;Lcom/esewa/security/keygen/RsaKeyManager;Lcom/esewa/security/keygen/RsaEncryptDecryptManager;)V

    .line 914
    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 918
    .line 919
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 920
    .line 921
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/security/di/SecurityModuleKt;->a:Lorg/koin/core/module/Module;

    .line 922
    .line 923
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    new-instance p0, Lcom/esewa/security/keygen/RsaEncryptDecryptManager;

    .line 930
    .line 931
    invoke-direct {p0}, Lcom/esewa/security/keygen/RsaEncryptDecryptManager;-><init>()V

    .line 932
    .line 933
    .line 934
    return-object p0

    .line 935
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 936
    .line 937
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 938
    .line 939
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/security/di/SecurityModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/esewa/security/keygen/RsaKeyManager;

    .line 948
    .line 949
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    return-object p0

    .line 953
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 954
    .line 955
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 956
    .line 957
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/security/di/SecurityModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/security/data/repository/SecurityRepositoryImpl;

    .line 966
    .line 967
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 968
    .line 969
    const-class v0, Lcom/f1soft/esewa/refactor/commons/security/data/source/remote/SecurityApiService;

    .line 970
    .line 971
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {p1, v0, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/security/data/source/remote/SecurityApiService;

    .line 980
    .line 981
    invoke-virtual {p2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 982
    .line 983
    .line 984
    move-result-object p2

    .line 985
    invoke-virtual {p1, p2, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 990
    .line 991
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 992
    .line 993
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 997
    .line 998
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 999
    .line 1000
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/commons/security/data/repository/SecurityRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/security/data/source/remote/SecurityApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 1001
    .line 1002
    .line 1003
    return-object p0

    .line 1004
    nop

    .line 1005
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
