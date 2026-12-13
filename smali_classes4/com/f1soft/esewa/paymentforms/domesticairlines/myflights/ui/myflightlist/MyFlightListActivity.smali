.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Landroidx/appcompat/widget/SearchView$OnCloseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;,
        Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00072\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "Landroidx/appcompat/widget/SearchView$OnCloseListener;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

.field public I:I

.field public J:Z

.field public K:Ljava/lang/String;

.field public final L:Landroidx/activity/result/ActivityResultLauncher;

.field public final M:Lkotlin/Lazy;

.field public N:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

.field public O:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$Companion;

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
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->G:Lkotlin/Lazy;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->J:Z

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->K:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$registerSelectTicketActivity$1;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$registerSelectTicketActivity$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    .line 52
    .line 53
    new-instance v1, Lno0;

    .line 54
    .line 55
    const/16 v2, 0x15

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lno0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->M:Lkotlin/Lazy;

    .line 65
    .line 66
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;->ASCENDING:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 67
    .line 68
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 69
    .line 70
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthPastInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-direct {v3, v4, v5}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 88
    .line 89
    .line 90
    const-string v1, "yyyy-MM-dd"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v3, "from_date"

    .line 97
    .line 98
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v1, "to_date"

    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "page"

    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v0, "pnr_number"

    .line 118
    .line 119
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->K:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x19

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "size"

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;->getCode()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "createdDate,"

    .line 144
    .line 145
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "sort"

    .line 156
    .line 157
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    return-void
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
.method public final M1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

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
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->f:Lcom/google/android/material/chip/Chip;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->U1()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->W1()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->f:Lcom/google/android/material/chip/Chip;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->g:I

    .line 39
    .line 40
    iput-boolean p0, v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->c:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
    .line 52
.end method

.method public final N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final O1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lzs0;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, v2}, Lzs0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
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
.end method

.method public final P1(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lzs0;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p0, v1}, Lzs0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public final Q1(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lzs0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lzs0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public final R1(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lzs0;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, p0, v1}, Lzs0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public final S1(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lzs0;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, p0, v1}, Lzs0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method

.method public final T1(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->f:Lcom/google/android/material/chip/Chip;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->c()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lzs0;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-direct {v0, p0, v1}, Lzs0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-nez v0, :cond_b

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getPassengers()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 56
    .line 57
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    instance-of v3, v0, Ljava/util/Collection;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/PassengerBean;->getTicketStatus()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/TicketStatusEnum;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v5, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/TicketStatusEnum;->COMPLETE:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/TicketStatusEnum;

    .line 97
    .line 98
    if-ne v3, v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getReschedulePreference()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$PreferenceEnum;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    sget-object v3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$WhenMappings;->b:[I

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    aget v0, v3, v0

    .line 115
    .line 116
    :goto_0
    if-ne v0, v2, :cond_6

    .line 117
    .line 118
    new-instance v0, Landroid/content/Intent;

    .line 119
    .line 120
    const-class v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/ticketsummary/FlightTicketSummaryActivity;

    .line 121
    .line 122
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/google/gson/Gson;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "product"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string v1, "intentString"

    .line 142
    .line 143
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->G:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/util/Util;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse;->getFlightDetail()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/respnose/MyFlightsResponse$FlightDetail;->getAirlineId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move-object p1, v1

    .line 176
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/util/Util;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    const/4 p1, 0x0

    .line 189
    :goto_2
    if-eqz p1, :cond_9

    .line 190
    .line 191
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const v2, 0x7f14153e

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/16 v2, 0x28

    .line 211
    .line 212
    invoke-virtual {p1, v2, v1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lmq0;

    .line 220
    .line 221
    const/4 v2, 0x7

    .line 222
    invoke-direct {v1, v2, p0, p1}, Lmq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O1()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    :goto_3
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 234
    .line 235
    invoke-direct {p1, v4}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 236
    .line 237
    .line 238
    const v0, 0x7f14117f

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x14

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_c
    const-string p0, "binding"

    .line 259
    .line 260
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1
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

.method public final U1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;->DESCENDING:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "from_date"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->M:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {v1, v3, v4}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const-string v3, "yyyy-MM-dd"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "to_date"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "page"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v1, "pnr_number"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;->getCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "createdDate,"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "sort"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->b(Ljava/util/LinkedHashMap;)V

    .line 100
    .line 101
    .line 102
    return-void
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

.method public final V1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->g:Landroidx/appcompat/widget/SearchView;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lwo0;

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    invoke-direct {v1, v3, v0, p0}, Lwo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "binding"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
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
.end method

.method public final W1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;->ASCENDING:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "page"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v1, "to_date"

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v1, "pnr_number"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->M:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->threeMonthPastInMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-direct {v1, v2, v3}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 48
    .line 49
    .line 50
    const-string v2, "yyyy-MM-dd"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "from_date"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/model/SortTypeEnum;->getCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "createdDate,"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "sort"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->b(Ljava/util/LinkedHashMap;)V

    .line 100
    .line 101
    .line 102
    return-void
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

.method public final onClose()Z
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1410a2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0xfc

    .line 31
    .line 32
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const-string v4, "binding"

    .line 63
    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-direct {v1, p0, v2, p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 74
    .line 75
    if-eqz v1, :cond_9

    .line 76
    .line 77
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 83
    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->g:Landroidx/appcompat/widget/SearchView;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/SearchView$OnCloseListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->g:Landroidx/appcompat/widget/SearchView;

    .line 107
    .line 108
    const v1, 0x7f0a1377

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/ImageView;

    .line 116
    .line 117
    new-instance v1, Lpi0;

    .line 118
    .line 119
    const/16 v2, 0x15

    .line 120
    .line 121
    invoke-direct {v1, p0, v2}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->d:Lcom/google/android/material/chip/ChipGroup;

    .line 132
    .line 133
    new-instance v1, Lnk0;

    .line 134
    .line 135
    const/16 v2, 0x1c

    .line 136
    .line 137
    invoke-direct {v1, p0, v2}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Landroid/text/SpannableString;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const v2, 0x7f1407f5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$emptyTicketText$clickableSpanTermsAndConditions$1;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$emptyTicketText$clickableSpanTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const v6, 0x7f1415ef

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v1, v5, v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 193
    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 202
    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 206
    .line 207
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 215
    .line 216
    if-eqz p1, :cond_2

    .line 217
    .line 218
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    new-instance v1, Lzs0;

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    invoke-direct {v1, p0, v2}, Lzs0;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;I)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;

    .line 237
    .line 238
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->M1()V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 248
    .line 249
    if-eqz p1, :cond_1

    .line 250
    .line 251
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->g:Landroidx/appcompat/widget/SearchView;

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 257
    .line 258
    if-eqz p1, :cond_0

    .line 259
    .line 260
    new-instance v0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$initListener$1;

    .line 261
    .line 262
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$initListener$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$initListener$1;

    .line 266
    .line 267
    :cond_0
    return-void

    .line 268
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v3

    .line 272
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v3

    .line 276
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v3

    .line 280
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v3

    .line 284
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v3

    .line 288
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v3

    .line 292
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v3

    .line 296
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v3

    .line 300
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v3

    .line 304
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v3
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

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFlightMyTicketBinding;->g:Landroidx/appcompat/widget/SearchView;

    .line 14
    .line 15
    const p1, 0x7f0a1377

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const-string p0, "binding"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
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

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "page"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v2, "pnr_number"

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->O:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListViewModel;->b(Ljava/util/LinkedHashMap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return v0
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->V1()V

    .line 8
    .line 9
    .line 10
    return-void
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
