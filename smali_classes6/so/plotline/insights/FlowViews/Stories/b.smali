.class public Lso/plotline/insights/FlowViews/Stories/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/plotline/insights/FlowViews/Stories/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lso/plotline/insights/FlowViews/Stories/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lso/plotline/insights/Models/f0;

.field public c:Ljava/util/Map;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Ljava/lang/String;


# direct methods
.method public static a()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    const v2, -0x333334

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lso/plotline/insights/FlowViews/Stories/b$b;

    .line 8
    .line 9
    iget-object v3, v0, Lso/plotline/insights/FlowViews/Stories/b;->b:Lso/plotline/insights/Models/f0;

    .line 10
    .line 11
    iget-object v4, v0, Lso/plotline/insights/FlowViews/Stories/b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lso/plotline/insights/Models/e0;

    .line 18
    .line 19
    iget-object v5, v4, Lso/plotline/insights/Models/e0;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v6, v0, Lso/plotline/insights/FlowViews/Stories/b;->c:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v7, v4, Lso/plotline/insights/Models/e0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    iget-object v6, v0, Lso/plotline/insights/FlowViews/Stories/b;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, -0x1

    .line 45
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v7, 0x1

    .line 50
    sub-int/2addr v5, v7

    .line 51
    const/4 v8, 0x0

    .line 52
    if-le v5, v6, :cond_1

    .line 53
    .line 54
    move v5, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v5, v8

    .line 57
    :goto_1
    const-string v6, "dark"

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-object v9, v0, Lso/plotline/insights/FlowViews/Stories/b;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    iget-object v9, v3, Lso/plotline/insights/Models/f0;->b:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    iget-object v9, v3, Lso/plotline/insights/Models/f0;->b:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v9, v3, Lso/plotline/insights/Models/f0;->a:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v9, v3, Lso/plotline/insights/Models/f0;->f:Ljava/lang/String;

    .line 86
    .line 87
    :goto_2
    if-eqz v5, :cond_5

    .line 88
    .line 89
    iget-object v5, v0, Lso/plotline/insights/FlowViews/Stories/b;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    iget-object v5, v3, Lso/plotline/insights/Models/f0;->d:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    iget-object v5, v3, Lso/plotline/insights/Models/f0;->d:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object v5, v3, Lso/plotline/insights/Models/f0;->c:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v5, v3, Lso/plotline/insights/Models/f0;->g:Ljava/lang/String;

    .line 114
    .line 115
    :goto_3
    if-eqz v9, :cond_6

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_6

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const-string v11, "null"

    .line 132
    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_6

    .line 138
    .line 139
    iget-object v10, v3, Lso/plotline/insights/Models/f0;->e:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_6

    .line 146
    .line 147
    iget-object v5, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->b:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->e(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v9}, Lcom/bumptech/glide/RequestManager;->l(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {}, Lso/plotline/insights/FlowViews/Stories/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v5, v9}, Lcom/bumptech/glide/request/BaseRequestOptions;->g(Landroid/graphics/drawable/GradientDrawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    .line 170
    .line 171
    iget-object v9, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->b:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {v5, v9}, Lcom/bumptech/glide/RequestBuilder;->D(Landroid/widget/ImageView;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    if-eqz v5, :cond_7

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_7

    .line 188
    .line 189
    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget v9, v3, Lso/plotline/insights/Models/f0;->p:F

    .line 194
    .line 195
    invoke-static {v9}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    float-to-int v9, v9

    .line 200
    iget v10, v3, Lso/plotline/insights/Models/f0;->o:F

    .line 201
    .line 202
    invoke-static {v10}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    float-to-int v10, v10

    .line 207
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 208
    .line 209
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->b:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 228
    .line 229
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 230
    .line 231
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catch_0
    iget-object v5, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->b:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-static {}, Lso/plotline/insights/FlowViews/Stories/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    iget-object v5, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->b:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-static {}, Lso/plotline/insights/FlowViews/Stories/b;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    iget-object v5, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 255
    .line 256
    iget-object v9, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 257
    .line 258
    iget-object v10, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->a:Landroid/widget/ImageView;

    .line 259
    .line 260
    iget-object v11, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->f:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {v12}, Lcom/bumptech/glide/Glide;->e(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    iget-object v13, v4, Lso/plotline/insights/Models/e0;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v12, v13}, Lcom/bumptech/glide/RequestManager;->l(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    new-instance v13, Lcom/bumptech/glide/load/resource/bitmap/CircleCrop;

    .line 277
    .line 278
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v13, v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->u(Lcom/bumptech/glide/load/Transformation;Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    check-cast v12, Lcom/bumptech/glide/RequestBuilder;

    .line 286
    .line 287
    invoke-virtual {v12, v10}, Lcom/bumptech/glide/RequestBuilder;->D(Landroid/widget/ImageView;)V

    .line 288
    .line 289
    .line 290
    new-instance v14, Lso/plotline/insights/Models/c0;

    .line 291
    .line 292
    invoke-direct {v14}, Lso/plotline/insights/Models/c0;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v10, "CENTER"

    .line 296
    .line 297
    iput-object v10, v14, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    iget-object v15, v3, Lso/plotline/insights/Models/f0;->l:Lso/plotline/insights/Models/d0;

    .line 304
    .line 305
    iget-object v10, v2, Lso/plotline/insights/FlowViews/Stories/b$b;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 306
    .line 307
    iget-object v12, v4, Lso/plotline/insights/Models/e0;->d:Ljava/lang/String;

    .line 308
    .line 309
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    move-object/from16 v16, v10

    .line 314
    .line 315
    move-object/from16 v17, v12

    .line 316
    .line 317
    invoke-static/range {v13 .. v19}, Lso/plotline/insights/FlowViews/b;->i(Landroid/content/Context;Lso/plotline/insights/Models/c0;Lso/plotline/insights/Models/d0;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 318
    .line 319
    .line 320
    iget-object v10, v3, Lso/plotline/insights/Models/f0;->l:Lso/plotline/insights/Models/d0;

    .line 321
    .line 322
    iget-object v12, v10, Lso/plotline/insights/Models/d0;->r:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v10, v10, Lso/plotline/insights/Models/d0;->s:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v13, v0, Lso/plotline/insights/FlowViews/Stories/b;->e:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    if-eqz v10, :cond_8

    .line 335
    .line 336
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_8

    .line 341
    .line 342
    invoke-static {v10}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_8

    .line 347
    .line 348
    move-object v12, v10

    .line 349
    :cond_8
    invoke-static {v12}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_9

    .line 354
    .line 355
    :try_start_1
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    .line 361
    .line 362
    :catch_1
    :cond_9
    iget-object v6, v3, Lso/plotline/insights/Models/f0;->h:Ljava/lang/String;

    .line 363
    .line 364
    const-string v9, "THUMBNAIL_TYPE_RECT"

    .line 365
    .line 366
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_a

    .line 371
    .line 372
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-static {v9}, Lcom/bumptech/glide/Glide;->e(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget-object v10, v4, Lso/plotline/insights/Models/e0;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v9, v10}, Lcom/bumptech/glide/RequestManager;->l(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    .line 387
    .line 388
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v10, v7}, Lcom/bumptech/glide/request/BaseRequestOptions;->u(Lcom/bumptech/glide/load/Transformation;Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lcom/bumptech/glide/RequestBuilder;

    .line 396
    .line 397
    invoke-virtual {v7, v5}, Lcom/bumptech/glide/RequestBuilder;->D(Landroid/widget/ImageView;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    iget-boolean v4, v4, Lso/plotline/insights/Models/e0;->h:Z

    .line 401
    .line 402
    if-eqz v4, :cond_c

    .line 403
    .line 404
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->e(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iget-object v5, v3, Lso/plotline/insights/Models/f0;->u:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/RequestManager;->l(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4, v11}, Lcom/bumptech/glide/RequestBuilder;->D(Landroid/widget/ImageView;)V

    .line 422
    .line 423
    .line 424
    iget v3, v3, Lso/plotline/insights/Models/f0;->v:I

    .line 425
    .line 426
    int-to-float v3, v3

    .line 427
    invoke-static {v3}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    float-to-int v3, v3

    .line 432
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 433
    .line 434
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    const v3, 0x800055

    .line 438
    .line 439
    .line 440
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 441
    .line 442
    if-eqz v6, :cond_b

    .line 443
    .line 444
    const/16 v3, 0x10

    .line 445
    .line 446
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 447
    .line 448
    const/16 v3, 0xc

    .line 449
    .line 450
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 451
    .line 452
    :cond_b
    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_c
    const/16 v3, 0x8

    .line 457
    .line 458
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    :goto_5
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 462
    .line 463
    new-instance v3, Lt2;

    .line 464
    .line 465
    const/16 v4, 0xf

    .line 466
    .line 467
    invoke-direct {v3, v0, v1, v4}, Lt2;-><init>(Ljava/lang/Object;II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    return-void
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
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
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 1
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/b;->b:Lso/plotline/insights/Models/f0;

    .line 2
    .line 3
    iget-object p2, p0, Lso/plotline/insights/Models/f0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lso/plotline/insights/Models/f0;->n:F

    .line 6
    .line 7
    iget v1, p0, Lso/plotline/insights/Models/f0;->s:F

    .line 8
    .line 9
    iget v2, p0, Lso/plotline/insights/Models/f0;->o:F

    .line 10
    .line 11
    const-string v3, "THUMBNAIL_TYPE_RECT"

    .line 12
    .line 13
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v4, 0x7f0d043c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lso/plotline/insights/FlowViews/Stories/b$b;

    .line 36
    .line 37
    invoke-direct {p2, p1, p0}, Lso/plotline/insights/FlowViews/Stories/b$b;-><init>(Landroid/view/View;Lso/plotline/insights/Models/f0;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lso/plotline/insights/FlowViews/Stories/b$b;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v5, p0, Lso/plotline/insights/Models/f0;->r:F

    .line 47
    .line 48
    invoke-static {v5}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    float-to-int v5, v5

    .line 53
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    float-to-int v4, v4

    .line 64
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    iget-object p1, p2, Lso/plotline/insights/FlowViews/Stories/b$b;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    float-to-int v1, v1

    .line 77
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 78
    .line 79
    iget p1, p0, Lso/plotline/insights/Models/f0;->t:F

    .line 80
    .line 81
    invoke-static {p1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    float-to-int p1, p1

    .line 86
    int-to-float p1, p1

    .line 87
    iget-object v1, p2, Lso/plotline/insights/FlowViews/Stories/b$b;->e:Landroidx/cardview/widget/CardView;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v1, 0x7f0d043b

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lso/plotline/insights/FlowViews/Stories/b$b;

    .line 109
    .line 110
    invoke-direct {p2, p1, p0}, Lso/plotline/insights/FlowViews/Stories/b$b;-><init>(Landroid/view/View;Lso/plotline/insights/Models/f0;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p2, Lso/plotline/insights/FlowViews/Stories/b$b;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/high16 v1, 0x40800000    # 4.0f

    .line 120
    .line 121
    add-float/2addr v1, v2

    .line 122
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    float-to-int v1, v1

    .line 127
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 128
    .line 129
    :goto_0
    iget p0, p0, Lso/plotline/insights/Models/f0;->q:F

    .line 130
    .line 131
    invoke-static {p0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    float-to-int p0, p0

    .line 136
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 137
    .line 138
    div-int/lit8 p0, p0, 0x2

    .line 139
    .line 140
    invoke-virtual {p1, p0, v3, p0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p2, Lso/plotline/insights/FlowViews/Stories/b$b;->a:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    float-to-int v1, v1

    .line 154
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    float-to-int p1, p1

    .line 165
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 166
    .line 167
    iget-object p0, p2, Lso/plotline/insights/FlowViews/Stories/b$b;->b:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    float-to-int v0, v0

    .line 178
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    float-to-int p1, p1

    .line 189
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 190
    .line 191
    return-object p2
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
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
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
.end method
