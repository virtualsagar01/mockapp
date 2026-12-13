.class public abstract Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLl40;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlyticsKt;->getCrashlytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p6, :cond_0

    .line 38
    .line 39
    new-instance p6, Lnb0;

    .line 40
    .line 41
    invoke-direct {p6, v0, p0}, Lnb0;-><init>(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const v1, 0x7f0a15f8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v4, v1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, v3

    .line 73
    :goto_0
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance v4, Low;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-direct {v4, p6, v5}, Low;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    if-nez p6, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 103
    .line 104
    .line 105
    move-result p6

    .line 106
    if-nez p6, :cond_5

    .line 107
    .line 108
    const p6, 0x7f0a15cc

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p6

    .line 115
    instance-of v1, p6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    check-cast p6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object p6, v3

    .line 123
    :goto_1
    if-eqz p6, :cond_5

    .line 124
    .line 125
    invoke-virtual {p6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_d

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_d

    .line 139
    .line 140
    const p2, 0x7f0a023d

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    instance-of p6, p2, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    if-eqz p6, :cond_6

    .line 150
    .line 151
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object p2, v3

    .line 155
    :goto_2
    const p6, 0x7f0a024d

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p6

    .line 162
    instance-of v1, p6, Lcom/esewa/uikit/balanceview/BalanceView;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    check-cast p6, Lcom/esewa/uikit/balanceview/BalanceView;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object p6, v3

    .line 170
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v4, "forOfflineMode"

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_c

    .line 181
    .line 182
    sget-object v1, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 183
    .line 184
    invoke-static {v1}, Lw80;->v(Lorg/koin/core/context/GlobalContext;)Lorg/koin/core/scope/Scope;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-class v4, Lcom/esewa/network/session/SessionManager;

    .line 189
    .line 190
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 191
    .line 192
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v1, v4, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/esewa/network/session/SessionManager;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    if-eqz p3, :cond_c

    .line 209
    .line 210
    iget-object v1, p3, Lcom/f1soft/esewa/utility/BalanceConfig;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 211
    .line 212
    if-eqz p6, :cond_d

    .line 213
    .line 214
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->h:Landroidx/lifecycle/MutableLiveData;

    .line 218
    .line 219
    new-instance v5, Lob0;

    .line 220
    .line 221
    invoke-direct {v5, p6, v0}, Lob0;-><init>(Lcom/esewa/uikit/balanceview/BalanceView;I)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt$sam$androidx_lifecycle_Observer$0;

    .line 225
    .line 226
    invoke-direct {v6, v5}, Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt$sam$androidx_lifecycle_Observer$0;-><init>(Lob0;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, p0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lpb0;

    .line 233
    .line 234
    invoke-direct {v4, p3, v0}, Lpb0;-><init>(Lcom/f1soft/esewa/utility/BalanceConfig;I)V

    .line 235
    .line 236
    .line 237
    if-eqz p2, :cond_8

    .line 238
    .line 239
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-virtual {p6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    const p2, 0x7f0a0d82

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eqz p2, :cond_9

    .line 253
    .line 254
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    const p2, 0x7f0a11e9

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    instance-of p6, p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 265
    .line 266
    if-eqz p6, :cond_a

    .line 267
    .line 268
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    move-object p2, v3

    .line 272
    :goto_4
    if-eqz p2, :cond_b

    .line 273
    .line 274
    new-instance p6, Lpb0;

    .line 275
    .line 276
    invoke-direct {p6, p3, v2}, Lpb0;-><init>(Lcom/f1soft/esewa/utility/BalanceConfig;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;->n()V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_c
    if-eqz p2, :cond_d

    .line 287
    .line 288
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_10

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-nez p2, :cond_10

    .line 302
    .line 303
    const p2, 0x7f0a1372

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    instance-of p3, p2, Landroidx/appcompat/widget/SearchView;

    .line 311
    .line 312
    if-eqz p3, :cond_e

    .line 313
    .line 314
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_e
    move-object p2, v3

    .line 318
    :goto_6
    if-eqz p2, :cond_10

    .line 319
    .line 320
    if-eqz p4, :cond_f

    .line 321
    .line 322
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    const p3, 0x7fffffff

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_f
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-nez p2, :cond_13

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-nez p0, :cond_13

    .line 346
    .line 347
    const p0, 0x7f0a0a77

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    instance-of p1, p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 355
    .line 356
    if-eqz p1, :cond_11

    .line 357
    .line 358
    move-object v3, p0

    .line 359
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 360
    .line 361
    :cond_11
    if-eqz v3, :cond_13

    .line 362
    .line 363
    if-eqz p5, :cond_12

    .line 364
    .line 365
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_12
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    return-void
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
.end method

.method public static synthetic b(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p4, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :goto_0
    move v4, p3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/utility/FragmentToolbarUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLl40;)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method
