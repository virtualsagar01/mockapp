.class public final Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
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
.field public E:Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;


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
    .locals 9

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f140d2a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0xfc

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/f1soft/esewa/adapter/MenuAdapter;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p0, v0, p1, v2}, Lcom/f1soft/esewa/adapter/MenuAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/f1soft/esewa/user/gprs/fragment/MyDevicesFragment;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/f1soft/esewa/user/gprs/fragment/MyDevicesFragment;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v3, 0x7f14109f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/f1soft/esewa/user/gprs/fragment/CredentialsFragment;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/f1soft/esewa/user/gprs/fragment/CredentialsFragment;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v4, 0x7f14109b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/f1soft/esewa/user/gprs/fragment/NotificationIDsFragment;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/f1soft/esewa/user/gprs/fragment/NotificationIDsFragment;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v5, 0x7f141193

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/adapter/MenuAdapter;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v1, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;

    .line 126
    .line 127
    const-string v0, "binding"

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v1, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;

    .line 137
    .line 138
    if-eqz p0, :cond_b

    .line 139
    .line 140
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v1, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;

    .line 148
    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    .line 152
    .line 153
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lcom/esewa/uikit/tab/TabItem;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const v7, 0x7f080519

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-direct {v6, v3, v7}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/esewa/uikit/tab/TabItem;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const v6, 0x7f0805ed

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-direct {v3, v4, v6}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v3, Lcom/esewa/uikit/tab/TabItem;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const v5, 0x7f0805a3

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-direct {v3, v4, v5}, Lcom/esewa/uikit/tab/TabItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v1, p1}, Lcom/esewa/uikit/tab/TabUtilKt;->addVerticalTab(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 240
    .line 241
    if-eqz p0, :cond_0

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_0

    .line 248
    :cond_0
    move-object p0, v2

    .line 249
    :goto_0
    if-eqz p0, :cond_9

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const v3, -0x6b1df89d

    .line 256
    .line 257
    .line 258
    if-eq p1, v3, :cond_6

    .line 259
    .line 260
    const v3, -0x59560402

    .line 261
    .line 262
    .line 263
    if-eq p1, v3, :cond_4

    .line 264
    .line 265
    const v3, 0x757bf99d

    .line 266
    .line 267
    .line 268
    if-eq p1, v3, :cond_1

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    const-string p1, "CC_credentials"

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_2

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    iget-object p0, v1, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;

    .line 281
    .line 282
    if-eqz p0, :cond_3

    .line 283
    .line 284
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 285
    .line 286
    const/4 p1, 0x1

    .line 287
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v2

    .line 295
    :cond_4
    const-string p1, "CC_devices"

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_9

    .line 302
    .line 303
    iget-object p0, v1, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;

    .line 304
    .line 305
    if-eqz p0, :cond_5

    .line 306
    .line 307
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 308
    .line 309
    const/4 p1, 0x0

    .line 310
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v2

    .line 318
    :cond_6
    const-string p1, "CC_notification_ids"

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-nez p0, :cond_7

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_7
    iget-object p0, v1, Lcom/f1soft/esewa/activity/MyDevicesAndCredentialsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;

    .line 328
    .line 329
    if-eqz p0, :cond_8

    .line 330
    .line 331
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyDevicesCredentialsBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 332
    .line 333
    const/4 p1, 0x2

    .line 334
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v2

    .line 342
    :cond_9
    :goto_1
    return-void

    .line 343
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v2

    .line 347
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v2

    .line 351
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v2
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
