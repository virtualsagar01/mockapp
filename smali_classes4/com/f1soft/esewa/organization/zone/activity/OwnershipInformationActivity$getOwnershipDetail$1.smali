.class public final Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity$getOwnershipDetail$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity$getOwnershipDetail$1",
        "",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity$getOwnershipDetail$1;->a:Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;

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
.method public final a(Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity$getOwnershipDetail$1;->a:Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass;->getOwnerships()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass;->getOwnerships()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;

    .line 35
    .line 36
    const v2, 0x7f140aca

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const v2, 0x7f140a23

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;->getAddress()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const v2, 0x7f140ac4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;->getMobileNumber()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const v2, 0x7f140a85

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;->getEmailAddress()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OwnershipInfoResponseClass$OwnershipsBean;->getDocuments()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->F:Ljava/util/List;

    .line 97
    .line 98
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v2, 0x0

    .line 103
    const-string v3, "binding"

    .line 104
    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->F:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 117
    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->c:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    sget-object v4, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 147
    .line 148
    invoke-static {v0, v1, p1, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->F:Ljava/util/List;

    .line 161
    .line 162
    check-cast p1, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    new-instance v0, Lcom/f1soft/esewa/organization/adapter/ImageViewRecyclerAdapter;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->F:Ljava/util/List;

    .line 202
    .line 203
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/organization/adapter/ImageViewRecyclerAdapter;-><init>(Lcom/f1soft/esewa/interfaces/OnRecyclerItemClick;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_8
    return-void

    .line 223
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v2

    .line 227
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 228
    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->c:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 237
    .line 238
    if-eqz p1, :cond_c

    .line 239
    .line 240
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;

    .line 246
    .line 247
    if-eqz p0, :cond_b

    .line 248
    .line 249
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityOwnershipInformationBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 250
    .line 251
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v2

    .line 259
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v2

    .line 263
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v2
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
