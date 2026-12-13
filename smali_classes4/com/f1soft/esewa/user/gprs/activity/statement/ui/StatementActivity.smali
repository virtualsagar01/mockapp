.class public final Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/user/gprs/model/StatementClickListener;
.implements Lcom/f1soft/esewa/mf/statement/listener/FilterChangedListener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;,
        Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000e2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/user/gprs/model/StatementClickListener;",
        "Lcom/f1soft/esewa/mf/statement/listener/FilterChangedListener;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/util/LinkedHashMap;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;

.field public O:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public R:Ljava/util/HashMap;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public V:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

.field public W:Lwu;

.field public X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

.field public Y:Z

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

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
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->H:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->I:Z

    .line 38
    .line 39
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->K:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    new-instance v1, Lwm1;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-direct {v1, p0, v2}, Lwm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->L:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string v1, "localDateCalendarHelper"

    .line 59
    .line 60
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 65
    .line 66
    new-instance v3, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$special$$inlined$inject$default$1;

    .line 67
    .line 68
    invoke-direct {v3, p0, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->M:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v1, Lsl1;

    .line 78
    .line 79
    const/16 v2, 0x12

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lsl1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->P:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance v1, Lsl1;

    .line 91
    .line 92
    const/16 v2, 0x13

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lsl1;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Q:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 109
    .line 110
    new-instance v1, Lsl1;

    .line 111
    .line 112
    const/16 v2, 0x14

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lsl1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S:Lkotlin/Lazy;

    .line 122
    .line 123
    new-instance v1, Lsl1;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lsl1;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->T:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance v1, Lwm1;

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    invoke-direct {v1, p0, v2}, Lwm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->U:Lkotlin/Lazy;

    .line 147
    .line 148
    new-instance v1, Lwm1;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {v1, p0, v2}, Lwm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Z:Lkotlin/Lazy;

    .line 159
    .line 160
    new-instance v1, Lwm1;

    .line 161
    .line 162
    invoke-direct {v1, p0, v0}, Lwm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->a0:Lkotlin/Lazy;

    .line 170
    .line 171
    new-instance v0, Lwm1;

    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    invoke-direct {v0, p0, v1}, Lwm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->b0:Lkotlin/Lazy;

    .line 182
    .line 183
    new-instance v0, Lwm1;

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    invoke-direct {v0, p0, v1}, Lwm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->c0:Lkotlin/Lazy;

    .line 194
    .line 195
    return-void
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
.method public final M1(ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->n:Landroidx/appcompat/widget/SearchView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "query"

    .line 30
    .line 31
    invoke-virtual {v3, v4, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v4, "page"

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x14

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "size"

    .line 50
    .line 51
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 66
    .line 67
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-virtual {v4, v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l(Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v6, "/transaction/detail/search"

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v6, Lan1;

    .line 92
    .line 93
    invoke-direct {v6, v0, v5}, Lan1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;I)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Ljc1;

    .line 97
    .line 98
    const/16 v4, 0x9

    .line 99
    .line 100
    invoke-direct {v9, v4, p0, v0}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/16 v10, 0x1d2

    .line 104
    .line 105
    move-object v0, v2

    .line 106
    const/4 v2, 0x0

    .line 107
    const-class v4, [Lcom/f1soft/esewa/model/StatementDetailResponseClass;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    move-object v1, p0

    .line 113
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void

    .line 117
    :cond_1
    const-string v0, "binding"

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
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
.end method

.method public final N1()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;
    .locals 11

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Z:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->a0:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->b0:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 45
    .line 46
    move v5, v2

    .line 47
    move-object v2, v3

    .line 48
    move-object v3, v4

    .line 49
    new-instance v4, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 50
    .line 51
    new-instance v6, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onWeekPastInMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-direct {v6, v7, v8}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 62
    .line 63
    .line 64
    const-string v7, "yyyy-MM-dd"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v8, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-direct {v8, v9, v10}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->O1()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 96
    .line 97
    invoke-direct {v4, v6, v7, p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x10

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;-><init>(Lcom/f1soft/esewa/model/LabelKeyPair;Lcom/f1soft/esewa/model/LabelKeyPair;Lcom/f1soft/esewa/model/LabelKeyPair;Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    return-object v0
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

.method public final O1()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final P1()Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final Q1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 2
    .line 3
    const-string v11, "binding"

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->n:Landroidx/appcompat/widget/SearchView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_9

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 32
    .line 33
    const-string v4, "from_date"

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getFromDate()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 53
    .line 54
    const-string v5, "to_date"

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getToDate()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionStatus()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const-string v6, "status"

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionChannel()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const-string v6, "channel"

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionType()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const-string v6, "type"

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    const-string v0, "product_id"

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionProperty()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const-string v7, "prop_value"

    .line 151
    .line 152
    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_5
    const/16 v0, 0x14

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v7, "size"

    .line 162
    .line 163
    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->G:I

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v7, "page"

    .line 173
    .line 174
    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v0, v2, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 180
    .line 181
    invoke-virtual {v7, v12}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const-string v5, "yyyy-MM-dd"

    .line 205
    .line 206
    invoke-static {v5}, Lcom/f1soft/esewa/utility/DateUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/4 v7, 0x0

    .line 215
    if-eqz v4, :cond_7

    .line 216
    .line 217
    :try_start_0
    invoke-static {v5}, Lcom/f1soft/esewa/utility/DateUtilKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v0, v4}, Lcom/f1soft/esewa/utility/DateUtilKt;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_0

    .line 232
    :catch_0
    move-exception v0

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    move v0, v7

    .line 235
    :goto_0
    const/16 v4, 0x1e

    .line 236
    .line 237
    if-gt v0, v4, :cond_7

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    :goto_1
    move v6, v7

    .line 241
    goto :goto_3

    .line 242
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :goto_3
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 247
    .line 248
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 249
    .line 250
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l(Z)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v5, "/transactions/new"

    .line 258
    .line 259
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v6, Lan1;

    .line 272
    .line 273
    invoke-direct {v6, v2, v7}, Lan1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;I)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Ljc1;

    .line 277
    .line 278
    const/16 v4, 0x8

    .line 279
    .line 280
    invoke-direct {v9, v4, p0, v2}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/16 v10, 0x1d2

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    const-class v4, [Lcom/f1soft/esewa/model/StatementDetailResponseClass;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    move-object v1, p0

    .line 292
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->n:Landroidx/appcompat/widget/SearchView;

    .line 300
    .line 301
    const v1, 0x7f0a137c

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/widget/EditText;

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v12

    .line 326
    :cond_9
    :goto_4
    return-void

    .line 327
    :cond_a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v12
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

.method public final R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final T1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->N:Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;->d:Z

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->H:Z

    .line 10
    .line 11
    iput v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->G:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->K:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Q1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "binding"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/f1soft/esewa/mf/statement/adapter/StatementFilterAdapter;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/mf/statement/adapter/StatementFilterAdapter;->a(Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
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

.method public final V1(Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getFromDate()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v5

    .line 28
    :goto_0
    iget-object v6, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getToDate()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :cond_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v1, v4, v3

    .line 45
    .line 46
    aput-object v5, v4, v2

    .line 47
    .line 48
    const v1, 0x7f140712

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getFromDate()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v1, v5

    .line 70
    :goto_1
    iget-object v6, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getToDate()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_4
    new-array v4, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v1, v4, v3

    .line 87
    .line 88
    aput-object v5, v4, v2

    .line 89
    .line 90
    const v1, 0x7f140711

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/16 v2, 0xb

    .line 101
    .line 102
    const-string v3, ""

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1, v3}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v2, 0x7f1411d9

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lz81;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0, p1}, Lz81;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    return-void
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

.method public final c1(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :sswitch_0
    const-string v0, "channel"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->a0:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->setTransactionChannel(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_1
    const-string v0, "dr/cr"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->b0:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->setTransactionType(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_2
    const-string v0, "date"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 92
    .line 93
    new-instance v3, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onWeekPastInMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-direct {v3, v4, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 104
    .line 105
    .line 106
    const-string v4, "yyyy-MM-dd"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v5, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-direct {v5, v6, v7}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->O1()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 138
    .line 139
    invoke-direct {v2, v3, v4, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->setTransactionDateRange(Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->P1()Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getRangeKey()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const/4 v1, 0x0

    .line 165
    :goto_0
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :sswitch_3
    const-string v0, "transaction_property"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    const-string v1, ""

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->setTransactionProperty(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :sswitch_4
    const-string v0, "status"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Z:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->setTransactionStatus(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->U1(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Q:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->T1()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_4
        -0xaf169ea -> :sswitch_3
        0x2eefae -> :sswitch_2
        0x5b5bd90 -> :sswitch_1
        0x2c0b7d03 -> :sswitch_0
    .end sparse-switch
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

.method public onClick(Landroid/view/View;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x7f0a085c

    .line 25
    .line 26
    .line 27
    if-ne v3, v4, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_14

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_14

    .line 40
    .line 41
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->V:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "statement_filter"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_14

    .line 59
    .line 60
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->V:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 61
    .line 62
    if-eqz v2, :cond_14

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_14

    .line 69
    .line 70
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->V:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementFilterFragment;

    .line 71
    .line 72
    if-eqz v2, :cond_14

    .line 73
    .line 74
    new-instance v4, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Z:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "FILTER_STATUS_LIST"

    .line 92
    .line 93
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->a0:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "FILTER_CHANNEL_LIST"

    .line 109
    .line 110
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->b0:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "FILTER_DEBIT_CREDIT_LIST"

    .line 126
    .line 127
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->O1()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v6, "FILTER_QUICK_TRANSACTION_LIST"

    .line 139
    .line 140
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 144
    .line 145
    if-eqz v5, :cond_2

    .line 146
    .line 147
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_2
    const-string v5, "FILTER_OPTION_MODEL"

    .line 152
    .line 153
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "IS_FIRST_BOTTOM_SHEET_SHOW"

    .line 157
    .line 158
    iget-boolean v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->I:Z

    .line 159
    .line 160
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    :goto_1
    const-string v3, "binding"

    .line 175
    .line 176
    if-nez v2, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const v5, 0x7f0a0433

    .line 184
    .line 185
    .line 186
    if-ne v4, v5, :cond_8

    .line 187
    .line 188
    new-instance v2, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S:Lkotlin/Lazy;

    .line 202
    .line 203
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/f1soft/esewa/mf/statement/adapter/StatementFilterAdapter;

    .line 208
    .line 209
    iget-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Lcom/f1soft/esewa/mf/statement/adapter/StatementFilterAdapter;->a(Ljava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->d:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->N1()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->P1()Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v3, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 234
    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getRangeKey()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_6
    invoke-virtual {v2, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->T1()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_8
    :goto_2
    if-nez v2, :cond_9

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const v5, 0x7f0a13f1

    .line 266
    .line 267
    .line 268
    if-ne v4, v5, :cond_f

    .line 269
    .line 270
    iget-boolean v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Y:Z

    .line 271
    .line 272
    xor-int/lit8 v4, v2, 0x1

    .line 273
    .line 274
    iput-boolean v4, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Y:Z

    .line 275
    .line 276
    iget-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 277
    .line 278
    if-nez v2, :cond_c

    .line 279
    .line 280
    if-eqz v4, :cond_b

    .line 281
    .line 282
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 283
    .line 284
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 288
    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 292
    .line 293
    const v2, 0x7f0802a5

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_c
    if-eqz v4, :cond_e

    .line 313
    .line 314
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 315
    .line 316
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 320
    .line 321
    if-eqz v2, :cond_d

    .line 322
    .line 323
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 324
    .line 325
    const v2, 0x7f0802a4

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_f
    :goto_3
    if-nez v2, :cond_10

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const v5, 0x7f0a0356

    .line 352
    .line 353
    .line 354
    if-eq v4, v5, :cond_15

    .line 355
    .line 356
    :goto_4
    if-nez v2, :cond_11

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    const v5, 0x7f0a031c

    .line 364
    .line 365
    .line 366
    if-ne v4, v5, :cond_12

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_12
    :goto_5
    if-nez v2, :cond_13

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const v2, 0x7f0a1070

    .line 377
    .line 378
    .line 379
    if-ne v1, v2, :cond_14

    .line 380
    .line 381
    new-instance v3, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 382
    .line 383
    const/16 v45, 0xff

    .line 384
    .line 385
    const/16 v46, 0x0

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    const/4 v5, 0x0

    .line 389
    const/4 v6, 0x0

    .line 390
    const-string v7, "FINANCE_MANAGER"

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v30, 0x0

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const/16 v33, 0x0

    .line 435
    .line 436
    const/16 v34, 0x0

    .line 437
    .line 438
    const/16 v35, 0x0

    .line 439
    .line 440
    const/16 v36, 0x0

    .line 441
    .line 442
    const/16 v37, 0x0

    .line 443
    .line 444
    const/16 v38, 0x0

    .line 445
    .line 446
    const/16 v39, 0x0

    .line 447
    .line 448
    const/16 v40, 0x0

    .line 449
    .line 450
    const/16 v41, 0x0

    .line 451
    .line 452
    const/16 v42, 0x0

    .line 453
    .line 454
    const/16 v43, 0x0

    .line 455
    .line 456
    const/16 v44, -0x9

    .line 457
    .line 458
    invoke-direct/range {v3 .. v46}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    const/16 v2, 0xc

    .line 463
    .line 464
    invoke-static {v0, v3, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 465
    .line 466
    .line 467
    :cond_14
    :goto_6
    return-void

    .line 468
    :cond_15
    :goto_7
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 469
    .line 470
    if-eqz v0, :cond_16

    .line 471
    .line 472
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->n:Landroidx/appcompat/widget/SearchView;

    .line 473
    .line 474
    const-string v1, ""

    .line 475
    .line 476
    const/4 v2, 0x1

    .line 477
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v1
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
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
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const v2, 0x7f1417ad

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v3, "\n("

    .line 64
    .line 65
    const-string v4, ")"

    .line 66
    .line 67
    invoke-static {v1, v3, v2, v4}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v2, v3, v0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0xf4

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v2, v3, v0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v7, 0xf4

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 121
    .line 122
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->g:Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 126
    .line 127
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->h:Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;

    .line 133
    .line 134
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->i:Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 140
    .line 141
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v6, Lze1;

    .line 152
    .line 153
    const/16 v4, 0x9

    .line 154
    .line 155
    invoke-direct {v6, v0, v4}, Lze1;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    const/16 v7, 0x18

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    move-object/from16 v0, v16

    .line 166
    .line 167
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v1

    .line 171
    .line 172
    move-object v1, v0

    .line 173
    move-object/from16 v0, v16

    .line 174
    .line 175
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->O:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 176
    .line 177
    new-instance v1, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;

    .line 178
    .line 179
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const-string v4, "binding"

    .line 183
    .line 184
    if-eqz v2, :cond_13

    .line 185
    .line 186
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->L:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 195
    .line 196
    invoke-direct {v1, v2, v5, v0}, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->N:Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;

    .line 200
    .line 201
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 202
    .line 203
    if-eqz v1, :cond_12

    .line 204
    .line 205
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lcom/f1soft/esewa/mf/statement/adapter/StatementFilterAdapter;

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 219
    .line 220
    if-eqz v1, :cond_11

    .line 221
    .line 222
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->P1()Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v5, "txn_property"

    .line 236
    .line 237
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v5, 0x0

    .line 242
    if-eqz v1, :cond_2

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->N1()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v6, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 249
    .line 250
    iget-object v6, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 251
    .line 252
    if-eqz v6, :cond_1

    .line 253
    .line 254
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->n:Landroidx/appcompat/widget/SearchView;

    .line 255
    .line 256
    invoke-virtual {v6, v1, v5}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v3

    .line 264
    :cond_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->N1()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 269
    .line 270
    :goto_1
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 271
    .line 272
    if-eqz v1, :cond_10

    .line 273
    .line 274
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarStatementBinding;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarStatementBinding;->b:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 277
    .line 278
    const v6, 0x7f0604b4

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 289
    .line 290
    if-eqz v1, :cond_f

    .line 291
    .line 292
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    new-instance v9, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const v7, 0x7f0702a5

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    const/16 v14, 0xb

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-direct/range {v9 .. v15}, Lcom/esewa/uikit/image/decoration/SpaceItemDecoration;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->P1()Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->O1()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iget-object v7, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 328
    .line 329
    if-eqz v7, :cond_3

    .line 330
    .line 331
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-eqz v7, :cond_3

    .line 336
    .line 337
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getRangeKey()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-nez v7, :cond_4

    .line 342
    .line 343
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->O1()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 352
    .line 353
    :cond_4
    invoke-virtual {v1, v6, v7}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->a(Ljava/util/List;Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v6, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 361
    .line 362
    if-eqz v6, :cond_5

    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_5

    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->getRangeKey()Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-nez v6, :cond_6

    .line 375
    .line 376
    :cond_5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->O1()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 385
    .line 386
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iput-object v6, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->s:Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 390
    .line 391
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->M:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 398
    .line 399
    const-string v6, "yyyy-MM-dd"

    .line 400
    .line 401
    invoke-interface {v1, v5, v6}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicMonthInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-object v6, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v12, v6

    .line 408
    check-cast v12, Ljava/lang/String;

    .line 409
    .line 410
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v13, v1

    .line 413
    check-cast v13, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-static {v6}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    new-instance v9, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;

    .line 428
    .line 429
    const/4 v11, 0x6

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    invoke-direct/range {v9 .. v14}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->f:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 436
    .line 437
    invoke-virtual {v1, v6, v9}, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;->B(Lkotlinx/coroutines/CoroutineScope;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Q:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 447
    .line 448
    new-instance v6, Lxm1;

    .line 449
    .line 450
    const/4 v7, 0x2

    .line 451
    invoke-direct {v6, v0, v7}, Lxm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 452
    .line 453
    .line 454
    new-instance v7, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 455
    .line 456
    invoke-direct {v7, v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 467
    .line 468
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 469
    .line 470
    .line 471
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 472
    .line 473
    invoke-virtual {v7, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->i:Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;

    .line 481
    .line 482
    if-eqz v1, :cond_e

    .line 483
    .line 484
    new-instance v7, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel$observePendingApprovalDetail$1;

    .line 485
    .line 486
    invoke-direct {v7, v6}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel$observePendingApprovalDetail$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v7}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->b(Lcom/f1soft/esewa/mf/p2p/fundtransfer/callback/PendingApprovalDetailCallback;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Lxm1;

    .line 493
    .line 494
    invoke-direct {v1, v0, v5}, Lxm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 498
    .line 499
    invoke-direct {v5, v1}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v5}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    iget-object v1, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->f:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 518
    .line 519
    invoke-virtual {v1, v5}, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;->z(Lkotlinx/coroutines/CoroutineScope;)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initObservers$2;

    .line 523
    .line 524
    invoke-direct {v1, v0, v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initObservers$3;

    .line 531
    .line 532
    invoke-direct {v1, v0, v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initObservers$3;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget-object v1, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 543
    .line 544
    new-instance v5, Lxm1;

    .line 545
    .line 546
    invoke-direct {v5, v0, v8}, Lxm1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;I)V

    .line 547
    .line 548
    .line 549
    new-instance v6, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 550
    .line 551
    invoke-direct {v6, v5}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 558
    .line 559
    if-eqz v1, :cond_d

    .line 560
    .line 561
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->n:Landroidx/appcompat/widget/SearchView;

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->P1()Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iput-object v0, v1, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;->b:Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/FilterOptionsListener;

    .line 574
    .line 575
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lcom/f1soft/esewa/mf/statement/adapter/StatementFilterAdapter;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iput-object v0, v1, Lcom/f1soft/esewa/mf/statement/adapter/StatementFilterAdapter;->c:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;

    .line 585
    .line 586
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 587
    .line 588
    if-eqz v1, :cond_c

    .line 589
    .line 590
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 596
    .line 597
    if-eqz v1, :cond_b

    .line 598
    .line 599
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 600
    .line 601
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 605
    .line 606
    if-eqz v1, :cond_a

    .line 607
    .line 608
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->E:Lcom/f1soft/esewa/databinding/ActivityStatementBinding;

    .line 614
    .line 615
    if-eqz v1, :cond_9

    .line 616
    .line 617
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityStatementBinding;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->N:Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;

    .line 623
    .line 624
    if-eqz v1, :cond_7

    .line 625
    .line 626
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1;

    .line 627
    .line 628
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V

    .line 629
    .line 630
    .line 631
    iput-object v2, v1, Lcom/f1soft/esewa/user/gprs/recyclerview/StatementsRecyclerAdapter;->c:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$initListener$1;

    .line 632
    .line 633
    :cond_7
    new-instance v1, Lwu;

    .line 634
    .line 635
    const/4 v2, 0x6

    .line 636
    invoke-direct {v1, v0, v2}, Lwu;-><init>(Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->W:Lwu;

    .line 640
    .line 641
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-object v2, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->W:Lwu;

    .line 646
    .line 647
    if-eqz v2, :cond_8

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 653
    .line 654
    .line 655
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/b;

    .line 656
    .line 657
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/b;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;)V

    .line 658
    .line 659
    .line 660
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 661
    .line 662
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 663
    .line 664
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 665
    .line 666
    .line 667
    new-instance v6, Ldk1;

    .line 668
    .line 669
    const/16 v4, 0xb

    .line 670
    .line 671
    invoke-direct {v6, v1, v4}, Ldk1;-><init>(Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    new-instance v9, Ljc1;

    .line 675
    .line 676
    const/16 v4, 0xa

    .line 677
    .line 678
    invoke-direct {v9, v4, v1, v0}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    const/16 v10, 0x1d2

    .line 682
    .line 683
    move-object v0, v2

    .line 684
    const/4 v2, 0x0

    .line 685
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->c0:Ljava/lang/String;

    .line 686
    .line 687
    const-class v4, Lcom/f1soft/esewa/user/gprs/activity/statement/model/DebounceTime;

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v7, 0x0

    .line 691
    const/4 v8, 0x0

    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :cond_8
    const-string v0, "statementFilterAttachListener"

    .line 699
    .line 700
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v3

    .line 704
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v3

    .line 708
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v3

    .line 712
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v3

    .line 716
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v3

    .line 720
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v3

    .line 724
    :cond_e
    const-string v0, "mftRepo"

    .line 725
    .line 726
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v3

    .line 730
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v3

    .line 734
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v3

    .line 738
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v3

    .line 742
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v3

    .line 746
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v3
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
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
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f0f0004

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a07e3

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->V1(Z)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const v1, 0x7f0a07e2

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->V1(Z)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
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

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final onRedoPayment(Lcom/f1soft/esewa/model/StatementDetailResponseClass;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getTransactionCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/StatementDetailResponseClass;->getModuleId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v4, v5}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->g:Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v4, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel$getIndividualStatementDetail$1;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel$getIndividualStatementDetail$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v4}, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;->a(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/IndividualStatementCallback;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lki1;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-direct {v0, v1, p0, p1}, Lki1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$sam$androidx_lifecycle_Observer$0;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const-string p0, "statementRepo"

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v5
.end method

.method public final onRefresh()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onStatementItemClick(Lcom/f1soft/esewa/model/StatementDetailResponseClass;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->f:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;->A(Lkotlinx/coroutines/CoroutineScope;Lcom/f1soft/esewa/model/StatementDetailResponseClass;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final z(Lcom/f1soft/esewa/model/LabelKeyPair;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onWeekPastInMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const-string v1, "yyyy-MM-dd"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/LabelKeyPair;->getKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const v4, 0x44d28a47

    .line 29
    .line 30
    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    const v4, 0x6344335f

    .line 34
    .line 35
    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    const v4, 0x7e3700f3

    .line 39
    .line 40
    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, "14_days"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onFourTeenDaysPastInMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-direct {v0, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string v3, "7_days"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onWeekPastInMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-direct {v0, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string v3, "30_days "

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->onThirtyDaysPastInMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-direct {v0, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->X:Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean;->getTransactionDateRange()Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->setFromDate(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R1()Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-direct {v0, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->setToDate(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/model/FilterOptionsBean$TransactionRange;->setRangeKey(Lcom/f1soft/esewa/model/LabelKeyPair;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->S1()Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object p1, v0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementViewModel;->s:Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 164
    .line 165
    const-string p1, "date"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->U1(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Q:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->R:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->T1()V

    .line 184
    .line 185
    .line 186
    return-void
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
