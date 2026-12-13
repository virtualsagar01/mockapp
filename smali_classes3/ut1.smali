.class public final synthetic Lut1;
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
    iput p1, p0, Lut1;->a:I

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lut1;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceApiService;

    .line 4
    .line 5
    const-string v1, "volley"

    .line 6
    .line 7
    const-class v2, Lretrofit2/Retrofit;

    .line 8
    .line 9
    const-class v3, Lcom/esewa/core/utility/DispatchersProvider;

    .line 10
    .line 11
    const-class v4, Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughApiService;

    .line 12
    .line 13
    const-class v5, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceRepository;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 20
    .line 21
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 22
    .line 23
    sget-object p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/di/WifiNepalV2Module;->a:Lorg/koin/core/module/Module;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 38
    .line 39
    check-cast p2, Lcom/multiplatform/webview/web/WebViewState;

    .line 40
    .line 41
    sget p0, Lcom/multiplatform/webview/web/WebViewStateKt;->a:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p2, Lcom/multiplatform/webview/web/WebViewState;->g:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    move-object p1, p0

    .line 52
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/multiplatform/webview/web/IWebView;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    check-cast p1, Lcom/multiplatform/webview/web/AndroidWebView;

    .line 63
    .line 64
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/multiplatform/webview/web/AndroidWebView;->a:Landroid/webkit/WebView;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v0, v6

    .line 79
    :goto_0
    sget-object p1, Lcom/multiplatform/webview/util/KLogger;->c:Lcom/multiplatform/webview/util/KLogger;

    .line 80
    .line 81
    new-instance v1, Llt1;

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v1, v2, p2, v0}, Llt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/multiplatform/webview/util/KLogger;->b(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lcom/multiplatform/webview/web/WebViewState;->d:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v2, "pagetitle"

    .line 103
    .line 104
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p2, Lcom/multiplatform/webview/web/WebViewState;->a:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    new-instance p2, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v2, "lastloaded"

    .line 120
    .line 121
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v2, "bundle"

    .line 127
    .line 128
    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/multiplatform/webview/web/IWebView;

    .line 138
    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    check-cast p0, Lcom/multiplatform/webview/web/AndroidWebView;

    .line 142
    .line 143
    new-instance v6, Lkotlin/Pair;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/multiplatform/webview/web/AndroidWebView;->a:Landroid/webkit/WebView;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v6, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v0, "scrollOffset"

    .line 169
    .line 170
    invoke-direct {p0, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    new-array v0, v0, [Lkotlin/Pair;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    aput-object v1, v0, v2

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    aput-object p2, v0, v1

    .line 181
    .line 182
    const/4 p2, 0x2

    .line 183
    aput-object p1, v0, p2

    .line 184
    .line 185
    const/4 p1, 0x3

    .line 186
    aput-object p0, v0, p1

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 194
    .line 195
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 196
    .line 197
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/walkthrouh/di/WalkThroughModuleKt;->a:Lorg/koin/core/module/Module;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkThroughRepoImpl;

    .line 206
    .line 207
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 208
    .line 209
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughApiService;

    .line 218
    .line 219
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 228
    .line 229
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 235
    .line 236
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 237
    .line 238
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkThroughRepoImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 243
    .line 244
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 245
    .line 246
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/walkthrouh/di/WalkThroughModuleKt;->a:Lorg/koin/core/module/Module;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p1, p0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lretrofit2/Retrofit;

    .line 265
    .line 266
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughApiService;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 274
    .line 275
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 276
    .line 277
    sget-object p0, Lcom/f1soft/esewa/refactor/network/di/VolleyModuleKt;->a:Lorg/koin/core/module/Module;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lorg/koin/android/ext/koin/ModuleExtKt;->androidContext(Lorg/koin/core/scope/Scope;)Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance p2, Lcom/f1soft/esewa/resource/volley/util/VolleyOkHttp3StackInterceptors;

    .line 290
    .line 291
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-class v1, Lokhttp3/OkHttpClient;

    .line 296
    .line 297
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p1, v1, v0, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lokhttp3/OkHttpClient;

    .line 308
    .line 309
    invoke-direct {p2, p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyOkHttp3StackInterceptors;-><init>(Lokhttp3/OkHttpClient;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0, p2}, Lcom/android/volley/toolbox/Volley;->a(Landroid/content/Context;Lcom/f1soft/esewa/resource/volley/util/VolleyOkHttp3StackInterceptors;)Lcom/android/volley/RequestQueue;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 318
    .line 319
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 320
    .line 321
    sget-object p0, Lcom/f1soft/esewa/refactor/network/di/VolleyModuleKt;->a:Lorg/koin/core/module/Module;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 330
    .line 331
    const-class p2, Lcom/esewa/network/interceptors/ErrorInterceptor;

    .line 332
    .line 333
    invoke-virtual {p0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, p2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Lcom/esewa/network/interceptors/ErrorInterceptor;

    .line 342
    .line 343
    const-class v0, Lcom/esewa/network/interceptors/JWTInterceptor;

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1, v0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lcom/esewa/network/interceptors/JWTInterceptor;

    .line 354
    .line 355
    const-class v2, Lcom/esewa/core/utility/NetworkDebugChecker;

    .line 356
    .line 357
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {p1, v2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/esewa/core/utility/NetworkDebugChecker;

    .line 366
    .line 367
    const-class v3, Lcom/esewa/network/interceptors/EmptyHeaderInterceptor;

    .line 368
    .line 369
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p1, p0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lcom/esewa/network/interceptors/EmptyHeaderInterceptor;

    .line 378
    .line 379
    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    .line 380
    .line 381
    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v4, v3, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object p2, v3, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object p2, v3, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    new-instance p0, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 409
    .line 410
    new-instance p2, Lcom/esewa/core/utility/ApiLogger;

    .line 411
    .line 412
    invoke-direct {p2, v1}, Lcom/esewa/core/utility/ApiLogger;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-direct {p0, p2}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lcom/esewa/core/utility/ApiLogger;)V

    .line 416
    .line 417
    .line 418
    sget-object p2, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iput-object p2, p0, Lokhttp3/logging/HttpLoggingInterceptor;->c:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 424
    .line 425
    iget-object p2, v3, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/esewa/core/utility/NetworkDebugChecker;->a()Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    if-eqz p0, :cond_2

    .line 435
    .line 436
    new-instance p0, Lcom/esewa/network/utilities/ChuckerUtil;

    .line 437
    .line 438
    invoke-static {p1}, Lorg/koin/android/ext/koin/ModuleExtKt;->androidContext(Lorg/koin/core/scope/Scope;)Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-direct {p0, p1}, Lcom/esewa/network/utilities/ChuckerUtil;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/esewa/network/utilities/ChuckerUtil;->a()Lcom/chuckerteam/chucker/api/ChuckerInterceptor;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    iget-object p1, v3, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :cond_2
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 455
    .line 456
    invoke-direct {p0, v3}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 457
    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 461
    .line 462
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 463
    .line 464
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/di/VehicleInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/thirdstep/VehicleInsuranceThirdStepViewModel;

    .line 473
    .line 474
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 475
    .line 476
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    invoke-virtual {p1, p2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceRepository;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 490
    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 494
    .line 495
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 496
    .line 497
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/di/VehicleInsuranceModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;

    .line 506
    .line 507
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 508
    .line 509
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-virtual {p1, p2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceRepository;

    .line 518
    .line 519
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/secondstep/VehicleInsuranceSecondStepViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceRepository;)V

    .line 520
    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 524
    .line 525
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 526
    .line 527
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/di/VehicleInsuranceModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/inquiry/VehicleInsuranceViewModel;

    .line 536
    .line 537
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 538
    .line 539
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    invoke-virtual {p1, p2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceRepository;

    .line 548
    .line 549
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/ui/inquiry/VehicleInsuranceViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceRepository;)V

    .line 550
    .line 551
    .line 552
    return-object p0

    .line 553
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 554
    .line 555
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 556
    .line 557
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/di/VehicleInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceRepoImpl;

    .line 566
    .line 567
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 568
    .line 569
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {p1, v0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceApiService;

    .line 578
    .line 579
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    invoke-virtual {p1, p2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 588
    .line 589
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 595
    .line 596
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 597
    .line 598
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceRepoImpl;-><init>(Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 599
    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 603
    .line 604
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 605
    .line 606
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/di/VehicleInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 615
    .line 616
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {p1, p0, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    check-cast p0, Lretrofit2/Retrofit;

    .line 625
    .line 626
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/gov/vehicleinsurance/repository/VehicleInsuranceApiService;

    .line 631
    .line 632
    return-object p0

    .line 633
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 634
    .line 635
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 636
    .line 637
    invoke-static {p1, p2}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/di/UsersContactModule;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/esewa/uikit/identity/userdata/identityuserscontact/UsersContactDialogViewModel;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    return-object p0

    .line 642
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 643
    .line 644
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 645
    .line 646
    invoke-static {p1, p2}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/di/UsersContactModule;->d(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 652
    .line 653
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 654
    .line 655
    invoke-static {p1, p2}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/di/UsersContactModule;->a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    return-object p0

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method
