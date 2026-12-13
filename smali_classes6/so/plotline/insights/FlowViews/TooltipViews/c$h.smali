.class public Lso/plotline/insights/FlowViews/TooltipViews/c$h;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/plotline/insights/FlowViews/TooltipViews/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/TooltipViews/c;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/TooltipViews/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$h;->a:Lso/plotline/insights/FlowViews/TooltipViews/c;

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
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$h;->a:Lso/plotline/insights/FlowViews/TooltipViews/c;

    .line 2
    .line 3
    iget v1, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->c:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    iget-boolean v3, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->A:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3, p0}, Lso/plotline/insights/FlowViews/d;->i(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v3, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->J:Lso/plotline/insights/FlowViews/TooltipViews/c$i;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v3, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->K:Lso/plotline/insights/FlowViews/TooltipViews/c$j;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->v:Z

    .line 49
    .line 50
    if-eqz p0, :cond_9

    .line 51
    .line 52
    iget-object p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->E:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-static {v0}, Lso/plotline/insights/FlowViews/TooltipViews/c;->e(Lso/plotline/insights/FlowViews/TooltipViews/c;)Landroid/graphics/PointF;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    iget-object v7, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->h:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    add-float/2addr v7, v5

    .line 72
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    iget-object v8, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->h:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    int-to-float v8, v8

    .line 81
    add-float/2addr v3, v8

    .line 82
    invoke-direct {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    const/4 v5, 0x3

    .line 87
    const/4 v6, 0x1

    .line 88
    const/high16 v7, 0x40000000    # 2.0f

    .line 89
    .line 90
    if-eq v1, v6, :cond_5

    .line 91
    .line 92
    if-ne v1, v5, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    iget-object v5, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->h:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    invoke-static {v7}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-float/2addr v8, v5

    .line 107
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    div-float/2addr v5, v7

    .line 112
    iget-object v9, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    int-to-float v9, v9

    .line 119
    div-float/2addr v9, v7

    .line 120
    sub-float/2addr v5, v9

    .line 121
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    sub-float/2addr v7, p0

    .line 130
    sub-float/2addr v5, v7

    .line 131
    cmpl-float p0, v5, v8

    .line 132
    .line 133
    if-lez p0, :cond_3

    .line 134
    .line 135
    iget-object p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    int-to-float p0, p0

    .line 142
    add-float/2addr p0, v5

    .line 143
    add-float/2addr p0, v8

    .line 144
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    cmpl-float p0, p0, v7

    .line 149
    .line 150
    if-lez p0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    iget-object v4, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    sub-float/2addr p0, v4

    .line 164
    sub-float v8, p0, v8

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move v8, v5

    .line 168
    :cond_3
    :goto_0
    iget-object p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    int-to-float p0, p0

    .line 175
    const/4 v4, 0x2

    .line 176
    if-ne v1, v4, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move v3, v6

    .line 180
    :goto_1
    int-to-float v1, v3

    .line 181
    add-float/2addr p0, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    :goto_2
    iget-object v8, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->h:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    int-to-float v8, v8

    .line 190
    invoke-static {v7}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    add-float/2addr v9, v8

    .line 195
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    div-float/2addr v8, v7

    .line 200
    iget-object v10, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    int-to-float v10, v10

    .line 207
    div-float/2addr v10, v7

    .line 208
    sub-float/2addr v8, v10

    .line 209
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    sub-float/2addr v7, p0

    .line 218
    sub-float/2addr v8, v7

    .line 219
    cmpl-float p0, v8, v9

    .line 220
    .line 221
    if-lez p0, :cond_7

    .line 222
    .line 223
    iget-object p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    int-to-float p0, p0

    .line 230
    add-float/2addr p0, v8

    .line 231
    add-float/2addr p0, v9

    .line 232
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    cmpl-float p0, p0, v7

    .line 237
    .line 238
    if-lez p0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    iget-object v4, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    int-to-float v4, v4

    .line 251
    sub-float/2addr p0, v4

    .line 252
    sub-float/2addr p0, v9

    .line 253
    goto :goto_3

    .line 254
    :cond_6
    move p0, v8

    .line 255
    goto :goto_3

    .line 256
    :cond_7
    move p0, v9

    .line 257
    :goto_3
    iget-object v4, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    int-to-float v4, v4

    .line 264
    if-ne v1, v5, :cond_8

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move v3, v6

    .line 268
    :goto_4
    int-to-float v1, v3

    .line 269
    add-float v8, v4, v1

    .line 270
    .line 271
    :goto_5
    iget-object v1, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 272
    .line 273
    float-to-int p0, p0

    .line 274
    int-to-float p0, p0

    .line 275
    invoke-virtual {v1, p0}, Landroid/view/View;->setX(F)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->w:Landroid/widget/ImageView;

    .line 279
    .line 280
    float-to-int v0, v8

    .line 281
    int-to-float v0, v0

    .line 282
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 290
    .line 291
    .line 292
    :cond_a
    :goto_6
    return-void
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
.end method
