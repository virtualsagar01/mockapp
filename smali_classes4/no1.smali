.class public final synthetic Lno1;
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
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput p1, p0, Lno1;->a:I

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
    iput p1, p0, Lno1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lno1;->a:I

    .line 2
    .line 3
    const-class v0, Lcom/f1soft/esewa/refactor/esewasupport/data/SupportIssueApiService;

    .line 4
    .line 5
    const-class v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalApiService;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionApiService;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-class v4, Lretrofit2/Retrofit;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-class v6, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const-class v8, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 23
    .line 24
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 25
    .line 26
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tms/di/TmsModule;->a:Lorg/koin/core/module/Module;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;

    .line 35
    .line 36
    const-class p2, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;

    .line 37
    .line 38
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/paymentforms/tms/inquiry/ui/TmsInquiryViewModel;-><init>(Lcom/f1soft/esewa/paymentforms/tms/inquiry/data/Repo;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 55
    .line 56
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 57
    .line 58
    sget-object p0, Lcom/f1soft/esewa/paymentforms/tms/di/TmsModule;->a:Lorg/koin/core/module/Module;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lorg/koin/android/ext/koin/ModuleExtKt;->androidContext(Lorg/koin/core/scope/Scope;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p1, p0}, Lcom/esewa/ett/ticketingSdk/ui/TicketingAppKt;->a(Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    .line 96
    .line 97
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    move-object v9, p1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 104
    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    move-object v9, p2

    .line 108
    check-cast v9, Lkotlinx/coroutines/ThreadContextElement;

    .line 109
    .line 110
    :cond_1
    :goto_0
    return-object v9

    .line 111
    :pswitch_3
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 112
    .line 113
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    instance-of p0, p1, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    move-object v9, p1

    .line 122
    check-cast v9, Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_2
    if-eqz v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move p0, v7

    .line 132
    :goto_1
    if-nez p0, :cond_4

    .line 133
    .line 134
    move-object p1, p2

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    add-int/2addr p0, v7

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_5
    :goto_2
    return-object p1

    .line 142
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 143
    .line 144
    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 145
    .line 146
    iget-object p0, p2, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 147
    .line 148
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 149
    .line 150
    invoke-static {p0, v0, p1}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-wide v0, p2, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 155
    .line 156
    new-instance p2, Landroidx/compose/ui/text/TextRange;

    .line 157
    .line 158
    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->p:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 162
    .line 163
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-array p2, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p0, p2, v5

    .line 170
    .line 171
    aput-object p1, p2, v7

    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 179
    .line 180
    check-cast p2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 181
    .line 182
    sget-object p0, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->Companion:Landroidx/compose/foundation/text/TextFieldScrollerPosition$Companion;

    .line 183
    .line 184
    invoke-virtual {p2}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object p1, p2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->f:Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroidx/compose/foundation/gestures/Orientation;

    .line 201
    .line 202
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 203
    .line 204
    if-ne p1, p2, :cond_6

    .line 205
    .line 206
    move p1, v7

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move p1, v5

    .line 209
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-array p2, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object p0, p2, v5

    .line 216
    .line 217
    aput-object p1, p2, v7

    .line 218
    .line 219
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->c(I)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 242
    .line 243
    check-cast p2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->s(I)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 259
    .line 260
    check-cast p2, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->C(I)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 276
    .line 277
    check-cast p2, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->A(I)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 293
    .line 294
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 295
    .line 296
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/menu/di/TermsAndConditionRequestMoneyModuleKt;->a:Lorg/koin/core/module/Module;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepositoryImpl;

    .line 305
    .line 306
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 307
    .line 308
    invoke-virtual {p2, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionApiService;

    .line 317
    .line 318
    const-class v1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 319
    .line 320
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcom/esewa/core/utility/DispatchersProvider;

    .line 329
    .line 330
    check-cast p1, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 336
    .line 337
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 338
    .line 339
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 344
    .line 345
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 346
    .line 347
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/menu/di/TermsAndConditionRequestMoneyModuleKt;->a:Lorg/koin/core/module/Module;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 356
    .line 357
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lretrofit2/Retrofit;

    .line 366
    .line 367
    invoke-virtual {p0, v2}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionApiService;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 375
    .line 376
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 377
    .line 378
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/di/TayarNepalModule;->a:Lorg/koin/core/module/Module;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/viewmodel/PropertyInsuranceReviewViewModel;

    .line 387
    .line 388
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/review/viewmodel/PropertyInsuranceReviewViewModel;-><init>()V

    .line 389
    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 393
    .line 394
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 395
    .line 396
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/di/TayarNepalModule;->a:Lorg/koin/core/module/Module;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/OwnerDetailsFormViewModel;

    .line 405
    .line 406
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 407
    .line 408
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;

    .line 417
    .line 418
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/ownerdetails/view/OwnerDetailsFormViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 423
    .line 424
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 425
    .line 426
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/di/TayarNepalModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFromViewModel;

    .line 435
    .line 436
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 437
    .line 438
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;

    .line 447
    .line 448
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/propertydetails/view/PropertyDetailsFromViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;)V

    .line 449
    .line 450
    .line 451
    return-object p0

    .line 452
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 453
    .line 454
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 455
    .line 456
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/di/TayarNepalModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/viewmodel/InsuranceDetailsFormViewModel;

    .line 465
    .line 466
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 467
    .line 468
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;

    .line 477
    .line 478
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/viewmodel/InsuranceDetailsFormViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;)V

    .line 479
    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 483
    .line 484
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 485
    .line 486
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/di/TayarNepalModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;

    .line 495
    .line 496
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 497
    .line 498
    invoke-virtual {p2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;

    .line 507
    .line 508
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/ui/PropertyInsuranceViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepository;)V

    .line 509
    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 513
    .line 514
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 515
    .line 516
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/di/TayarNepalModule;->a:Lorg/koin/core/module/Module;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepositoryImpl;

    .line 525
    .line 526
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 527
    .line 528
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 529
    .line 530
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalApiService;

    .line 541
    .line 542
    invoke-direct {p0, p2, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalRepositoryImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalApiService;)V

    .line 543
    .line 544
    .line 545
    return-object p0

    .line 546
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 547
    .line 548
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 549
    .line 550
    sget-object p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/di/TayarNepalModule;->a:Lorg/koin/core/module/Module;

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
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 559
    .line 560
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Lretrofit2/Retrofit;

    .line 569
    .line 570
    invoke-virtual {p0, v1}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/common/data/repository/TayarNepalApiService;

    .line 575
    .line 576
    return-object p0

    .line 577
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 578
    .line 579
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 580
    .line 581
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel;

    .line 590
    .line 591
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 592
    .line 593
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 602
    .line 603
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V

    .line 604
    .line 605
    .line 606
    return-object p0

    .line 607
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 608
    .line 609
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 610
    .line 611
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;

    .line 620
    .line 621
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 622
    .line 623
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 624
    .line 625
    .line 626
    move-result-object p2

    .line 627
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 632
    .line 633
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V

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
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;

    .line 650
    .line 651
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 652
    .line 653
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {p1, v0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 662
    .line 663
    const-class v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;

    .line 664
    .line 665
    invoke-virtual {p2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;

    .line 674
    .line 675
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDashboardViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/data/repository/DuplicateIdCorrectionRepository;)V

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
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDetailViewModel;

    .line 692
    .line 693
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 694
    .line 695
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 696
    .line 697
    .line 698
    move-result-object p2

    .line 699
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 704
    .line 705
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueDetailViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V

    .line 706
    .line 707
    .line 708
    return-object p0

    .line 709
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 710
    .line 711
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 712
    .line 713
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

    .line 714
    .line 715
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;

    .line 722
    .line 723
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryBaseViewModel;-><init>()V

    .line 724
    .line 725
    .line 726
    return-object p0

    .line 727
    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 728
    .line 729
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 730
    .line 731
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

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
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryViewModel;

    .line 740
    .line 741
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 742
    .line 743
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 752
    .line 753
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueHistoryViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V

    .line 754
    .line 755
    .line 756
    return-object p0

    .line 757
    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 758
    .line 759
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 760
    .line 761
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

    .line 762
    .line 763
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 770
    .line 771
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {p1, p0, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    check-cast p0, Lretrofit2/Retrofit;

    .line 780
    .line 781
    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    check-cast p0, Lcom/f1soft/esewa/refactor/esewasupport/data/SupportIssueApiService;

    .line 789
    .line 790
    return-object p0

    .line 791
    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 792
    .line 793
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 794
    .line 795
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepositoryImpl;

    .line 804
    .line 805
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 806
    .line 807
    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 808
    .line 809
    .line 810
    move-result-object p2

    .line 811
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/SupportIssueApiService;

    .line 816
    .line 817
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 818
    .line 819
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 820
    .line 821
    invoke-direct {p0, p1, p2}, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/SupportIssueApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 822
    .line 823
    .line 824
    return-object p0

    .line 825
    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 826
    .line 827
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 828
    .line 829
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

    .line 830
    .line 831
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;

    .line 838
    .line 839
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 840
    .line 841
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 842
    .line 843
    .line 844
    move-result-object p2

    .line 845
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 850
    .line 851
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueCreateViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V

    .line 852
    .line 853
    .line 854
    return-object p0

    .line 855
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 856
    .line 857
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 858
    .line 859
    sget-object p0, Lcom/f1soft/esewa/refactor/esewasupport/di/SupportIssueModule;->a:Lorg/koin/core/module/Module;

    .line 860
    .line 861
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    new-instance p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/HelpFaqDetailViewModel;

    .line 868
    .line 869
    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 870
    .line 871
    invoke-virtual {p2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 872
    .line 873
    .line 874
    move-result-object p2

    .line 875
    invoke-virtual {p1, p2, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 880
    .line 881
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/HelpFaqDetailViewModel;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V

    .line 882
    .line 883
    .line 884
    return-object p0

    .line 885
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
