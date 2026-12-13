.class public final synthetic Lfj;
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
    iput p1, p0, Lfj;->a:I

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
    .locals 9

    .line 1
    iget p0, p0, Lfj;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarApiService;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarRepository;

    .line 8
    .line 9
    const-class v3, Lcom/esewa/core/utility/DispatchersProvider;

    .line 10
    .line 11
    const-class v4, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/source/remote/CeApiService;

    .line 12
    .line 13
    const-class v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 14
    .line 15
    const-class v6, Lretrofit2/Retrofit;

    .line 16
    .line 17
    const-class v7, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 24
    .line 25
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 26
    .line 27
    sget-object p0, Lcom/f1soft/esewa/refactor/widget/calander/di/CalendarWidgetModule;->a:Lorg/koin/core/module/Module;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lretrofit2/Retrofit;

    .line 46
    .line 47
    const-class p1, Lcom/f1soft/esewa/refactor/widget/calander/data/service/CalendarWidgetService;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/f1soft/esewa/refactor/widget/calander/data/service/CalendarWidgetService;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 57
    .line 58
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 59
    .line 60
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;

    .line 69
    .line 70
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 71
    .line 72
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeScheduleViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 87
    .line 88
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 89
    .line 90
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;

    .line 99
    .line 100
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 101
    .line 102
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 117
    .line 118
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 119
    .line 120
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;

    .line 129
    .line 130
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 131
    .line 132
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 147
    .line 148
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 149
    .line 150
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepositoryImpl;

    .line 159
    .line 160
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/source/remote/CeApiService;

    .line 171
    .line 172
    const-class v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/source/local/CalendarMenuDataService;

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1, v1, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/source/local/CalendarMenuDataService;

    .line 183
    .line 184
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 193
    .line 194
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 200
    .line 201
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 202
    .line 203
    invoke-direct {p0, v0, v1, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/source/remote/CeApiService;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/source/local/CalendarMenuDataService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 208
    .line 209
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 210
    .line 211
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 220
    .line 221
    const-class p2, Landroid/content/Context;

    .line 222
    .line 223
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 224
    .line 225
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/content/Context;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 240
    .line 241
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 242
    .line 243
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-class p0, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 252
    .line 253
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 254
    .line 255
    invoke-virtual {p2, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/db/AppDatabase;->z()Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 271
    .line 272
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 273
    .line 274
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/source/local/CalendarMenuDataServiceImpl;

    .line 283
    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 289
    .line 290
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 291
    .line 292
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeReminderTypeBottomSheetViewModel;

    .line 301
    .line 302
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 303
    .line 304
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 313
    .line 314
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeReminderTypeBottomSheetViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 319
    .line 320
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 321
    .line 322
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 331
    .line 332
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lretrofit2/Retrofit;

    .line 341
    .line 342
    invoke-virtual {p0, v4}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/source/remote/CeApiService;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 350
    .line 351
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 352
    .line 353
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;

    .line 362
    .line 363
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 364
    .line 365
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 374
    .line 375
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDetailBottomSheetViewModel;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;)V

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 380
    .line 381
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 382
    .line 383
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/di/CalendarEventModuleKt;->a:Lorg/koin/core/module/Module;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeMenuBottomSheetViewModel;

    .line 392
    .line 393
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 394
    .line 395
    invoke-virtual {p2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 409
    .line 410
    .line 411
    sget-object p1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 412
    .line 413
    const/4 p2, 0x1

    .line 414
    invoke-static {p1, v8, p2, v8}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 423
    .line 424
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 425
    .line 426
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/di/CableCarModuleKt;->a:Lorg/koin/core/module/Module;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;

    .line 435
    .line 436
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 437
    .line 438
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarRepository;

    .line 447
    .line 448
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/statement/CableCarStatementViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarRepository;)V

    .line 449
    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 453
    .line 454
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 455
    .line 456
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/di/CableCarModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;

    .line 465
    .line 466
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationViewModel;-><init>()V

    .line 467
    .line 468
    .line 469
    return-object p0

    .line 470
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 471
    .line 472
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 473
    .line 474
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/di/CableCarModuleKt;->a:Lorg/koin/core/module/Module;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 483
    .line 484
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 485
    .line 486
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarRepository;

    .line 495
    .line 496
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarRepository;)V

    .line 497
    .line 498
    .line 499
    return-object p0

    .line 500
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 501
    .line 502
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 503
    .line 504
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/di/CableCarModuleKt;->a:Lorg/koin/core/module/Module;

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
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 513
    .line 514
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    check-cast p2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarApiService;

    .line 523
    .line 524
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 533
    .line 534
    check-cast p0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 540
    .line 541
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 542
    .line 543
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarRepositoryImpl;

    .line 544
    .line 545
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarApiService;)V

    .line 546
    .line 547
    .line 548
    return-object p1

    .line 549
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 550
    .line 551
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 552
    .line 553
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/di/CableCarModuleKt;->a:Lorg/koin/core/module/Module;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 562
    .line 563
    invoke-virtual {p0, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-virtual {p1, p0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Lretrofit2/Retrofit;

    .line 572
    .line 573
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/repository/CableCarApiService;

    .line 578
    .line 579
    return-object p0

    .line 580
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 581
    .line 582
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 583
    .line 584
    sget-object p0, Lcom/esewa/serviceprovider/bussewa/di/BusSewaModuleKt;->a:Lorg/koin/core/module/Module;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance p0, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;

    .line 593
    .line 594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    return-object p0

    .line 598
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 599
    .line 600
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 601
    .line 602
    sget-object p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/di/BusSewaModuleKt;->a:Lorg/koin/core/module/Module;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    new-instance p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 611
    .line 612
    const-class p2, Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;

    .line 613
    .line 614
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 615
    .line 616
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;

    .line 625
    .line 626
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;)V

    .line 627
    .line 628
    .line 629
    return-object p0

    .line 630
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 631
    .line 632
    check-cast p2, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsScreenContentKt;->r(ILjava/util/List;)Lkotlin/Unit;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    return-object p0

    .line 643
    :pswitch_13
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 644
    .line 645
    check-cast p2, Lio/ktor/http/URLBuilder;

    .line 646
    .line 647
    invoke-static {p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt;->q(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    return-object p0

    .line 652
    :pswitch_14
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 653
    .line 654
    check-cast p2, Lio/ktor/http/URLBuilder;

    .line 655
    .line 656
    invoke-static {p1, p2}, Lio/ktor/client/plugins/websocket/BuildersKt;->b(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)Lkotlin/Unit;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    return-object p0

    .line 661
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 662
    .line 663
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 664
    .line 665
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/bufferpage/di/BufferModuleKt;->a:Lorg/koin/core/module/Module;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/bufferpage/MpinToLoginBufferViewModel;

    .line 674
    .line 675
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/commons/bufferpage/MpinToLoginBufferViewModel;-><init>()V

    .line 676
    .line 677
    .line 678
    return-object p0

    .line 679
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 680
    .line 681
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 682
    .line 683
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/di/BookingModuleKt;->a:Lorg/koin/core/module/Module;

    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 692
    .line 693
    const-class p2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 694
    .line 695
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 696
    .line 697
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 698
    .line 699
    .line 700
    move-result-object p2

    .line 701
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    check-cast p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 706
    .line 707
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;-><init>(Lcom/f1soft/esewa/resource/apptext/APIFilter;)V

    .line 708
    .line 709
    .line 710
    return-object p0

    .line 711
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 712
    .line 713
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 714
    .line 715
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/di/BookingModuleKt;->a:Lorg/koin/core/module/Module;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/hardcoded/HardCodedData;

    .line 724
    .line 725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 730
    .line 731
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 732
    .line 733
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/di/BookingModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 742
    .line 743
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 744
    .line 745
    .line 746
    return-object p0

    .line 747
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 748
    .line 749
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 750
    .line 751
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/di/BookingModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/FlightFilterImpl;

    .line 760
    .line 761
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 762
    .line 763
    .line 764
    return-object p0

    .line 765
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 766
    .line 767
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 768
    .line 769
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/di/BookingModuleKt;->a:Lorg/koin/core/module/Module;

    .line 770
    .line 771
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 778
    .line 779
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 780
    .line 781
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 790
    .line 791
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 792
    .line 793
    .line 794
    move-result-object p2

    .line 795
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 800
    .line 801
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;)V

    .line 802
    .line 803
    .line 804
    return-object p0

    .line 805
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 806
    .line 807
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 808
    .line 809
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/di/BookingModuleKt;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;

    .line 818
    .line 819
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 820
    .line 821
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 830
    .line 831
    const-class v1, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 832
    .line 833
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 834
    .line 835
    .line 836
    move-result-object p2

    .line 837
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object p1

    .line 841
    check-cast p1, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 842
    .line 843
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/confirmation/ConfirmationAirlinesViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;Lcom/f1soft/esewa/mf/directdebit/network/Repo;)V

    .line 844
    .line 845
    .line 846
    return-object p0

    .line 847
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 848
    .line 849
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 850
    .line 851
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/di/BookingModuleKt;->a:Lorg/koin/core/module/Module;

    .line 852
    .line 853
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    new-instance p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;

    .line 860
    .line 861
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 862
    .line 863
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;

    .line 872
    .line 873
    invoke-virtual {p2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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
    check-cast p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;

    .line 882
    .line 883
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/ui/statement/StatementViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/DataUtil;Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/data/network/NetworkCall;)V

    .line 884
    .line 885
    .line 886
    return-object p0

    .line 887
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
