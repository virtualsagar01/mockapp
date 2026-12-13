.class public final Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;
.implements Lcom/f1soft/esewa/paymentforms/cogent/interfaces/AppointmentDepSelectionCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "Lcom/f1soft/esewa/paymentforms/cogent/interfaces/AppointmentDepSelectionCallback;",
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
.field public static final synthetic H:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Liq;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1}, Liq;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->G:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->h:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;->c:Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;->a:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 38
    .line 39
    const-string v1, "binding"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->f:Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cogent/Hospital;->getHospitalId()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    invoke-static {v5, v2, v6, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    new-instance v5, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel$getDepartmentAndBillingInfoList$1;

    .line 107
    .line 108
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel$getDepartmentAndBillingInfoList$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 112
    .line 113
    iget-object v8, v3, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 114
    .line 115
    new-instance v9, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 116
    .line 117
    const-string v10, "/cogent_health/hospitals/hospital_department/"

    .line 118
    .line 119
    invoke-static {v1, v10}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v10, 0x0

    .line 124
    const/16 v11, 0x1c

    .line 125
    .line 126
    invoke-direct {v9, v1, v10, v2, v11}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 127
    .line 128
    .line 129
    new-instance v12, Lrx0;

    .line 130
    .line 131
    invoke-direct {v12, v3, v5}, Lrx0;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel$getDepartmentAndBillingInfoList$1;)V

    .line 132
    .line 133
    .line 134
    new-instance v13, Lrx0;

    .line 135
    .line 136
    invoke-direct {v13, v3, v5}, Lrx0;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel$getDepartmentAndBillingInfoList$1;)V

    .line 137
    .line 138
    .line 139
    const/16 v14, 0x18

    .line 140
    .line 141
    const-class v10, Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo;

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-direct/range {v7 .. v14}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    new-instance v1, Loq;

    .line 152
    .line 153
    invoke-direct {v1, p0, v6}, Loq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;I)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$sam$androidx_lifecycle_Observer$0;

    .line 157
    .line 158
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_0
    const-string p0, "departmentAndBillingInfoLiveData"

    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_1
    const-string p0, "networkCall"

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_2
    const-string p0, "hospital"

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2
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

.method public final P1(Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo$DepartmentInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo$DepartmentInfo;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo$DepartmentInfo;->getHospitalDepartmentId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v4, v1, v5, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v4, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel$getAppointmentDateDep$1;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel$getAppointmentDateDep$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2, v4}, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->c(ILcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v1, Le;

    .line 56
    .line 57
    const/16 v2, 0x1b

    .line 58
    .line 59
    invoke-direct {v1, v2, p0, p1}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$sam$androidx_lifecycle_Observer$0;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 68
    .line 69
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const-string p0, "appointmentDateDepLiveData"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_1
    const-string p0, "networkCall"

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    const-string p0, "binding"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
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

.method public final Q1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    const v1, 0x7f1406e7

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
    .locals 10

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1418a9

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
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 56
    .line 57
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "hospital_detail"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-class v2, Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 79
    .line 80
    new-instance v1, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "service_detail"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-class v3, Lcom/f1soft/esewa/model/cogent/HospitalService;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/f1soft/esewa/model/cogent/HospitalService;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->f:Lcom/f1soft/esewa/model/cogent/Hospital;

    .line 114
    .line 115
    iput-object v1, v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->g:Lcom/f1soft/esewa/model/cogent/HospitalService;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f140ce5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->g:Lcom/f1soft/esewa/model/cogent/HospitalService;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/cogent/HospitalService;->getAppointmentServiceTypeName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v8, 0x0

    .line 156
    const/16 v9, 0xfc

    .line 157
    .line 158
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 168
    .line 169
    const-string v2, "binding"

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 174
    .line 175
    new-instance v3, Lr;

    .line 176
    .line 177
    const/16 v4, 0x1a

    .line 178
    .line 179
    invoke-direct {v3, p0, v4}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 186
    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->c:Landroidx/core/widget/NestedScrollView;

    .line 190
    .line 191
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/ViewUtilKt;->j(Landroidx/appcompat/app/AppCompatActivity;Landroidx/core/widget/NestedScrollView;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;

    .line 195
    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentDepartmentBinding;->b:Landroidx/appcompat/widget/SearchView;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentViewModel;->h:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 208
    .line 209
    new-instance v1, Loq;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {v1, p0, v2}, Loq;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;I)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$sam$androidx_lifecycle_Observer$0;

    .line 216
    .line 217
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1, v2}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->O1()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_3
    const-string p0, "hospitalService"

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1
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

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter$getFilter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;)V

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter$getFilter$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;)V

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
