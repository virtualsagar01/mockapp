.class public final Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnVoteButton;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/OnVoteButton;",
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
.field public E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    move-object v1, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    const p1, 0x7f1418e2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_2
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0xfc

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v0, p0

    .line 54
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/f1soft/esewa/adapter/MenuAdapter;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p0, v0, p1, v1}, Lcom/f1soft/esewa/adapter/MenuAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingAboutFragment;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "product"

    .line 92
    .line 93
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f1418e3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, v2}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;

    .line 117
    .line 118
    invoke-direct {p1}, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v2, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/google/gson/Gson;

    .line 127
    .line 128
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUserRemarks()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-object v2, v1

    .line 153
    :goto_3
    const v3, 0x7f14190d

    .line 154
    .line 155
    .line 156
    const v4, 0x7f1418e4

    .line 157
    .line 158
    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_5

    .line 170
    :cond_3
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUserRemarks()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move-object v2, v1

    .line 180
    :goto_4
    if-eqz v2, :cond_5

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_6

    .line 187
    .line 188
    :cond_5
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-static {v2}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, v2}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 206
    .line 207
    const-string v2, "binding"

    .line 208
    .line 209
    if-eqz p1, :cond_10

    .line 210
    .line 211
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 217
    .line 218
    if-eqz p0, :cond_f

    .line 219
    .line 220
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 221
    .line 222
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 228
    .line 229
    if-eqz p0, :cond_e

    .line 230
    .line 231
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 232
    .line 233
    new-instance p1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lcom/esewa/uikit/tab/TabItem;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const v7, 0x7f14189b

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const v7, 0x7f08055f

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-direct {v5, v6, v7}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance v5, Lcom/esewa/uikit/tab/TabItem;

    .line 268
    .line 269
    iget-object v6, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 270
    .line 271
    if-eqz v6, :cond_7

    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUserRemarks()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object v6, v1

    .line 279
    :goto_6
    if-nez v6, :cond_8

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    goto :goto_8

    .line 290
    :cond_8
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 291
    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUserRemarks()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    goto :goto_7

    .line 299
    :cond_9
    move-object v4, v1

    .line 300
    :goto_7
    if-eqz v4, :cond_a

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_b

    .line 307
    .line 308
    :cond_a
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    :cond_b
    invoke-static {v4}, Lcom/f1soft/esewa/awardvoting/util/AwardVotingUtilKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const v4, 0x7f080510

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-direct {v5, v3, v4}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-static {p0, v0, p1}, Lcom/esewa/uikit/tab/TabUtilKt;->addVerticalTab(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 339
    .line 340
    if-eqz p0, :cond_d

    .line 341
    .line 342
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 343
    .line 344
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    iget-object p0, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 348
    .line 349
    if-eqz p0, :cond_c

    .line 350
    .line 351
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 352
    .line 353
    const/4 p1, 0x1

    .line 354
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1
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

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTabLayoutBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "binding"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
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
