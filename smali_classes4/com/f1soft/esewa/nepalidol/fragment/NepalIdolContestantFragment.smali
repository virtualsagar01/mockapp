.class public final Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;",
        "Landroidx/fragment/app/Fragment;",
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


# instance fields
.field public a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

.field public b:Landroidx/appcompat/app/AppCompatActivity;

.field public c:Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;

.field public d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

.field public e:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

.field public final f:Lcom/f1soft/esewa/activity/ParentAbstractActivity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$special$$inlined$inject$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->f:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 24
    .line 25
    return-void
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


# virtual methods
.method public final B(Z)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getPollStartSeconds()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v4, v2

    .line 20
    :goto_0
    const-wide/16 v6, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v4, v6

    .line 23
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getPollEndDateSeconds()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-wide v4, v2

    .line 47
    :goto_1
    mul-long/2addr v4, v6

    .line 48
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getServerCurrentMilliseconds()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    :cond_2
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v0, v3

    .line 93
    :goto_2
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getContestants()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v1, v2

    .line 104
    :goto_3
    if-nez v1, :cond_5

    .line 105
    .line 106
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->e:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    const v2, 0x7f14111b

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    new-instance v1, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 147
    .line 148
    const-string v5, "mActivity"

    .line 149
    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    new-instance v6, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;

    .line 153
    .line 154
    invoke-direct {v6, p0, v0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;-><init>(Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;Z)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v4, v0, v6}, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;ZLcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$setContestantList$1;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->c:Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;

    .line 161
    .line 162
    iget-object v4, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 163
    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getContestants()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move-object v4, v2

    .line 172
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v1, v1, Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;->d:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 176
    .line 177
    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 188
    .line 189
    iget-object v6, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 190
    .line 191
    if-eqz v6, :cond_9

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    invoke-direct {v4, v6, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->c:Lcom/f1soft/esewa/nepalidol/adapter/ContestantRecyclerAdapter;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->e:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :goto_5
    if-eqz p1, :cond_7

    .line 233
    .line 234
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 242
    .line 243
    .line 244
    :cond_7
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 245
    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 252
    .line 253
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 261
    .line 262
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v2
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

.method public final C(Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Contestant;)V
    .locals 10

    .line 1
    new-instance v4, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const-string v1, "mActivity"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    const v3, 0x7f150451

    .line 11
    .line 12
    .line 13
    invoke-direct {v4, v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 34
    .line 35
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->a:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct {v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;

    .line 60
    .line 61
    iget-object v8, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getDenominations()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v1, v2

    .line 75
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v9, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;

    .line 79
    .line 80
    invoke-direct {v9, v0, p0}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;-><init>(Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v8, v1, v9}, Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$adapter$1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getMinVoteCount()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v6, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getMaxVoteCount()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getDenominations()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object v1, v2

    .line 122
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;->getDenominations()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Denomination;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo$Denomination;->getVoteCount()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const/4 v1, 0x0

    .line 172
    :goto_3
    invoke-virtual {v6, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 173
    .line 174
    .line 175
    float-to-int v1, v1

    .line 176
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v6, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 188
    .line 189
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 190
    .line 191
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lv90;

    .line 197
    .line 198
    const/16 v2, 0xf

    .line 199
    .line 200
    invoke-direct {v1, v4, v2}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    move-object v1, v0

    .line 207
    new-instance v0, Laf;

    .line 208
    .line 209
    const/4 v5, 0x7

    .line 210
    move-object v2, p0

    .line 211
    move-object v3, p1

    .line 212
    invoke-direct/range {v0 .. v5}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    const p0, 0x7f1404b8

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    const p0, 0x7f141b7d

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$3;

    .line 239
    .line 240
    invoke-direct {p0, v1, v7, v2}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment$showPackageDialog$1$3;-><init>(Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;Lcom/f1soft/esewa/nepalidol/adapter/VotePricingRecyclerAdapter;Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/BottomsheetNiVotingPackageBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 247
    .line 248
    const p1, 0x7f141bee

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, p0, p1}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->z(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v2

    .line 269
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v2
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02b7

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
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
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "nepal_idol_info"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-class v0, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->d:Lcom/f1soft/esewa/nepalidol/model/NepalIdolInfo;

    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->B(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->a:Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentComedyChampionContestantBinding;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 44
    .line 45
    new-instance p2, Lcu0;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p2, p0, v0}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->f:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v7, Lcg0;

    .line 67
    .line 68
    const/16 p1, 0x13

    .line 69
    .line 70
    invoke-direct {v7, p0, p1}, Lcg0;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const/16 v8, 0x18

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/f1soft/esewa/nepalidol/fragment/NepalIdolContestantFragment;->e:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 81
    .line 82
    return-void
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

.method public final z(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1411a4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, " "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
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
