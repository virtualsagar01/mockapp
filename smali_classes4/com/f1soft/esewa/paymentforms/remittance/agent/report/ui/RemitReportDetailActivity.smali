.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

.field public F:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

.field public final G:Landroidx/lifecycle/ViewModelLazy;

.field public final H:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

.field public I:I

.field public J:Z

.field public final K:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 5
    .line 6
    new-instance v1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Date;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Date;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->F:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 50
    .line 51
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$special$$inlined$viewModels$default$1;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 57
    .line 58
    const-class v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 59
    .line 60
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$special$$inlined$viewModels$default$2;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$special$$inlined$viewModels$default$3;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 80
    .line 81
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 82
    .line 83
    new-instance v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 84
    .line 85
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 86
    .line 87
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Date;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 106
    .line 107
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Date;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2, v3}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;->COMMISSION:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, ""

    .line 137
    .line 138
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->a:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 141
    .line 142
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    iput v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->d:I

    .line 146
    .line 147
    const/16 v1, 0xa

    .line 148
    .line 149
    iput v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->e:I

    .line 150
    .line 151
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->J:Z

    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lsb1;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-direct {v1, p0, v2}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 177
    .line 178
    return-void
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method


# virtual methods
.method public final C()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->J:Z

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 9
    .line 10
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$onLoadMore$1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$onLoadMore$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->I:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->I:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 33
    .line 34
    iput v1, v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->d:I

    .line 35
    .line 36
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$onLoadMore$2;

    .line 41
    .line 42
    invoke-direct {v1, p0, v3}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$onLoadMore$2;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v3, v1, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->h:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->h:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 37
    .line 38
    new-instance v0, Li01;

    .line 39
    .line 40
    const/16 v1, 0x1a

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Li01;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final O1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 2
    .line 3
    iget v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 9
    .line 10
    const-string v3, "binding"

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->d:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->d:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->b:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 73
    .line 74
    sget-object v4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 75
    .line 76
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel$observeTransactionDetailList$1;

    .line 81
    .line 82
    invoke-direct {v5, v1, v0, v3, v2}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel$observeTransactionDetailList$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-static {v4, v2, v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lvc1;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p0, v1}, Lvc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    return-void
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final P1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v2, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel$requestSummaryDetail$1;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel$requestSummaryDetail$1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v3, "yyyy-MM-dd"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, v2, v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->d(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/TransactionSummaryCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p0, "remitAgentRepository"

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v1, 0x7f0a1372

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_7

    .line 26
    .line 27
    new-instance p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f140421

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 45
    .line 46
    new-instance v2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v2, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Date;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v4, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Date;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v4}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 82
    .line 83
    iput-object p0, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->d:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p0, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 91
    .line 92
    iget-object p0, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->d:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    iget-object v1, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->c:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    const v1, 0x7f1415f6

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p0, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->c:Ljava/lang/String;

    .line 111
    .line 112
    :cond_2
    iget-object p0, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->d:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    iget-object p0, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->a:Landroidx/activity/result/ActivityResultLauncher;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    new-instance v1, Landroid/content/Intent;

    .line 121
    .line 122
    iget-object v2, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->d:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    const-class v3, Lcom/f1soft/esewa/mf/filter/ui/GenericFilterActivity;

    .line 127
    .line 128
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->c:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    const-string v0, "queryHint"

    .line 136
    .line 137
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string v0, "intentData"

    .line 141
    .line 142
    iget-object p1, p1, Lcom/f1soft/esewa/mf/filter/util/FilterUtil;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 143
    .line 144
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    const-string p0, "hint"

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_4
    const-string p0, "activity"

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_5
    const-string p0, "registerActivity"

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_6
    const-string p0, "Either activity or fragment context must be set!"

    .line 170
    .line 171
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    return-void
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;

    .line 32
    .line 33
    new-instance p1, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitReceivemoneyReportDetailBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lvc1;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p0, v2}, Lvc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$sam$androidx_lifecycle_Observer$0;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    move-object p1, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-class v1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 79
    .line 80
    const-string v3, "intentData1"

    .line 81
    .line 82
    invoke-static {p1, v3, v1}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/os/Parcelable;

    .line 87
    .line 88
    :goto_0
    check-cast p1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->H:Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    new-instance v3, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v3, v4, v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->F:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iput-object p1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->b:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 127
    .line 128
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    move-object p1, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 v4, 0x21

    .line 139
    .line 140
    const-string v5, "intentData"

    .line 141
    .line 142
    if-lt v3, v4, :cond_3

    .line 143
    .line 144
    const-class v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 145
    .line 146
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    instance-of v3, p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 156
    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    move-object p1, v0

    .line 160
    :cond_4
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 161
    .line 162
    :goto_1
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p1, v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/report/TransactionDetailRequest;->c:Lcom/f1soft/esewa/paymentforms/remittance/agent/report/enums/ReportTypeEnum;

    .line 170
    .line 171
    sget-object v1, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity$WhenMappings;->a:[I

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    aget p1, v1, p1

    .line 178
    .line 179
    if-eq p1, v2, :cond_7

    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    if-eq p1, v1, :cond_6

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    if-ne p1, v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const v1, 0x7f141942

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->N1(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const v1, 0x7f141943

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->N1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const v1, 0x7f141945

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->N1(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    const p1, 0x7f140ce5

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 289
    .line 290
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v3, "intentData2"

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-class v3, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;

    .line 304
    .line 305
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v1, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :catch_0
    move-exception v0

    .line 331
    move-object p1, v0

    .line 332
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->M1()Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 340
    .line 341
    const/4 v7, 0x4

    .line 342
    const/4 v8, 0x0

    .line 343
    const-string v4, "Unable to get transaction summary"

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-static/range {v3 .. v8}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportViewModel;->b()Landroidx/lifecycle/MutableLiveData;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->P1()V

    .line 362
    .line 363
    .line 364
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/report/ui/RemitReportDetailActivity;->O1()V

    .line 365
    .line 366
    .line 367
    new-instance p1, Lta1;

    .line 368
    .line 369
    const/16 v0, 0x10

    .line 370
    .line 371
    invoke-direct {p1, p0, v0}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, p1, v2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_9
    const-string p0, "binding"

    .line 379
    .line 380
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method
