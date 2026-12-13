.class public final synthetic Lcp0;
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
    iput p1, p0, Lcp0;->a:I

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
    .locals 8

    .line 1
    iget p0, p0, Lcp0;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/MerchantApiService;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeApiService;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewApiService;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-class v4, Lcom/f1soft/esewa/mf/businessqr/util/Utils;

    .line 11
    .line 12
    const-class v5, Lretrofit2/Retrofit;

    .line 13
    .line 14
    const-class v6, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 21
    .line 22
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 23
    .line 24
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/koin/ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/data/Repo;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/tv/nettv/data/Repo;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 39
    .line 40
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 41
    .line 42
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tv/dishhome/ppv/koin/ModuleKt;->a:Lorg/koin/core/module/Module;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tv/dishhome/ppv/ui/DishHomePpvViewModel;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/tv/dishhome/ppv/ui/DishHomePpvViewModel;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 57
    .line 58
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 59
    .line 60
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tv/nettv/koin/ModuleKt;->a:Lorg/koin/core/module/Module;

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
    invoke-static {p1}, Lorg/koin/android/ext/koin/ModuleExtKt;->androidContext(Lorg/koin/core/scope/Scope;)Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget p0, Landroidx/compose/material3/ModalBottomSheetKt;->b:I

    .line 88
    .line 89
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 90
    .line 91
    const p0, -0x1e824845

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object p0, Landroidx/compose/material3/BottomSheetDefaults;->a:Landroidx/compose/material3/BottomSheetDefaults;

    .line 100
    .line 101
    sget-object p0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 102
    .line 103
    sget-object p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->Companion:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 113
    .line 114
    sget-object p2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/16 p2, 0x30

    .line 120
    .line 121
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->f(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 130
    .line 131
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 132
    .line 133
    sget-object p0, Lcom/f1soft/esewa/refactor/miniAppWebView/koin/MiniAppWebViewModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;

    .line 142
    .line 143
    const-class p2, Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewRepository;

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
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewRepository;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewRepository;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 162
    .line 163
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 164
    .line 165
    sget-object p0, Lcom/f1soft/esewa/refactor/miniAppWebView/koin/MiniAppWebViewModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewRepoImpl;

    .line 174
    .line 175
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 176
    .line 177
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewApiService;

    .line 186
    .line 187
    const-class v1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 188
    .line 189
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 198
    .line 199
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 205
    .line 206
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 207
    .line 208
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewRepoImpl;-><init>(Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 213
    .line 214
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 215
    .line 216
    sget-object p0, Lcom/f1soft/esewa/refactor/miniAppWebView/koin/MiniAppWebViewModuleKt;->a:Lorg/koin/core/module/Module;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 225
    .line 226
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p1, p0, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lretrofit2/Retrofit;

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewApiService;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 244
    .line 245
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 246
    .line 247
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/di/MicroLifeInsuranceModuleKt;->a:Lorg/koin/core/module/Module;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInsuranceSecondStepViewModel;

    .line 256
    .line 257
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInsuranceSecondStepViewModel;-><init>()V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 262
    .line 263
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 264
    .line 265
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/di/MicroLifeInsuranceModuleKt;->a:Lorg/koin/core/module/Module;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryViewModel;

    .line 274
    .line 275
    const-class p2, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeInsuranceRepository;

    .line 276
    .line 277
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 278
    .line 279
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeInsuranceRepository;

    .line 288
    .line 289
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/ui/MicroLifeInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeInsuranceRepository;)V

    .line 290
    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 294
    .line 295
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 296
    .line 297
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/di/MicroLifeInsuranceModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeRepositoryImpl;

    .line 306
    .line 307
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 308
    .line 309
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeApiService;

    .line 318
    .line 319
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 320
    .line 321
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 322
    .line 323
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 324
    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 328
    .line 329
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 330
    .line 331
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/di/MicroLifeInsuranceModuleKt;->a:Lorg/koin/core/module/Module;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 340
    .line 341
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p1, p0, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lretrofit2/Retrofit;

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/microlife/repository/MicroLifeApiService;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 359
    .line 360
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 361
    .line 362
    sget-object p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/koin/MeroShareModule;->a:Lorg/koin/core/module/Module;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const-class p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 371
    .line 372
    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 373
    .line 374
    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p2, v3, p0}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 383
    .line 384
    new-instance p1, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;

    .line 385
    .line 386
    new-instance p2, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;

    .line 387
    .line 388
    new-instance v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;

    .line 389
    .line 390
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {p2, v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/data/NetworkCaller;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {p1, p2}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/data/Repo;)V

    .line 397
    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 401
    .line 402
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 403
    .line 404
    sget-object p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/koin/MeroShareModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/utils/Utils;

    .line 413
    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 419
    .line 420
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 421
    .line 422
    sget-object p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/koin/MeroShareModule;->a:Lorg/koin/core/module/Module;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepViewModel;

    .line 431
    .line 432
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepViewModel;-><init>()V

    .line 433
    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 437
    .line 438
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 439
    .line 440
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/ui/businessPersonInfo/BusinessPersonInfoViewModel;

    .line 449
    .line 450
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/businessqr/ui/businessPersonInfo/BusinessPersonInfoViewModel;-><init>()V

    .line 451
    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 455
    .line 456
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 457
    .line 458
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoViewModel;

    .line 467
    .line 468
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 469
    .line 470
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 479
    .line 480
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/businessqr/ui/businessQrInfo/BusinessQRInfoViewModel;-><init>(Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;)V

    .line 481
    .line 482
    .line 483
    return-object p0

    .line 484
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 485
    .line 486
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 487
    .line 488
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;

    .line 497
    .line 498
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 499
    .line 500
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {p1, v0, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lcom/f1soft/esewa/mf/businessqr/util/Utils;

    .line 509
    .line 510
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 519
    .line 520
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/mf/businessqr/ui/merchantInfo/MerchantInfoViewModel;-><init>(Lcom/f1soft/esewa/mf/businessqr/util/Utils;Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;)V

    .line 521
    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 525
    .line 526
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 527
    .line 528
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/ui/contactInfo/ContactInfoViewModel;

    .line 537
    .line 538
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 539
    .line 540
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {p1, v0, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lcom/f1soft/esewa/mf/businessqr/util/Utils;

    .line 549
    .line 550
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    check-cast p1, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 559
    .line 560
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/mf/businessqr/ui/contactInfo/ContactInfoViewModel;-><init>(Lcom/f1soft/esewa/mf/businessqr/util/Utils;Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;)V

    .line 561
    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 565
    .line 566
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 567
    .line 568
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;

    .line 577
    .line 578
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 579
    .line 580
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {p1, v0, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lcom/f1soft/esewa/mf/businessqr/util/Utils;

    .line 589
    .line 590
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 599
    .line 600
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;-><init>(Lcom/f1soft/esewa/mf/businessqr/util/Utils;Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;)V

    .line 601
    .line 602
    .line 603
    return-object p0

    .line 604
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 605
    .line 606
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 607
    .line 608
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;

    .line 617
    .line 618
    const-class p2, Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;

    .line 619
    .line 620
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 621
    .line 622
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    check-cast p1, Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;

    .line 631
    .line 632
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/businessqr/repo/Repositories;-><init>(Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;)V

    .line 633
    .line 634
    .line 635
    return-object p0

    .line 636
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 637
    .line 638
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 639
    .line 640
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/util/Utils;

    .line 649
    .line 650
    const-class p2, Landroid/app/Application;

    .line 651
    .line 652
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 653
    .line 654
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    check-cast p1, Landroid/app/Application;

    .line 663
    .line 664
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/businessqr/util/Utils;-><init>(Landroid/app/Application;)V

    .line 665
    .line 666
    .line 667
    return-object p0

    .line 668
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 669
    .line 670
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 671
    .line 672
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/data/NetworkCall;

    .line 681
    .line 682
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 683
    .line 684
    .line 685
    return-object p0

    .line 686
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 687
    .line 688
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 689
    .line 690
    sget-object p0, Lcom/f1soft/esewa/mf/businessqr/di/MerchantQrModule;->a:Lorg/koin/core/module/Module;

    .line 691
    .line 692
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance p0, Lcom/f1soft/esewa/mf/businessqr/util/Dialogs;

    .line 699
    .line 700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    return-object p0

    .line 704
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 705
    .line 706
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 707
    .line 708
    sget-object p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/di/MerchantPaymentModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/qr/MerchantQRViewModel;

    .line 717
    .line 718
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/qr/MerchantQRViewModel;-><init>()V

    .line 719
    .line 720
    .line 721
    return-object p0

    .line 722
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 723
    .line 724
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 725
    .line 726
    sget-object p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/di/MerchantPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    new-instance p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseViewModel;

    .line 735
    .line 736
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseViewModel;-><init>()V

    .line 737
    .line 738
    .line 739
    return-object p0

    .line 740
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 741
    .line 742
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 743
    .line 744
    sget-object p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/di/MerchantPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 745
    .line 746
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    new-instance p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/MerchantRepoImpl;

    .line 753
    .line 754
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 755
    .line 756
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 757
    .line 758
    .line 759
    move-result-object p2

    .line 760
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    check-cast p1, Lcom/f1soft/esewa/refactor/base/merchantpayment/MerchantApiService;

    .line 765
    .line 766
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 767
    .line 768
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 769
    .line 770
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/MerchantRepoImpl;-><init>(Lcom/f1soft/esewa/refactor/base/merchantpayment/MerchantApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 771
    .line 772
    .line 773
    return-object p0

    .line 774
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 775
    .line 776
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 777
    .line 778
    sget-object p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/di/MerchantPaymentModule;->a:Lorg/koin/core/module/Module;

    .line 779
    .line 780
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 787
    .line 788
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    invoke-virtual {p1, p0, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    check-cast p0, Lretrofit2/Retrofit;

    .line 797
    .line 798
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    check-cast p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/MerchantApiService;

    .line 803
    .line 804
    return-object p0

    .line 805
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 806
    .line 807
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 808
    .line 809
    sget-object p0, Lcom/esewa/serviceprovider/merchant/di/MerchantModuleKt;->a:Lorg/koin/core/module/Module;

    .line 810
    .line 811
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    new-instance p0, Lcom/esewa/serviceprovider/merchant/MerchantProviderImpl;

    .line 818
    .line 819
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 820
    .line 821
    .line 822
    return-object p0

    .line 823
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 824
    .line 825
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 826
    .line 827
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/di/MentalHospitalModule;->a:Lorg/koin/core/module/Module;

    .line 828
    .line 829
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalSecondStepViewModel;

    .line 836
    .line 837
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalSecondStepViewModel;-><init>()V

    .line 838
    .line 839
    .line 840
    return-object p0

    .line 841
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 842
    .line 843
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 844
    .line 845
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/di/MentalHospitalModule;->a:Lorg/koin/core/module/Module;

    .line 846
    .line 847
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;

    .line 854
    .line 855
    const-class p2, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalRepository;

    .line 856
    .line 857
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 858
    .line 859
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 860
    .line 861
    .line 862
    move-result-object p2

    .line 863
    invoke-virtual {p1, p2, v7, v7}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalRepository;

    .line 868
    .line 869
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/mentalHospital/viewModel/MentalHospitalViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/mentalHospital/repository/MentalHospitalRepository;)V

    .line 870
    .line 871
    .line 872
    return-object p0

    .line 873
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
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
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
