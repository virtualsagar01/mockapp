.class public final synthetic Ly20;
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
    iput p1, p0, Ly20;->a:I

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
    iget p0, p0, Ly20;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/DuplicateIdCorrectionApiService;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/termsandconditions/data/TermsAndConditionsApiService;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantApiService;

    .line 10
    .line 11
    const-class v4, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/EsewaHealthCareApiService;

    .line 12
    .line 13
    const-class v5, Lcom/esewa/core/utility/DispatchersProvider;

    .line 14
    .line 15
    const-class v6, Lretrofit2/Retrofit;

    .line 16
    .line 17
    const-class v7, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 18
    .line 19
    const-class v8, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 23
    .line 24
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 25
    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/EsewaHiClaimViewModel;

    .line 38
    .line 39
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 40
    .line 41
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/claim/EsewaHiClaimViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryViewModel;

    .line 64
    .line 65
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 66
    .line 67
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/others/EsewaHiOthersInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/di/EsewaHealthInsuranceModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/self/EsewaHiSelfInquiryViewModel;

    .line 90
    .line 91
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 92
    .line 93
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/self/EsewaHiSelfInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_2
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;

    .line 116
    .line 117
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 118
    .line 119
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/inquiry/commons/EsewaLifeCareInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_3
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationViewModel;

    .line 142
    .line 143
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 144
    .line 145
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 154
    .line 155
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

    .line 164
    .line 165
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/confirmation/ui/EsewaCareConfirmationViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_4
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;

    .line 178
    .line 179
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 180
    .line 181
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/inquiry/ui/EsewaCareOthersInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_5
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/others/secondstep/ui/EsewaCareSecondStepViewModel;-><init>()V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_6
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;

    .line 218
    .line 219
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 220
    .line 221
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 230
    .line 231
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_7
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;

    .line 244
    .line 245
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 246
    .line 247
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 256
    .line 257
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_8
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepoImpl;

    .line 270
    .line 271
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 272
    .line 273
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/EsewaHealthCareApiService;

    .line 282
    .line 283
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 292
    .line 293
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 299
    .line 300
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 301
    .line 302
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepoImpl;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/EsewaHealthCareApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_9
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsViewModel;

    .line 315
    .line 316
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 317
    .line 318
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 327
    .line 328
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/details/SubscriptionDetailsViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_a
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 341
    .line 342
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lretrofit2/Retrofit;

    .line 351
    .line 352
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/EsewaHealthCareApiService;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_b
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;

    .line 368
    .line 369
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 370
    .line 371
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 380
    .line 381
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/ui/search/SearchSubscriptionsViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_c
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/di/EsewaHealthCareModule;->a:Lorg/koin/core/module/Module;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/secondstep/EsewaLifeCareSecondStepViewModel;

    .line 394
    .line 395
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewalifecare/secondstep/EsewaLifeCareSecondStepViewModel;-><init>()V

    .line 396
    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_d
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/di/EsewaAssistantModule;->a:Lorg/koin/core/module/Module;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance p0, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 408
    .line 409
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 410
    .line 411
    const-class v0, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;

    .line 412
    .line 413
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;

    .line 422
    .line 423
    const-class v1, Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepository;

    .line 424
    .line 425
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p1, v1, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepository;

    .line 434
    .line 435
    const-string v2, "eva_socket"

    .line 436
    .line 437
    invoke-static {v2}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-class v3, Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 442
    .line 443
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {p1, p2, v2, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 452
    .line 453
    invoke-direct {p0, v0, v1, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepository;Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepository;Lcom/esewa/network/utilities/CommonSocketUtil;)V

    .line 454
    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_e
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/di/EsewaAssistantModule;->a:Lorg/koin/core/module/Module;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance p0, Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantWebSocketService;

    .line 466
    .line 467
    const-class p2, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 468
    .line 469
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 470
    .line 471
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    check-cast p1, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_f
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/di/EsewaAssistantModule;->a:Lorg/koin/core/module/Module;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    new-instance p0, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;

    .line 497
    .line 498
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 499
    .line 500
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantApiService;

    .line 509
    .line 510
    const-class v1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 511
    .line 512
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {p1, v1, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 521
    .line 522
    const-class v2, Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantWebSocketService;

    .line 523
    .line 524
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {p1, v2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantWebSocketService;

    .line 533
    .line 534
    const-class v3, Landroid/content/SharedPreferences;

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
    check-cast p1, Landroid/content/SharedPreferences;

    .line 545
    .line 546
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/data/repository/EsewaAssistantRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantApiService;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantWebSocketService;Landroid/content/SharedPreferences;)V

    .line 547
    .line 548
    .line 549
    return-object p0

    .line 550
    :pswitch_10
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/di/EsewaAssistantModule;->a:Lorg/koin/core/module/Module;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    new-instance p0, Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepositoryImpl;

    .line 559
    .line 560
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 561
    .line 562
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lcom/f1soft/esewa/refactor/termsandconditions/data/TermsAndConditionsApiService;

    .line 571
    .line 572
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 581
    .line 582
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 588
    .line 589
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 590
    .line 591
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/termsandconditions/data/repository/TermsAndConditionsRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/termsandconditions/data/TermsAndConditionsApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 592
    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_11
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/di/EsewaAssistantModule;->a:Lorg/koin/core/module/Module;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 604
    .line 605
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    check-cast p0, Lretrofit2/Retrofit;

    .line 614
    .line 615
    invoke-virtual {p0, v3}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    check-cast p0, Lcom/f1soft/esewa/refactor/esewaassistant/data/EsewaAssistantApiService;

    .line 620
    .line 621
    return-object p0

    .line 622
    :pswitch_12
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/di/EsewaAssistantModule;->a:Lorg/koin/core/module/Module;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 631
    .line 632
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    check-cast p0, Lretrofit2/Retrofit;

    .line 641
    .line 642
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    check-cast p0, Lcom/f1soft/esewa/refactor/termsandconditions/data/TermsAndConditionsApiService;

    .line 647
    .line 648
    return-object p0

    .line 649
    :pswitch_13
    sget-object p0, Lcom/f1soft/esewa/refactor/esewaassistant/di/EsewaAssistantModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 658
    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 660
    .line 661
    .line 662
    return-object p0

    .line 663
    :pswitch_14
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/webview/di/DynamicWebviewModule;->a:Lorg/koin/core/module/Module;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;

    .line 672
    .line 673
    const-class p2, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/repository/CreditCardRepository;

    .line 674
    .line 675
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 676
    .line 677
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 678
    .line 679
    .line 680
    move-result-object p2

    .line 681
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/repository/CreditCardRepository;

    .line 686
    .line 687
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/webview/ui/DynamicWebviewViewModel;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/webview/creditcard/data/repository/CreditCardRepository;)V

    .line 688
    .line 689
    .line 690
    return-object p0

    .line 691
    :pswitch_15
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdConfirmationViewModel;

    .line 700
    .line 701
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 702
    .line 703
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 704
    .line 705
    .line 706
    move-result-object p2

    .line 707
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;

    .line 712
    .line 713
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdConfirmationViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;)V

    .line 714
    .line 715
    .line 716
    return-object p0

    .line 717
    :pswitch_16
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

    .line 718
    .line 719
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionLandingViewModel;

    .line 726
    .line 727
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionLandingViewModel;-><init>()V

    .line 728
    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_17
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdFinalViewModel;

    .line 740
    .line 741
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdFinalViewModel;-><init>()V

    .line 742
    .line 743
    .line 744
    return-object p0

    .line 745
    :pswitch_18
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdListViewModel;

    .line 754
    .line 755
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdListViewModel;-><init>()V

    .line 756
    .line 757
    .line 758
    return-object p0

    .line 759
    :pswitch_19
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;

    .line 768
    .line 769
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;-><init>()V

    .line 770
    .line 771
    .line 772
    return-object p0

    .line 773
    :pswitch_1a
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;

    .line 782
    .line 783
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 784
    .line 785
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;

    .line 794
    .line 795
    const-class v1, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

    .line 796
    .line 797
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 798
    .line 799
    .line 800
    move-result-object p2

    .line 801
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;

    .line 806
    .line 807
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DuplicateIdCorrectionMainViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;Lcom/f1soft/esewa/refactor/commons/login/repository/LoginRepository;)V

    .line 808
    .line 809
    .line 810
    return-object p0

    .line 811
    :pswitch_1b
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

    .line 812
    .line 813
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepositoryImpl;

    .line 820
    .line 821
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 822
    .line 823
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/DuplicateIdCorrectionApiService;

    .line 832
    .line 833
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 834
    .line 835
    .line 836
    move-result-object p2

    .line 837
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 842
    .line 843
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 844
    .line 845
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 849
    .line 850
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 851
    .line 852
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/DuplicateIdCorrectionApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 853
    .line 854
    .line 855
    return-object p0

    .line 856
    :pswitch_1c
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/di/DuplicateIdCorrectionModule;->a:Lorg/koin/core/module/Module;

    .line 857
    .line 858
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 865
    .line 866
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    check-cast p0, Lretrofit2/Retrofit;

    .line 875
    .line 876
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/DuplicateIdCorrectionApiService;

    .line 881
    .line 882
    return-object p0

    .line 883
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
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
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
