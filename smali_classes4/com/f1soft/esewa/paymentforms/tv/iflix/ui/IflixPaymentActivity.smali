.class public final Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic Z:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->I(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Landroid/view/View;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "viewStubBinding"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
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

.method public final Z1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/f1soft/esewa/paymentforms/tv/iflix/data/Repo;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, "iflix_voucher"

    .line 38
    .line 39
    invoke-static {p0, v3}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const-class v4, [Lcom/f1soft/esewa/model/IflixVoucher;

    .line 46
    .line 47
    invoke-static {p0, v4, v3}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, [Lcom/f1soft/esewa/model/IflixVoucher;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->b(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v4, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->a:[Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/f1soft/esewa/model/IflixVoucher;

    .line 71
    .line 72
    const-string v6, "IFLIX1"

    .line 73
    .line 74
    const-string v7, "300"

    .line 75
    .line 76
    const-string v8, "iflix 1 month"

    .line 77
    .line 78
    invoke-direct {v5, v8, v6, v7}, Lcom/f1soft/esewa/model/IflixVoucher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/f1soft/esewa/model/IflixVoucher;

    .line 85
    .line 86
    const-string v6, "IFLIX3"

    .line 87
    .line 88
    const-string v7, "800"

    .line 89
    .line 90
    const-string v8, "iflix 3 month"

    .line 91
    .line 92
    invoke-direct {v5, v8, v6, v7}, Lcom/f1soft/esewa/model/IflixVoucher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/f1soft/esewa/model/IflixVoucher;

    .line 99
    .line 100
    const-string v6, "IFLIX6"

    .line 101
    .line 102
    const-string v7, "1500"

    .line 103
    .line 104
    const-string v8, "iflix 6 month"

    .line 105
    .line 106
    invoke-direct {v5, v8, v6, v7}, Lcom/f1soft/esewa/model/IflixVoucher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v5, Lcom/f1soft/esewa/model/IflixVoucher;

    .line 113
    .line 114
    const-string v6, "IFLIX12"

    .line 115
    .line 116
    const-string v7, "2500"

    .line 117
    .line 118
    const-string v8, "iflix 12 month"

    .line 119
    .line 120
    invoke-direct {v5, v8, v6, v7}, Lcom/f1soft/esewa/model/IflixVoucher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->b(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    invoke-static {p0, v3, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    iget-object v1, v2, Lcom/f1soft/esewa/paymentforms/tv/iflix/data/Repo;->a:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/f1soft/esewa/paymentforms/tv/iflix/data/NetworkCaller;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 148
    .line 149
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lsy0;

    .line 155
    .line 156
    invoke-direct {v10, v0, v3}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/16 v14, 0x3d0

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    iget-object v7, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->B:Ljava/lang/String;

    .line 164
    .line 165
    const-class v8, [Lcom/f1soft/esewa/model/IflixVoucher;

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    move-object v5, p0

    .line 171
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move-object v5, p0

    .line 176
    invoke-virtual {v5}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    new-instance v0, Ltc0;

    .line 190
    .line 191
    const/16 v1, 0x17

    .line 192
    .line 193
    invoke-direct {v0, v5, v1}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Ltc0;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v5, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    const-string p0, "vouchersList"

    .line 206
    .line 207
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 p0, 0x0

    .line 211
    throw p0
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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/f1soft/esewa/paymentforms/tv/iflix/util/Utils;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->c:Lcom/f1soft/esewa/model/IflixVoucher;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Ljava/lang/String;

    .line 33
    .line 34
    const v5, 0x7f140b60

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v5, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/IflixVoucher;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 48
    .line 49
    const v4, 0x7f140a40

    .line 50
    .line 51
    .line 52
    new-array v5, v3, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/IflixVoucher;->getCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 65
    .line 66
    const v4, 0x7f140a41

    .line 67
    .line 68
    .line 69
    new-array v5, v3, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v2, v4, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/IflixVoucher;->getPrice()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 82
    .line 83
    const v4, 0x7f140a01

    .line 84
    .line 85
    .line 86
    new-array v3, v3, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v2, v4, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/IflixVoucher;->getPrice()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_0
    const-string p0, "selectedItem"

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    throw p0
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

.method public final c()Lorg/json/JSONObject;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :goto_0
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->a:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/f1soft/esewa/paymentforms/tv/iflix/util/Utils;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->c:Lcom/f1soft/esewa/model/IflixVoucher;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "product_code"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string p0, "amount"

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/IflixVoucher;->getPrice()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-wide v5, v3

    .line 65
    :goto_1
    invoke-virtual {v1, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string p0, "properties"

    .line 69
    .line 70
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "cardCode"

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/IflixVoucher;->getCode()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v5, "cardFaceValue"

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/IflixVoucher;->getPrice()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    :cond_2
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string v3, "voucherType"

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/IflixVoucher;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-static {p0}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    const-string p0, "selectedItem"

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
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
    .locals 3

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
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const v2, 0x7f0a0e8a

    .line 48
    .line 49
    .line 50
    if-ne v1, v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const v1, 0x7f0a1128

    .line 86
    .line 87
    .line 88
    if-ne p1, v1, :cond_9

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/f1soft/esewa/AbstractFormActivity;->R:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->c:Lcom/f1soft/esewa/model/IflixVoucher;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/IflixVoucher;->getPrice()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    :goto_3
    invoke-virtual {p0, v1, v2, v0}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    const-string p0, "selectedItem"

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_9
    :goto_4
    return-void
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
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d00bf

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Z1()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->A1()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_0
    move-object v2, v0

    .line 80
    new-instance v3, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v3, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v8, 0xc4

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v1, p0

    .line 96
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 104
    .line 105
    new-instance p1, Lz80;

    .line 106
    .line 107
    const/16 v0, 0x15

    .line 108
    .line 109
    invoke-direct {p1, v1, v0}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->V1()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    const-string p0, "viewStubBinding"

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string p3, "viewStubBinding"

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p4, 0x0

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;

    .line 24
    .line 25
    iget-object p5, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 26
    .line 27
    if-eqz p5, :cond_3

    .line 28
    .line 29
    iget-object p5, p5, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 30
    .line 31
    invoke-virtual {p5}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p5, Lcom/f1soft/esewa/model/IflixVoucher;

    .line 39
    .line 40
    iput-object p5, p1, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentViewModel;->c:Lcom/f1soft/esewa/model/IflixVoucher;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p1, Lcom/f1soft/esewa/model/IflixVoucher;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/IflixVoucher;->getPrice()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p5, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 62
    .line 63
    if-eqz p5, :cond_1

    .line 64
    .line 65
    iget-object p5, p5, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 66
    .line 67
    invoke-virtual {p5, p4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p2

    .line 88
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 101
    .line 102
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 110
    .line 111
    const p2, 0x7f1400cf

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p2

    .line 129
    :cond_6
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2

    .line 133
    :cond_7
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p2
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
.end method
