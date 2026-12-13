.class public final Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "<init>",
        "()V",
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
.field public static final synthetic I:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Lkotlin/Lazy;

.field public H:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Liq;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-direct {v0, v1}, Liq;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->G:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final O1()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->d:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;->c:Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;->a:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 35
    .line 36
    const-string v1, "binding"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cogent/Hospital;->getHospitalId()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-static {v5, v2, v6, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    new-instance v5, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel$getService$1;

    .line 104
    .line 105
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel$getService$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 109
    .line 110
    iget-object v7, v3, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 111
    .line 112
    new-instance v8, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 113
    .line 114
    const-string v9, "/cogent_health/hospitals/appointment_service_type/"

    .line 115
    .line 116
    invoke-static {v1, v9}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v9, 0x1c

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-direct {v8, v1, v14, v2, v9}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Lgx0;

    .line 127
    .line 128
    invoke-direct {v11, v3, v5}, Lgx0;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel$getService$1;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Lgx0;

    .line 132
    .line 133
    invoke-direct {v12, v3, v5}, Lgx0;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel$getService$1;)V

    .line 134
    .line 135
    .line 136
    const/16 v13, 0x18

    .line 137
    .line 138
    const-class v9, [Lcom/f1soft/esewa/model/cogent/HospitalService;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-direct/range {v6 .. v13}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    new-instance v1, Lwq;

    .line 149
    .line 150
    invoke-direct {v1, p0, v14}, Lwq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;I)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$sam$androidx_lifecycle_Observer$0;

    .line 154
    .line 155
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_0
    const-string p0, "serviceListLiveData"

    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v2

    .line 168
    :cond_1
    const-string p0, "networkCall"

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2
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

.method public final P1(Lcom/f1soft/esewa/model/cogent/HospitalService;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/HospitalService;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/HospitalService;->getAppointmentServiceTypeCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "DOC"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "service_detail"

    .line 25
    .line 26
    const-string v4, "hospital_detail"

    .line 27
    .line 28
    iget-object v5, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 39
    .line 40
    invoke-direct {v1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    new-instance p0, Lcom/google/gson/Gson;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string v2, "DEP"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Landroid/content/Intent;

    .line 92
    .line 93
    const-class v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;

    .line 94
    .line 95
    invoke-direct {v1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/google/gson/Gson;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v1, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    new-instance p0, Lcom/google/gson/Gson;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 135
    .line 136
    invoke-direct {p1, v5}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 137
    .line 138
    .line 139
    const v0, 0x7f1416c9

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x14

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v0, Lx;

    .line 159
    .line 160
    const/4 v1, 0x5

    .line 161
    invoke-direct {v0, p1, v1}, Lx;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    const-string p0, "binding"

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1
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

.method public final Q1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    const v1, 0x7f1416cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {v2, v1, p0, v0}, Lda;->B([Ljava/lang/Object;ILjava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "binding"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1418ad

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
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 42
    .line 43
    const-string v1, "binding"

    .line 44
    .line 45
    if-eqz p1, :cond_d

    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->p:Lcom/google/android/material/appbar/AppBarLayout;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lcom/google/gson/Gson;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "intentString"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-class v5, Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 93
    .line 94
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v0, Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 102
    .line 103
    iput-object v0, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->c:Lcom/f1soft/esewa/model/cogent/Hospital;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v0, 0x7f140ce5

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 132
    .line 133
    if-eqz p1, :cond_c

    .line 134
    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;->e:Lcom/esewa/uikit/image/ProductImageView;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cogent/Hospital;->getHospitalLogo()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v4, 0x7f08070e

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, v4, v4}, Lcom/f1soft/esewa/utility/ImageUtilKt;->b(Lcom/esewa/uikit/image/ProductImageView;Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 158
    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cogent/Hospital;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cogent/Hospital;->getAddress()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 204
    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    const v0, 0x7f14063e

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cogent/Hospital;->getContactNumber()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v5, 0x1

    .line 234
    new-array v6, v5, [Ljava/lang/Object;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    aput-object v4, v6, v7

    .line 238
    .line 239
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/Hospital;->getClientMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_3

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_0

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 272
    .line 273
    if-eqz p1, :cond_2

    .line 274
    .line 275
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;

    .line 276
    .line 277
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 283
    .line 284
    if-eqz p1, :cond_1

    .line 285
    .line 286
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->b()Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cogent/Hospital;->getClientMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v2

    .line 314
    :cond_3
    :goto_1
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->newInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    new-instance v0, Lvq;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Lvq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->setOnLinkClickListener(Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$OnLinkClickListener;)Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 333
    .line 334
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 338
    .line 339
    if-eqz p1, :cond_7

    .line 340
    .line 341
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutHospitalDetailCardBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 344
    .line 345
    const/4 v0, 0x4

    .line 346
    invoke-static {p1, v0}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 350
    .line 351
    if-eqz p1, :cond_6

    .line 352
    .line 353
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 354
    .line 355
    new-instance v0, Lvq;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lvq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 364
    .line 365
    if-eqz p1, :cond_5

    .line 366
    .line 367
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 368
    .line 369
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 373
    .line 374
    if-eqz p1, :cond_4

    .line 375
    .line 376
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->c:Landroidx/core/widget/NestedScrollView;

    .line 377
    .line 378
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/ViewUtilKt;->j(Landroidx/appcompat/app/AppCompatActivity;Landroidx/core/widget/NestedScrollView;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->d:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 386
    .line 387
    new-instance v0, Lwq;

    .line 388
    .line 389
    invoke-direct {v0, p0, v5}, Lwq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;I)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$sam$androidx_lifecycle_Observer$0;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v3, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->O1()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v2

    .line 408
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v2

    .line 412
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v2

    .line 416
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v2

    .line 420
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v2

    .line 424
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v2

    .line 428
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v2

    .line 436
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v2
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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter$getFilter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter$getFilter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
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
