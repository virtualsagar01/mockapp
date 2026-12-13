.class public Lso/plotline/insights/FlowViews/TooltipViews/c$g;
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
    iput-object p1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$g;->a:Lso/plotline/insights/FlowViews/TooltipViews/c;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$g;->a:Lso/plotline/insights/FlowViews/TooltipViews/c;

    .line 2
    .line 3
    iget-object v1, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->c:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v2, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->A:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v2, Lso/plotline/insights/FlowViews/TooltipViews/c;->N:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, p0}, Lso/plotline/insights/FlowViews/d;->i(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v2, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->I:Lso/plotline/insights/FlowViews/TooltipViews/c$h;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lso/plotline/insights/FlowViews/TooltipViews/c;->e(Lso/plotline/insights/FlowViews/TooltipViews/c;)Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    float-to-int v2, v2

    .line 45
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    float-to-int p0, p0

    .line 48
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1, v2, p0, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lso/plotline/insights/a;->f()V

    .line 67
    .line 68
    .line 69
    iget-boolean p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->r:Z

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    new-instance p0, Landroid/view/View;

    .line 74
    .line 75
    iget-object v1, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v2, Lso/plotline/insights/FlowViews/TooltipViews/b;

    .line 82
    .line 83
    iget-object v3, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v4, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->D:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v5, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->B:I

    .line 88
    .line 89
    iget v6, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->s:F

    .line 90
    .line 91
    iget v7, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->i:I

    .line 92
    .line 93
    iget v8, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->C:F

    .line 94
    .line 95
    invoke-direct/range {v2 .. v8}, Lso/plotline/insights/FlowViews/TooltipViews/b;-><init>(Landroid/content/Context;Landroid/graphics/RectF;IFIF)V

    .line 96
    .line 97
    .line 98
    move-object p0, v2

    .line 99
    :goto_0
    iput-object p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->t:Landroid/view/View;

    .line 100
    .line 101
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->t:Landroid/view/View;

    .line 111
    .line 112
    new-instance v1, Lso/plotline/insights/FlowViews/TooltipViews/c$m;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lso/plotline/insights/FlowViews/TooltipViews/c$m;-><init>(Lso/plotline/insights/FlowViews/TooltipViews/c;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->u:Landroid/view/ViewGroup;

    .line 121
    .line 122
    iget-object v0, v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->t:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    return-void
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
.end method
