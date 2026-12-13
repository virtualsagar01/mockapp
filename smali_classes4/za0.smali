.class public final synthetic Lza0;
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
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput p1, p0, Lza0;->a:I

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
    iput p1, p0, Lza0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lza0;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryApiService;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/data/NetworkCall;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-class v3, Landroid/content/Context;

    .line 9
    .line 10
    const-class v4, Lcom/f1soft/esewa/refactor/commons/landingpage/data/HomeScreenApiService;

    .line 11
    .line 12
    const-class v5, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrApiService;

    .line 13
    .line 14
    const-class v6, Lretrofit2/Retrofit;

    .line 15
    .line 16
    const-class v7, Lcom/esewa/core/utility/DispatchersProvider;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Character;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p1}, Lio/ktor/http/cio/HttpParserKt;->b(CI)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Character;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Lio/ktor/http/cio/HttpParserKt;->a(CI)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 65
    .line 66
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 67
    .line 68
    sget-object p0, Lcom/esewa/serviceprovider/hotel/di/HotelModuleKt;->a:Lorg/koin/core/module/Module;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p0, Lcom/esewa/serviceprovider/hotel/HotelProviderImpl;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p1, p0}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingShimmerKt;->b(Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    check-cast p2, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;

    .line 107
    .line 108
    if-eqz p2, :cond_0

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelsItem;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_0

    .line 115
    .line 116
    const-string p1, "_"

    .line 117
    .line 118
    invoke-static {p0, p2, p1}, Lkj;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_0
    return-object p1

    .line 123
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 124
    .line 125
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 126
    .line 127
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/di/HomeScreenModule;->a:Lorg/koin/core/module/Module;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance p0, Lcom/f1soft/esewa/mf/landingpage/DashboardUtil;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;-><init>()V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 142
    .line 143
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 144
    .line 145
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/di/HomeScreenModule;->a:Lorg/koin/core/module/Module;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepositoryImpl;

    .line 154
    .line 155
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 156
    .line 157
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrApiService;

    .line 166
    .line 167
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 176
    .line 177
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrApiService;Lcom/esewa/core/utility/DispatchersProvider;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 182
    .line 183
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 184
    .line 185
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/di/HomeScreenModule;->a:Lorg/koin/core/module/Module;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/landingpage/data/repository/HomeScreenRepositoryImpl;

    .line 194
    .line 195
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 196
    .line 197
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/data/HomeScreenApiService;

    .line 206
    .line 207
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1, v1, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p1, v2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/esewa/core/utility/DispatchersProvider;

    .line 226
    .line 227
    const-class v3, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 228
    .line 229
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 238
    .line 239
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/repository/HomeScreenRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/data/HomeScreenApiService;Landroid/content/Context;Lcom/esewa/core/utility/DispatchersProvider;Lcom/f1soft/esewa/refactor/db/AppDatabase;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 244
    .line 245
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 246
    .line 247
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/di/HomeScreenModule;->a:Lorg/koin/core/module/Module;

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
    const-class p0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 256
    .line 257
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 258
    .line 259
    invoke-virtual {p2, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast p0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 271
    .line 272
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 276
    .line 277
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 278
    .line 279
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/di/HomeScreenModule;->a:Lorg/koin/core/module/Module;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 288
    .line 289
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lretrofit2/Retrofit;

    .line 298
    .line 299
    invoke-virtual {p0, v5}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/data/QrApiService;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 307
    .line 308
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 309
    .line 310
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/di/HomeScreenModule;->a:Lorg/koin/core/module/Module;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 319
    .line 320
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lretrofit2/Retrofit;

    .line 329
    .line 330
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/data/HomeScreenApiService;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 338
    .line 339
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 340
    .line 341
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/landingpage/di/HomeScreenModule;->a:Lorg/koin/core/module/Module;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 350
    .line 351
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p2, v2, p0}, Lorg/koin/core/parameter/ParametersHolder;->elementAt(ILkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Landroid/content/Context;

    .line 360
    .line 361
    new-instance p1, Lcom/f1soft/esewa/utility/MessageCardUtil;

    .line 362
    .line 363
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/utility/MessageCardUtil;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 368
    .line 369
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 370
    .line 371
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/renewal/di/HgiRenewalModule;->a:Lorg/koin/core/module/Module;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/renewal/confirmation/HgiRenewalConfirmationViewModel;

    .line 380
    .line 381
    invoke-direct {p0}, Lcom/f1soft/esewa/paymentforms/hgi/renewal/confirmation/HgiRenewalConfirmationViewModel;-><init>()V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 386
    .line 387
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 388
    .line 389
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/di/HgiModule;->a:Lorg/koin/core/module/Module;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/ui/HGIViewModel;

    .line 398
    .line 399
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 400
    .line 401
    const-class v0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/network/NetworkCall;

    .line 402
    .line 403
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/network/NetworkCall;

    .line 412
    .line 413
    const-class v1, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/Utils;

    .line 414
    .line 415
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/Utils;

    .line 424
    .line 425
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/hgi/insurance/ui/HGIViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/network/NetworkCall;Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/Utils;)V

    .line 426
    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 430
    .line 431
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 432
    .line 433
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/di/HgiModule;->a:Lorg/koin/core/module/Module;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/network/NetworkCall;

    .line 442
    .line 443
    const-class p2, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/network/UiAndPaymentData;

    .line 444
    .line 445
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 446
    .line 447
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/network/UiAndPaymentData;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 465
    .line 466
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 467
    .line 468
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/di/HgiModule;->a:Lorg/koin/core/module/Module;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/network/UiAndPaymentData;

    .line 477
    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 483
    .line 484
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 485
    .line 486
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/di/HgiModule;->a:Lorg/koin/core/module/Module;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/insurance/data/Utils;

    .line 495
    .line 496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    return-object p0

    .line 500
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 501
    .line 502
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 503
    .line 504
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/di/HgiMicroInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroConfirmationViewModel;

    .line 513
    .line 514
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 515
    .line 516
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/data/NetworkCall;

    .line 525
    .line 526
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroConfirmationViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/data/NetworkCall;)V

    .line 527
    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 531
    .line 532
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 533
    .line 534
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/di/HgiMicroInsuranceModule;->a:Lorg/koin/core/module/Module;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceViewModel;

    .line 543
    .line 544
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 545
    .line 546
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/data/NetworkCall;

    .line 555
    .line 556
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/data/NetworkCall;)V

    .line 557
    .line 558
    .line 559
    return-object p0

    .line 560
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 561
    .line 562
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 563
    .line 564
    sget-object p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/di/HgiMicroInsuranceModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/data/NetworkCall;

    .line 573
    .line 574
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    check-cast p2, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 586
    .line 587
    const p0, 0x1f5fc5ad

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 591
    .line 592
    .line 593
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 594
    .line 595
    const/16 p0, 0xe

    .line 596
    .line 597
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/WindowInsetsKt;->b(II)Landroidx/compose/foundation/layout/WindowInsets;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 602
    .line 603
    .line 604
    return-object p0

    .line 605
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 606
    .line 607
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 608
    .line 609
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/genericinquiry/di/GenericEnquiryModuleKt;->a:Lorg/koin/core/module/Module;

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/genericinquiry/ui/GenericEnquiryViewModel;

    .line 618
    .line 619
    const-class p2, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepository;

    .line 620
    .line 621
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 622
    .line 623
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepository;

    .line 632
    .line 633
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/genericinquiry/ui/GenericEnquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepository;)V

    .line 634
    .line 635
    .line 636
    return-object p0

    .line 637
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 638
    .line 639
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 640
    .line 641
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/genericinquiry/di/GenericEnquiryModuleKt;->a:Lorg/koin/core/module/Module;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 650
    .line 651
    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    check-cast p2, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryApiService;

    .line 660
    .line 661
    invoke-virtual {p0, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    check-cast p0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 670
    .line 671
    check-cast p0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 672
    .line 673
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 677
    .line 678
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 679
    .line 680
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepositoryImpl;

    .line 681
    .line 682
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryApiService;)V

    .line 683
    .line 684
    .line 685
    return-object p1

    .line 686
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 687
    .line 688
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 689
    .line 690
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/genericinquiry/di/GenericEnquiryModuleKt;->a:Lorg/koin/core/module/Module;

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
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 699
    .line 700
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    check-cast p0, Lretrofit2/Retrofit;

    .line 709
    .line 710
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/genericinquiry/repository/GenericEnquiryApiService;

    .line 715
    .line 716
    return-object p0

    .line 717
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    check-cast p2, Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    if-nez p0, :cond_1

    .line 729
    .line 730
    sget-object p0, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;->Companion:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan$Companion;

    .line 731
    .line 732
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    sget-object p0, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;->a:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    .line 736
    .line 737
    goto :goto_0

    .line 738
    :cond_1
    sget-object p0, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;->Companion:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan$Companion;

    .line 739
    .line 740
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object p0, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;->b:Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    .line 744
    .line 745
    :goto_0
    return-object p0

    .line 746
    :pswitch_18
    check-cast p1, Lcom/f1soft/esewa/model/PurposeBean;

    .line 747
    .line 748
    check-cast p2, Lcom/f1soft/esewa/model/PurposeBean;

    .line 749
    .line 750
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/PurposeBean;->getName()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/PurposeBean;->getName()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result p0

    .line 762
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    return-object p0

    .line 767
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 768
    .line 769
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 770
    .line 771
    sget-object p0, Lcom/f1soft/esewa/activity/forgotmpin/di/ForgotmpinModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinViewModel;

    .line 780
    .line 781
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 782
    .line 783
    const-class v0, Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 784
    .line 785
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 794
    .line 795
    const-class v1, Lcom/f1soft/esewa/activity/forgotmpin/data/Repo;

    .line 796
    .line 797
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 798
    .line 799
    .line 800
    move-result-object p2

    .line 801
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    check-cast p1, Lcom/f1soft/esewa/activity/forgotmpin/data/Repo;

    .line 806
    .line 807
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinViewModel;-><init>(Lcom/f1soft/esewa/activity/token/data/Repository;Lcom/f1soft/esewa/activity/forgotmpin/data/Repo;)V

    .line 808
    .line 809
    .line 810
    return-object p0

    .line 811
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 812
    .line 813
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 814
    .line 815
    sget-object p0, Lcom/f1soft/esewa/activity/forgotmpin/di/ForgotmpinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 816
    .line 817
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    new-instance p0, Lcom/f1soft/esewa/activity/forgotmpin/data/Repo;

    .line 824
    .line 825
    const-class p2, Lcom/f1soft/esewa/activity/forgotmpin/data/NetworkCall;

    .line 826
    .line 827
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 828
    .line 829
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 830
    .line 831
    .line 832
    move-result-object p2

    .line 833
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    check-cast p1, Lcom/f1soft/esewa/activity/forgotmpin/data/NetworkCall;

    .line 838
    .line 839
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/activity/forgotmpin/data/Repo;-><init>(Lcom/f1soft/esewa/activity/forgotmpin/data/NetworkCall;)V

    .line 840
    .line 841
    .line 842
    return-object p0

    .line 843
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 844
    .line 845
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 846
    .line 847
    sget-object p0, Lcom/f1soft/esewa/activity/forgotmpin/di/ForgotmpinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 848
    .line 849
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    new-instance p0, Lcom/f1soft/esewa/activity/forgotmpin/data/NetworkCall;

    .line 856
    .line 857
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 858
    .line 859
    const-class v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 860
    .line 861
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 870
    .line 871
    const-class v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 872
    .line 873
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 874
    .line 875
    .line 876
    move-result-object p2

    .line 877
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    check-cast p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 882
    .line 883
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/activity/forgotmpin/data/NetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 884
    .line 885
    .line 886
    return-object p0

    .line 887
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 888
    .line 889
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 890
    .line 891
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/di/FonepointModuleKt;->a:Lorg/koin/core/module/Module;

    .line 892
    .line 893
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel;

    .line 900
    .line 901
    const-class p2, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;

    .line 902
    .line 903
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 904
    .line 905
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 906
    .line 907
    .line 908
    move-result-object p2

    .line 909
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object p1

    .line 913
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;

    .line 914
    .line 915
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointTermsConditionsViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;)V

    .line 916
    .line 917
    .line 918
    return-object p0

    .line 919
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
