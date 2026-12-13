.class public final synthetic Lwq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwq;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "binding"

    .line 7
    .line 8
    iget-object p0, p0, Lwq;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/BooleanExtsKt;->b(Ljava/lang/Boolean;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->d:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v4

    .line 63
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v4

    .line 67
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v4

    .line 71
    :cond_3
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->j:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v1

    .line 88
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v4

    .line 92
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v4

    .line 100
    :pswitch_0
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 101
    .line 102
    sget v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->I:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v5, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity$WhenMappings;->a:[I

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    aget v0, v5, v0

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    if-eq v0, v5, :cond_b

    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    if-eq v0, p1, :cond_9

    .line 121
    .line 122
    const/4 p1, 0x3

    .line 123
    if-ne v0, p1, :cond_8

    .line 124
    .line 125
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 130
    .line 131
    invoke-virtual {p1, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->d:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 139
    .line 140
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v4

    .line 150
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 151
    .line 152
    .line 153
    move-object v1, v4

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->d:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v4

    .line 180
    :cond_b
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 181
    .line 182
    if-eqz v0, :cond_e

    .line 183
    .line 184
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;->a:Ljava/util/List;

    .line 202
    .line 203
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;->b:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceViewModel;->d:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 213
    .line 214
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->l(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCogentServiceBinding;->d:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->Q1(I)V

    .line 233
    .line 234
    .line 235
    iget-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->H:Z

    .line 236
    .line 237
    if-nez p1, :cond_d

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->M1()Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/cogent/adapter/ServiceAdapter;->a()V

    .line 244
    .line 245
    .line 246
    iput-boolean v5, p0, Lcom/f1soft/esewa/paymentforms/cogent/ui/services/CogentServiceActivity;->H:Z

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v4

    .line 253
    :cond_d
    :goto_1
    return-object v1

    .line 254
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v4

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
