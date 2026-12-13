.class public final synthetic Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lok1;->a:Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;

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
.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, [Lcom/f1soft/esewa/model/ServiceTransaction;

    .line 2
    .line 3
    iget-object p0, p0, Lok1;->a:Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 6
    .line 7
    const-string v1, "binding"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 22
    .line 23
    if-eqz v0, :cond_10

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_f

    .line 32
    .line 33
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->I:Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->O1()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->I:Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v5, v0}, Luz;->o(ILjava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/f1soft/esewa/model/ServiceTransaction;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v0, v2

    .line 64
    :goto_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->O1()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->O1()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sub-int/2addr v6, v5

    .line 81
    check-cast v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->I:Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->O1()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->O1()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/util/Collection;

    .line 112
    .line 113
    check-cast v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->O1()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    iget v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->N:I

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->b:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v2

    .line 157
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2

    .line 161
    :cond_4
    :goto_1
    array-length p1, p1

    .line 162
    iget v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->M:I

    .line 163
    .line 164
    if-lt p1, v0, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move v5, v4

    .line 168
    :goto_2
    iput-boolean v5, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->F:Z

    .line 169
    .line 170
    iget p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->N:I

    .line 171
    .line 172
    if-nez p1, :cond_c

    .line 173
    .line 174
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 175
    .line 176
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 180
    .line 181
    new-instance p1, Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->O1()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 188
    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    iget-object v4, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 194
    .line 195
    const-string v5, "linearLayoutManager"

    .line 196
    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    invoke-direct {p1, p0, v0, v3, v4}, Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->I:Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 205
    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 218
    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    .line 223
    invoke-static {p1}, Li;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->I:Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v2

    .line 254
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v2

    .line 258
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :cond_c
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->I:Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 263
    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->I:Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 270
    .line 271
    if-eqz p1, :cond_e

    .line 272
    .line 273
    iput-boolean v4, p1, Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;->d:Z

    .line 274
    .line 275
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->I:Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;

    .line 276
    .line 277
    if-eqz p1, :cond_f

    .line 278
    .line 279
    new-instance v0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity$createMyReqSuccessListener$1$1;

    .line 280
    .line 281
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity$createMyReqSuccessListener$1$1;-><init>(Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p1, Lcom/f1soft/esewa/organization/zone/adapter/report/ServiceTransactionReportRecyclerAdapter;->c:Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity$createMyReqSuccessListener$1$1;

    .line 285
    .line 286
    :cond_f
    return-void

    .line 287
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v2

    .line 291
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v2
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lok1;->a:Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/report/ServiceTransactionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->d:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "binding"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
