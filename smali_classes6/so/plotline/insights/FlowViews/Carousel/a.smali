.class public Lso/plotline/insights/FlowViews/Carousel/a;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:[Landroid/widget/ImageView;

.field public final b:I

.field public final c:Lso/plotline/insights/Models/g;

.field public final d:Lso/plotline/insights/Models/c0;

.field public final e:Landroidx/viewpager2/widget/ViewPager2;

.field public f:Ljava/lang/Boolean;

.field public g:Landroid/os/Handler;

.field public h:Lpr1;

.field public final i:Lso/plotline/insights/FlowViews/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lso/plotline/insights/Models/c0;Ljava/util/ArrayList;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, v1, Lso/plotline/insights/FlowViews/Carousel/a;->b:I

    .line 12
    .line 13
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v4, v1, Lso/plotline/insights/FlowViews/Carousel/a;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->d:Lso/plotline/insights/Models/c0;

    .line 18
    .line 19
    iget-object v4, v0, Lso/plotline/insights/Models/c0;->u:Lso/plotline/insights/Models/g;

    .line 20
    .line 21
    iput-object v4, v1, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 22
    .line 23
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v1, Lso/plotline/insights/FlowViews/Carousel/a;->b:I

    .line 30
    .line 31
    const/16 v5, 0x11

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v4, Lso/plotline/insights/Models/g;->l:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    new-instance v6, Lso/plotline/insights/FlowViews/k;

    .line 45
    .line 46
    invoke-direct {v6, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iput v7, v6, Lso/plotline/insights/FlowViews/k;->c:I

    .line 58
    .line 59
    iput-object v6, v1, Lso/plotline/insights/FlowViews/Carousel/a;->i:Lso/plotline/insights/FlowViews/k;

    .line 60
    .line 61
    :cond_0
    new-instance v6, Landroidx/viewpager2/widget/ViewPager2;

    .line 62
    .line 63
    invoke-direct {v6, v2}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v1, Lso/plotline/insights/FlowViews/Carousel/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 67
    .line 68
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v8, -0x1

    .line 71
    const/4 v9, -0x2

    .line 72
    invoke-direct {v7, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    const/16 v7, 0x3e9

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 81
    .line 82
    .line 83
    iget-object v8, v4, Lso/plotline/insights/Models/g;->n:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v10, 0x1

    .line 90
    if-nez v8, :cond_1

    .line 91
    .line 92
    move-object/from16 v8, p3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move-object v13, v11

    .line 105
    check-cast v13, Lso/plotline/insights/Models/c0;

    .line 106
    .line 107
    invoke-static {v10, v0}, Loo;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v15, v0

    .line 112
    check-cast v15, Lso/plotline/insights/Models/c0;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    move-object/from16 v16, p4

    .line 119
    .line 120
    move-object/from16 v17, p5

    .line 121
    .line 122
    move/from16 v18, p6

    .line 123
    .line 124
    move/from16 v19, p7

    .line 125
    .line 126
    invoke-static/range {v14 .. v19}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-object/from16 v14, p4

    .line 135
    .line 136
    move-object/from16 v15, p5

    .line 137
    .line 138
    move/from16 v16, p6

    .line 139
    .line 140
    move/from16 v17, p7

    .line 141
    .line 142
    invoke-static/range {v12 .. v17}, Lso/plotline/insights/FlowViews/b;->c(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;ZZ)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, p3

    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :goto_0
    new-instance v0, Lso/plotline/insights/FlowViews/Carousel/b;

    .line 158
    .line 159
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v8, v0, Lso/plotline/insights/FlowViews/Carousel/b;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v4, Lso/plotline/insights/Models/g;->r:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/16 v11, 0xc

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    :try_start_0
    new-instance v0, Lou1;

    .line 185
    .line 186
    invoke-direct {v0, v11, v1, v8}, Lou1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception v0

    .line 194
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_1
    iget-object v0, v4, Lso/plotline/insights/Models/g;->o:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v10}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 212
    .line 213
    .line 214
    :try_start_1
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v4, Lso/plotline/insights/FlowViews/Carousel/a$a;

    .line 219
    .line 220
    invoke-direct {v4, v1}, Lso/plotline/insights/FlowViews/Carousel/a$a;-><init>(Lso/plotline/insights/FlowViews/Carousel/a;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_1
    move-exception v0

    .line 228
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 232
    .line 233
    new-instance v4, Landroidx/viewpager2/widget/MarginPageTransformer;

    .line 234
    .line 235
    iget-object v6, v1, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 236
    .line 237
    iget v6, v6, Lso/plotline/insights/Models/g;->q:I

    .line 238
    .line 239
    int-to-float v6, v6

    .line 240
    invoke-static {v6}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    float-to-int v6, v6

    .line 245
    invoke-direct {v4, v6}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 252
    .line 253
    iget-object v4, v1, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 254
    .line 255
    iget-object v4, v4, Lso/plotline/insights/Models/g;->n:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iget-object v6, v1, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 262
    .line 263
    if-eqz v4, :cond_5

    .line 264
    .line 265
    iget v4, v6, Lso/plotline/insights/Models/g;->f:I

    .line 266
    .line 267
    add-int/2addr v4, v10

    .line 268
    goto :goto_3

    .line 269
    :cond_5
    iget v4, v6, Lso/plotline/insights/Models/g;->f:I

    .line 270
    .line 271
    :goto_3
    invoke-virtual {v0, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 275
    .line 276
    new-instance v4, Lso/plotline/insights/FlowViews/Carousel/a$b;

    .line 277
    .line 278
    invoke-direct {v4, v1, v2}, Lso/plotline/insights/FlowViews/Carousel/a$b;-><init>(Lso/plotline/insights/FlowViews/Carousel/a;Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->i:Lso/plotline/insights/FlowViews/k;

    .line 285
    .line 286
    iget-object v4, v1, Lso/plotline/insights/FlowViews/Carousel/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 287
    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->i:Lso/plotline/insights/FlowViews/k;

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 303
    .line 304
    iget-object v0, v0, Lso/plotline/insights/Models/g;->k:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 313
    .line 314
    iget v4, v1, Lso/plotline/insights/FlowViews/Carousel/a;->b:I

    .line 315
    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    iget v6, v0, Lso/plotline/insights/Models/g;->f:I

    .line 321
    .line 322
    if-lt v6, v4, :cond_7

    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_7
    new-instance v6, Landroid/widget/LinearLayout;

    .line 327
    .line 328
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 332
    .line 333
    invoke-direct {v8, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 334
    .line 335
    .line 336
    const/16 v10, 0xe

    .line 337
    .line 338
    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 339
    .line 340
    .line 341
    iget-object v10, v0, Lso/plotline/insights/Models/g;->m:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_8

    .line 348
    .line 349
    const/16 v10, 0x8

    .line 350
    .line 351
    invoke-virtual {v8, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_8
    iget-object v10, v1, Lso/plotline/insights/FlowViews/Carousel/a;->d:Lso/plotline/insights/Models/c0;

    .line 356
    .line 357
    iget-object v10, v10, Lso/plotline/insights/Models/c0;->g:Ljava/lang/Float;

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    const/high16 v12, -0x40800000    # -1.0f

    .line 364
    .line 365
    cmpl-float v10, v10, v12

    .line 366
    .line 367
    if-eqz v10, :cond_a

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-static {v2, v3}, Lso/plotline/insights/FlowViews/d;->p(Landroid/content/Context;I)I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-lt v10, v12, :cond_9

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_9
    const/4 v10, 0x3

    .line 381
    invoke-virtual {v8, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_a
    :goto_5
    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 386
    .line 387
    .line 388
    :goto_6
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    iget v7, v0, Lso/plotline/insights/Models/g;->g:I

    .line 392
    .line 393
    int-to-float v7, v7

    .line 394
    invoke-static {v7}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    float-to-int v7, v7

    .line 399
    iget v8, v0, Lso/plotline/insights/Models/g;->h:I

    .line 400
    .line 401
    int-to-float v8, v8

    .line 402
    invoke-static {v8}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    float-to-int v8, v8

    .line 407
    invoke-virtual {v6, v3, v7, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 411
    .line 412
    .line 413
    new-array v5, v4, [Landroid/widget/ImageView;

    .line 414
    .line 415
    iput-object v5, v1, Lso/plotline/insights/FlowViews/Carousel/a;->a:[Landroid/widget/ImageView;

    .line 416
    .line 417
    :goto_7
    if-ge v3, v4, :cond_c

    .line 418
    .line 419
    iget-object v5, v1, Lso/plotline/insights/FlowViews/Carousel/a;->a:[Landroid/widget/ImageView;

    .line 420
    .line 421
    new-instance v7, Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    aput-object v7, v5, v3

    .line 427
    .line 428
    iget-object v5, v1, Lso/plotline/insights/FlowViews/Carousel/a;->a:[Landroid/widget/ImageView;

    .line 429
    .line 430
    aget-object v5, v5, v3

    .line 431
    .line 432
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 433
    .line 434
    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    iget v5, v0, Lso/plotline/insights/Models/g;->f:I

    .line 441
    .line 442
    if-ne v3, v5, :cond_b

    .line 443
    .line 444
    iget v5, v0, Lso/plotline/insights/Models/g;->a:I

    .line 445
    .line 446
    iget-object v7, v0, Lso/plotline/insights/Models/g;->c:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3, v5, v7}, Lso/plotline/insights/FlowViews/Carousel/a;->a(Landroid/content/Context;IILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_b
    iget v5, v0, Lso/plotline/insights/Models/g;->b:I

    .line 453
    .line 454
    iget-object v7, v0, Lso/plotline/insights/Models/g;->d:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1, v2, v3, v5, v7}, Lso/plotline/insights/FlowViews/Carousel/a;->a(Landroid/content/Context;IILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_8
    iget-object v5, v1, Lso/plotline/insights/FlowViews/Carousel/a;->a:[Landroid/widget/ImageView;

    .line 460
    .line 461
    aget-object v5, v5, v3

    .line 462
    .line 463
    new-instance v7, Lso/plotline/insights/FlowViews/Carousel/a$c;

    .line 464
    .line 465
    invoke-direct {v7, v1, v3}, Lso/plotline/insights/FlowViews/Carousel/a$c;-><init>(Lso/plotline/insights/FlowViews/Carousel/a;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    iget-object v5, v1, Lso/plotline/insights/FlowViews/Carousel/a;->a:[Landroid/widget/ImageView;

    .line 472
    .line 473
    aget-object v5, v5, v3

    .line 474
    .line 475
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v3, v3, 0x1

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_c
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->i:Lso/plotline/insights/FlowViews/k;

    .line 482
    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_d
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    :goto_9
    iget-object v0, v1, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 493
    .line 494
    iget-object v0, v0, Lso/plotline/insights/Models/g;->i:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_f

    .line 501
    .line 502
    invoke-virtual {v1}, Lso/plotline/insights/FlowViews/Carousel/a;->c()V

    .line 503
    .line 504
    .line 505
    :cond_f
    return-void
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
.end method

.method public static b(Lso/plotline/insights/FlowViews/Carousel/a;IILandroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lso/plotline/insights/FlowViews/Carousel/a;->b:I

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, v0, Lso/plotline/insights/Models/g;->a:I

    .line 11
    .line 12
    iget-object v2, v0, Lso/plotline/insights/Models/g;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p3, p1, v1, v2}, Lso/plotline/insights/FlowViews/Carousel/a;->a(Landroid/content/Context;IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p1, v0, Lso/plotline/insights/Models/g;->b:I

    .line 18
    .line 19
    iget-object v0, v0, Lso/plotline/insights/Models/g;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p3, p2, p1, v0}, Lso/plotline/insights/FlowViews/Carousel/a;->a(Landroid/content/Context;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p1, p0, Lso/plotline/insights/FlowViews/Carousel/a;->f:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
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
.end method


# virtual methods
.method public final a(Landroid/content/Context;IILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p4}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f080403

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lso/plotline/insights/FlowViews/Carousel/a;->a:[Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    aget-object v0, v2, p2

    .line 13
    .line 14
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    invoke-static {p1, v1, p4}, Lso/plotline/insights/Helpers/h;->b(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    aget-object p4, v2, p2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v3, Landroidx/core/content/res/ResourcesCompat;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    aget-object p1, v2, p2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    int-to-float p3, p3

    .line 54
    invoke-static {p3}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    float-to-int p4, p4

    .line 59
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 60
    .line 61
    invoke-static {p3}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    float-to-int p3, p3

    .line 66
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 67
    .line 68
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 69
    .line 70
    iget p0, p0, Lso/plotline/insights/Models/g;->e:I

    .line 71
    .line 72
    int-to-float p0, p0

    .line 73
    invoke-static {p0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    float-to-int p0, p0

    .line 78
    const/4 p3, 0x0

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p1, p0, p3, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 86
    .line 87
    .line 88
    :goto_1
    aget-object p0, v2, p2

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    return-void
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
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/Carousel/a;->c:Lso/plotline/insights/Models/g;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lso/plotline/insights/Models/g;->i:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget v0, v0, Lso/plotline/insights/Models/g;->j:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lso/plotline/insights/FlowViews/Carousel/a;->g:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lso/plotline/insights/FlowViews/Carousel/a;->g:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lso/plotline/insights/FlowViews/Carousel/a;->h:Lpr1;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lso/plotline/insights/FlowViews/Carousel/a;->g:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    new-instance v1, Lpr1;

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lpr1;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lso/plotline/insights/FlowViews/Carousel/a;->h:Lpr1;

    .line 44
    .line 45
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Carousel/a;->g:Landroid/os/Handler;

    .line 46
    .line 47
    int-to-long v2, v0

    .line 48
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method
