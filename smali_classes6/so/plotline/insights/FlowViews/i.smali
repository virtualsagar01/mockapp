.class public Lso/plotline/insights/FlowViews/i;
.super Landroid/app/Dialog;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Landroid/graphics/drawable/GradientDrawable;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:I

.field public J:F

.field public K:Lso/plotline/insights/Models/j0;

.field public L:I

.field public M:I

.field public N:I

.field public O:Landroid/view/GestureDetector;

.field public P:Lso/plotline/insights/FlowViews/l;

.field public Q:Z

.field public R:Lso/plotline/insights/Models/b0;

.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public r:I

.field public s:Ljava/lang/Boolean;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/FrameLayout;

.field public v:Lso/plotline/insights/a$g;

.field public w:Lso/plotline/insights/Models/FlowStep;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static a(Lso/plotline/insights/Models/c0;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "VIDEO"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 12
    .line 13
    iget-object v0, v0, Lso/plotline/insights/Models/j0;->t:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lso/plotline/insights/Models/c0;

    .line 41
    .line 42
    invoke-static {v0}, Lso/plotline/insights/FlowViews/i;->a(Lso/plotline/insights/Models/c0;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0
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
.end method

.method public static b(Landroid/app/Activity;Lso/plotline/insights/a$g;Lso/plotline/insights/Models/FlowStep;)Lso/plotline/insights/FlowViews/i;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 8
    .line 9
    invoke-static {v0}, Lso/plotline/insights/FlowViews/i;->a(Lso/plotline/insights/Models/c0;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance v11, Lso/plotline/insights/FlowViews/i;

    .line 22
    .line 23
    const v0, 0x7f15097f

    .line 24
    .line 25
    .line 26
    invoke-direct {v11, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x43960000    # 300.0f

    .line 30
    .line 31
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->c:F

    .line 32
    .line 33
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->d:F

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput v12, v11, Lso/plotline/insights/FlowViews/i;->i:I

    .line 41
    .line 42
    iput v12, v11, Lso/plotline/insights/FlowViews/i;->r:I

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iput-object v0, v11, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput v12, v11, Lso/plotline/insights/FlowViews/i;->I:I

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->J:F

    .line 53
    .line 54
    new-instance v0, Lso/plotline/insights/Models/j0;

    .line 55
    .line 56
    invoke-direct {v0}, Lso/plotline/insights/Models/j0;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v11, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    iput-boolean v13, v11, Lso/plotline/insights/FlowViews/i;->Q:Z

    .line 63
    .line 64
    iput-object v2, v11, Lso/plotline/insights/FlowViews/i;->R:Lso/plotline/insights/Models/b0;

    .line 65
    .line 66
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 73
    .line 74
    .line 75
    iput-object v9, v11, Lso/plotline/insights/FlowViews/i;->v:Lso/plotline/insights/a$g;

    .line 76
    .line 77
    iput-object v10, v11, Lso/plotline/insights/FlowViews/i;->w:Lso/plotline/insights/Models/FlowStep;

    .line 78
    .line 79
    invoke-static {}, Lso/plotline/insights/FlowViews/d;->v()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->e:I

    .line 84
    .line 85
    invoke-static {}, Lso/plotline/insights/FlowViews/d;->x()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->f:I

    .line 90
    .line 91
    const-string v0, "android"

    .line 92
    .line 93
    const-string v2, "dimen"

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "status_bar_height"

    .line 100
    .line 101
    invoke-virtual {v4, v5, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-lez v4, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v11, Lso/plotline/insights/FlowViews/i;->i:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "navigation_bar_height"

    .line 125
    .line 126
    invoke-virtual {v4, v5, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->r:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_1
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_2
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v2, 0x1e

    .line 149
    .line 150
    if-lt v0, v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput v2, v11, Lso/plotline/insights/FlowViews/i;->g:I

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->h:I

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_1
    move-exception v0

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 180
    .line 181
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 193
    .line 194
    .line 195
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 196
    .line 197
    iput v2, v11, Lso/plotline/insights/FlowViews/i;->g:I

    .line 198
    .line 199
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 200
    .line 201
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->h:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_3
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    iget v0, v11, Lso/plotline/insights/FlowViews/i;->f:I

    .line 208
    .line 209
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->g:I

    .line 210
    .line 211
    iget v0, v11, Lso/plotline/insights/FlowViews/i;->e:I

    .line 212
    .line 213
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->h:I

    .line 214
    .line 215
    :goto_4
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 220
    .line 221
    invoke-direct {v2, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 228
    .line 229
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-lez v0, :cond_4

    .line 236
    .line 237
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 238
    .line 239
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lso/plotline/insights/Models/c0;

    .line 246
    .line 247
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;

    .line 248
    .line 249
    iput-object v0, v11, Lso/plotline/insights/FlowViews/i;->R:Lso/plotline/insights/Models/b0;

    .line 250
    .line 251
    iget-object v2, v0, Lso/plotline/insights/Models/b0;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_4

    .line 258
    .line 259
    iget-object v0, v0, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    iput-boolean v12, v11, Lso/plotline/insights/FlowViews/i;->Q:Z

    .line 268
    .line 269
    :cond_4
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 270
    .line 271
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 272
    .line 273
    iget-object v0, v0, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->x:I

    .line 280
    .line 281
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 282
    .line 283
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 284
    .line 285
    iput-object v3, v0, Lso/plotline/insights/Models/d0;->h:Ljava/lang/Integer;

    .line 286
    .line 287
    iget-object v0, v0, Lso/plotline/insights/Models/d0;->f:Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->C:I

    .line 294
    .line 295
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 296
    .line 297
    iget-object v2, v0, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 298
    .line 299
    iput-object v3, v2, Lso/plotline/insights/Models/d0;->f:Ljava/lang/Integer;

    .line 300
    .line 301
    iget-object v3, v2, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v3, v11, Lso/plotline/insights/FlowViews/i;->D:Ljava/lang/String;

    .line 304
    .line 305
    const-string v3, ""

    .line 306
    .line 307
    iput-object v3, v2, Lso/plotline/insights/Models/d0;->g:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->d:[F

    .line 310
    .line 311
    aget v0, v0, v12

    .line 312
    .line 313
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    float-to-int v0, v0

    .line 318
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->A:I

    .line 319
    .line 320
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 321
    .line 322
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->d:[F

    .line 323
    .line 324
    aget v0, v0, v13

    .line 325
    .line 326
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    float-to-int v0, v0

    .line 331
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->z:I

    .line 332
    .line 333
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 334
    .line 335
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->d:[F

    .line 336
    .line 337
    const/4 v2, 0x2

    .line 338
    aget v0, v0, v2

    .line 339
    .line 340
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    float-to-int v0, v0

    .line 345
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->B:I

    .line 346
    .line 347
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 348
    .line 349
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->d:[F

    .line 350
    .line 351
    const/4 v3, 0x3

    .line 352
    aget v0, v0, v3

    .line 353
    .line 354
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    float-to-int v0, v0

    .line 359
    iput v0, v11, Lso/plotline/insights/FlowViews/i;->y:I

    .line 360
    .line 361
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 362
    .line 363
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->d:[F

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    aput v4, v0, v12

    .line 367
    .line 368
    aput v4, v0, v13

    .line 369
    .line 370
    aput v4, v0, v2

    .line 371
    .line 372
    aput v4, v0, v3

    .line 373
    .line 374
    new-instance v0, Lpc1;

    .line 375
    .line 376
    invoke-direct {v0, v13, v9, v10}, Lpc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 383
    .line 384
    invoke-virtual {v11, v0}, Lso/plotline/insights/FlowViews/i;->d(Lso/plotline/insights/Models/c0;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Landroid/widget/FrameLayout;

    .line 388
    .line 389
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v11, Lso/plotline/insights/FlowViews/i;->u:Landroid/widget/FrameLayout;

    .line 393
    .line 394
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 395
    .line 396
    const/4 v3, -0x1

    .line 397
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget v3, v11, Lso/plotline/insights/FlowViews/i;->c:F

    .line 408
    .line 409
    float-to-int v3, v3

    .line 410
    iget v4, v11, Lso/plotline/insights/FlowViews/i;->d:F

    .line 411
    .line 412
    float-to-int v4, v4

    .line 413
    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->setLayout(II)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 417
    .line 418
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object v2, v11, Lso/plotline/insights/FlowViews/i;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 422
    .line 423
    invoke-virtual {v2, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v11, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 427
    .line 428
    iget v2, v2, Lso/plotline/insights/Models/j0;->o:I

    .line 429
    .line 430
    int-to-float v2, v2

    .line 431
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    float-to-int v3, v2

    .line 436
    iput v3, v11, Lso/plotline/insights/FlowViews/i;->L:I

    .line 437
    .line 438
    iget-object v2, v11, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 439
    .line 440
    iget v2, v2, Lso/plotline/insights/Models/j0;->p:I

    .line 441
    .line 442
    int-to-float v2, v2

    .line 443
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    float-to-int v14, v2

    .line 448
    iput v14, v11, Lso/plotline/insights/FlowViews/i;->M:I

    .line 449
    .line 450
    iget-object v2, v11, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 451
    .line 452
    iget v2, v2, Lso/plotline/insights/Models/j0;->q:I

    .line 453
    .line 454
    int-to-float v2, v2

    .line 455
    invoke-static {v2}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    float-to-int v5, v2

    .line 460
    iput v5, v11, Lso/plotline/insights/FlowViews/i;->N:I

    .line 461
    .line 462
    iget-object v2, v11, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 463
    .line 464
    iget-object v2, v2, Lso/plotline/insights/Models/j0;->l:Ljava/lang/String;

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    const/16 v4, 0x35

    .line 469
    .line 470
    move v6, v5

    .line 471
    invoke-static/range {v1 .. v8}, Lso/plotline/insights/FlowViews/d;->d(Landroid/content/Context;Ljava/lang/String;IIIIII)Landroid/widget/ImageView;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    move/from16 v16, v3

    .line 476
    .line 477
    iput-object v15, v11, Lso/plotline/insights/FlowViews/i;->F:Landroid/widget/ImageView;

    .line 478
    .line 479
    iget-object v1, v11, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 480
    .line 481
    iget-object v2, v1, Lso/plotline/insights/Models/j0;->k:Ljava/lang/String;

    .line 482
    .line 483
    iget v1, v11, Lso/plotline/insights/FlowViews/i;->I:I

    .line 484
    .line 485
    add-int/2addr v1, v5

    .line 486
    move v3, v14

    .line 487
    move v5, v1

    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    invoke-static/range {v1 .. v8}, Lso/plotline/insights/FlowViews/d;->d(Landroid/content/Context;Ljava/lang/String;IIIIII)Landroid/widget/ImageView;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    move v5, v6

    .line 495
    iput-object v14, v11, Lso/plotline/insights/FlowViews/i;->G:Landroid/widget/ImageView;

    .line 496
    .line 497
    iget-object v1, v11, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 498
    .line 499
    iget-object v2, v1, Lso/plotline/insights/Models/j0;->m:Ljava/lang/String;

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    const/16 v4, 0x33

    .line 503
    .line 504
    move v8, v5

    .line 505
    move-object/from16 v1, p0

    .line 506
    .line 507
    move/from16 v3, v16

    .line 508
    .line 509
    invoke-static/range {v1 .. v8}, Lso/plotline/insights/FlowViews/d;->d(Landroid/content/Context;Ljava/lang/String;IIIIII)Landroid/widget/ImageView;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iput-object v2, v11, Lso/plotline/insights/FlowViews/i;->H:Landroid/widget/ImageView;

    .line 514
    .line 515
    invoke-static {v1, v10, v9}, Lso/plotline/insights/FlowViews/b;->b(Landroid/content/Context;Lso/plotline/insights/Models/FlowStep;Lso/plotline/insights/a$n;)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iput-object v3, v11, Lso/plotline/insights/FlowViews/i;->t:Landroid/view/View;

    .line 520
    .line 521
    invoke-static {v3}, Lso/plotline/insights/FlowViews/b;->h(Landroid/view/View;)Lso/plotline/insights/FlowViews/l;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iput-object v4, v11, Lso/plotline/insights/FlowViews/i;->P:Lso/plotline/insights/FlowViews/l;

    .line 526
    .line 527
    if-nez v3, :cond_5

    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    if-eqz v15, :cond_6

    .line 535
    .line 536
    iget-boolean v3, v11, Lso/plotline/insights/FlowViews/i;->Q:Z

    .line 537
    .line 538
    if-eqz v3, :cond_6

    .line 539
    .line 540
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Lrx1;

    .line 544
    .line 545
    invoke-direct {v3, v11, v12}, Lrx1;-><init>(Lso/plotline/insights/FlowViews/i;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 549
    .line 550
    .line 551
    :cond_6
    if-eqz v14, :cond_7

    .line 552
    .line 553
    iget-boolean v3, v11, Lso/plotline/insights/FlowViews/i;->Q:Z

    .line 554
    .line 555
    if-eqz v3, :cond_7

    .line 556
    .line 557
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    new-instance v3, Lrx1;

    .line 561
    .line 562
    invoke-direct {v3, v11, v13}, Lrx1;-><init>(Lso/plotline/insights/FlowViews/i;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    :cond_7
    if-eqz v2, :cond_8

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 571
    .line 572
    .line 573
    new-instance v3, Ler1;

    .line 574
    .line 575
    const/16 v4, 0x15

    .line 576
    .line 577
    invoke-direct {v3, v4, v9, v10}, Ler1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    .line 582
    .line 583
    :cond_8
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/high16 v3, 0x41200000    # 10.0f

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Landroid/view/Window;->setElevation(F)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11}, Lso/plotline/insights/FlowViews/i;->e()V

    .line 596
    .line 597
    .line 598
    iget-object v0, v10, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 599
    .line 600
    iget-object v0, v0, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    .line 601
    .line 602
    const-string v2, "START"

    .line 603
    .line 604
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_9

    .line 609
    .line 610
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const v2, 0x7f150976

    .line 619
    .line 620
    .line 621
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_9
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const v2, 0x7f150977

    .line 633
    .line 634
    .line 635
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 636
    .line 637
    :goto_5
    new-instance v0, Landroid/view/GestureDetector;

    .line 638
    .line 639
    new-instance v2, Lso/plotline/insights/FlowViews/i$a;

    .line 640
    .line 641
    invoke-direct {v2, v11, v9, v10}, Lso/plotline/insights/FlowViews/i$a;-><init>(Lso/plotline/insights/FlowViews/i;Lso/plotline/insights/a$g;Lso/plotline/insights/Models/FlowStep;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v11, Lso/plotline/insights/FlowViews/i;->O:Landroid/view/GestureDetector;

    .line 648
    .line 649
    :goto_6
    return-object v11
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
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x200

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x700

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x1c

    .line 32
    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1}, Lz20;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final d(Lso/plotline/insights/Models/c0;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p1, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 5
    .line 6
    iget v1, v0, Lso/plotline/insights/Models/j0;->n:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v1}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-int v1, v1

    .line 14
    iget-object v2, p1, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "VIDEO"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v2, v0, Lso/plotline/insights/Models/j0;->v:I

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v3, v0, Lso/plotline/insights/Models/j0;->u:I

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    int-to-float p1, v1

    .line 33
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->c:F

    .line 34
    .line 35
    mul-int/2addr v1, v2

    .line 36
    div-int/2addr v1, v3

    .line 37
    int-to-float p1, v1

    .line 38
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->d:F

    .line 39
    .line 40
    iget p1, p0, Lso/plotline/insights/FlowViews/i;->f:I

    .line 41
    .line 42
    mul-int/2addr v2, p1

    .line 43
    div-int/2addr v2, v3

    .line 44
    iget p1, p0, Lso/plotline/insights/FlowViews/i;->e:I

    .line 45
    .line 46
    sub-int/2addr p1, v2

    .line 47
    div-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->I:I

    .line 50
    .line 51
    iput-object v0, p0, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p1, p1, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lso/plotline/insights/Models/c0;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lso/plotline/insights/FlowViews/i;->d(Lso/plotline/insights/Models/c0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    return-void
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
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-boolean v1, p0, Lso/plotline/insights/FlowViews/i;->Q:Z

    .line 2
    .line 3
    iget-object v2, p0, Lso/plotline/insights/FlowViews/i;->t:Landroid/view/View;

    .line 4
    .line 5
    iget-object v3, p0, Lso/plotline/insights/FlowViews/i;->w:Lso/plotline/insights/Models/FlowStep;

    .line 6
    .line 7
    iget-object v4, p0, Lso/plotline/insights/FlowViews/i;->D:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lso/plotline/insights/FlowViews/i;->u:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget v6, p0, Lso/plotline/insights/FlowViews/i;->C:I

    .line 12
    .line 13
    iget-object v7, p0, Lso/plotline/insights/FlowViews/i;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 16
    .line 17
    iget-object v0, v0, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v9, 0x200

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Landroid/view/Window;->clearFlags(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9, v8}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    .line 44
    .line 45
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v10, 0x1c

    .line 48
    .line 49
    if-lt v9, v10, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v9, v8}, Lz20;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v9}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v9, p0, Lso/plotline/insights/FlowViews/i;->c:F

    .line 71
    .line 72
    float-to-int v9, v9

    .line 73
    iget v10, p0, Lso/plotline/insights/FlowViews/i;->d:F

    .line 74
    .line 75
    float-to-int v10, v10

    .line 76
    invoke-virtual {v0, v9, v10}, Landroid/view/Window;->setLayout(II)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lso/plotline/insights/FlowViews/i;->x:I

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 93
    .line 94
    iget-object v0, v0, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-lez v6, :cond_3

    .line 106
    .line 107
    invoke-static {v4}, Lso/plotline/insights/Helpers/h;->g(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    int-to-float v0, v6

    .line 114
    invoke-static {v0}, Lso/plotline/insights/FlowViews/d;->n(F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 145
    .line 146
    iget-object v4, v3, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 147
    .line 148
    iget-object v4, v4, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    .line 149
    .line 150
    const-string v5, "START"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iget v5, p0, Lso/plotline/insights/FlowViews/i;->f:I

    .line 157
    .line 158
    iget v7, p0, Lso/plotline/insights/FlowViews/i;->c:F

    .line 159
    .line 160
    const/high16 v9, 0x40000000    # 2.0f

    .line 161
    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    int-to-float v4, v5

    .line 165
    sub-float/2addr v4, v7

    .line 166
    neg-float v4, v4

    .line 167
    div-float/2addr v4, v9

    .line 168
    float-to-int v4, v4

    .line 169
    iget v5, p0, Lso/plotline/insights/FlowViews/i;->y:I

    .line 170
    .line 171
    add-int/2addr v4, v5

    .line 172
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    int-to-float v4, v5

    .line 176
    sub-float/2addr v4, v7

    .line 177
    div-float/2addr v4, v9

    .line 178
    float-to-int v4, v4

    .line 179
    iget v5, p0, Lso/plotline/insights/FlowViews/i;->z:I

    .line 180
    .line 181
    sub-int/2addr v4, v5

    .line 182
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 183
    .line 184
    :goto_1
    iget-object v3, v3, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 185
    .line 186
    iget-object v3, v3, Lso/plotline/insights/Models/c0;->j:Ljava/lang/String;

    .line 187
    .line 188
    const-string v4, "BOTTOM"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iget v4, p0, Lso/plotline/insights/FlowViews/i;->e:I

    .line 195
    .line 196
    iget v5, p0, Lso/plotline/insights/FlowViews/i;->d:F

    .line 197
    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    int-to-float v3, v4

    .line 201
    sub-float/2addr v3, v5

    .line 202
    div-float/2addr v3, v9

    .line 203
    float-to-int v3, v3

    .line 204
    iget v4, p0, Lso/plotline/insights/FlowViews/i;->B:I

    .line 205
    .line 206
    sub-int/2addr v3, v4

    .line 207
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    int-to-float v3, v4

    .line 211
    sub-float/2addr v3, v5

    .line 212
    neg-float v3, v3

    .line 213
    div-float/2addr v3, v9

    .line 214
    float-to-int v3, v3

    .line 215
    iget v4, p0, Lso/plotline/insights/FlowViews/i;->A:I

    .line 216
    .line 217
    add-int/2addr v3, v4

    .line 218
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 219
    .line 220
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget v3, p0, Lso/plotline/insights/FlowViews/i;->c:F

    .line 232
    .line 233
    float-to-int v3, v3

    .line 234
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 235
    .line 236
    iget v3, p0, Lso/plotline/insights/FlowViews/i;->d:F

    .line 237
    .line 238
    float-to-int v3, v3

    .line 239
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->F:Landroid/widget/ImageView;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    if-eqz v1, :cond_6

    .line 249
    .line 250
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->G:Landroid/widget/ImageView;

    .line 254
    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    const/16 v1, 0x8

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object v7, p0, Lso/plotline/insights/FlowViews/i;->H:Landroid/widget/ImageView;

    .line 265
    .line 266
    if-eqz v7, :cond_8

    .line 267
    .line 268
    iget v8, p0, Lso/plotline/insights/FlowViews/i;->L:I

    .line 269
    .line 270
    iget v9, p0, Lso/plotline/insights/FlowViews/i;->N:I

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    move v12, v9

    .line 275
    invoke-static/range {v7 .. v12}, Lso/plotline/insights/FlowViews/d;->h(Landroid/view/View;IIIII)V

    .line 276
    .line 277
    .line 278
    :cond_8
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->P:Lso/plotline/insights/FlowViews/l;

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    iget-object p0, p0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-virtual {v0, v6, p0}, Lso/plotline/insights/FlowViews/l;->a(IZ)V

    .line 289
    .line 290
    .line 291
    :cond_9
    return-void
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

.method public final f()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lso/plotline/insights/FlowViews/i;->e:I

    .line 4
    .line 5
    iget v2, v0, Lso/plotline/insights/FlowViews/i;->f:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16
    .line 17
    iget v5, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18
    .line 19
    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 20
    .line 21
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 22
    .line 23
    iget-object v7, v0, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 24
    .line 25
    iget-object v7, v7, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget v7, v0, Lso/plotline/insights/FlowViews/i;->g:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v2

    .line 37
    :goto_0
    iget-object v8, v0, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 38
    .line 39
    iget-object v8, v8, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    iget v8, v0, Lso/plotline/insights/FlowViews/i;->h:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v8, v1

    .line 51
    :goto_1
    iget-object v9, v0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget v7, v0, Lso/plotline/insights/FlowViews/i;->c:F

    .line 60
    .line 61
    float-to-int v7, v7

    .line 62
    :cond_2
    iget-object v9, v0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    iget v8, v0, Lso/plotline/insights/FlowViews/i;->d:F

    .line 71
    .line 72
    float-to-int v8, v8

    .line 73
    :cond_3
    iget-object v9, v0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, 0x0

    .line 80
    const/high16 v11, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    iget v9, v0, Lso/plotline/insights/FlowViews/i;->c:F

    .line 86
    .line 87
    sub-float/2addr v2, v9

    .line 88
    neg-float v2, v2

    .line 89
    div-float/2addr v2, v11

    .line 90
    float-to-int v2, v2

    .line 91
    add-int/lit8 v2, v2, 0x28

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v10

    .line 95
    :goto_2
    iget-object v9, v0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    int-to-float v1, v1

    .line 104
    iget v9, v0, Lso/plotline/insights/FlowViews/i;->d:F

    .line 105
    .line 106
    sub-float/2addr v1, v9

    .line 107
    div-float/2addr v1, v11

    .line 108
    float-to-int v1, v1

    .line 109
    add-int/lit8 v1, v1, -0x28

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v1, v10

    .line 113
    :goto_3
    iget-object v9, v0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    const-string v9, "COLLAPSE"

    .line 122
    .line 123
    :goto_4
    move-object v13, v9

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const-string v9, "EXPAND"

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_5
    iget-object v11, v0, Lso/plotline/insights/FlowViews/i;->v:Lso/plotline/insights/a$g;

    .line 129
    .line 130
    iget-object v9, v0, Lso/plotline/insights/FlowViews/i;->w:Lso/plotline/insights/Models/FlowStep;

    .line 131
    .line 132
    iget-object v12, v9, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const-string v16, "ANDROID"

    .line 138
    .line 139
    move-object v14, v13

    .line 140
    move-object/from16 v18, v17

    .line 141
    .line 142
    invoke-virtual/range {v11 .. v18}, Lso/plotline/insights/a$g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_7

    .line 152
    .line 153
    iget-object v9, v0, Lso/plotline/insights/FlowViews/i;->K:Lso/plotline/insights/Models/j0;

    .line 154
    .line 155
    iget-object v9, v9, Lso/plotline/insights/Models/j0;->s:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/i;->c()V

    .line 164
    .line 165
    .line 166
    :cond_7
    filled-new-array {v4, v7}, [I

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string v7, "dialogWidth"

    .line 171
    .line 172
    invoke-static {v0, v7, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v7, Lsx1;

    .line 177
    .line 178
    invoke-direct {v7, v0, v10}, Lsx1;-><init>(Lso/plotline/insights/FlowViews/i;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 182
    .line 183
    .line 184
    filled-new-array {v5, v8}, [I

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v7, "dialogHeight"

    .line 189
    .line 190
    invoke-static {v0, v7, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-instance v7, Lsx1;

    .line 195
    .line 196
    const/4 v8, 0x1

    .line 197
    invoke-direct {v7, v0, v8}, Lsx1;-><init>(Lso/plotline/insights/FlowViews/i;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v6, v2}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v6, "dialogX"

    .line 208
    .line 209
    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v6, Lsx1;

    .line 214
    .line 215
    const/4 v7, 0x2

    .line 216
    invoke-direct {v6, v0, v7}, Lsx1;-><init>(Lso/plotline/insights/FlowViews/i;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v3, v1}, [I

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v3, "dialogY"

    .line 227
    .line 228
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v3, Lsx1;

    .line 233
    .line 234
    const/4 v6, 0x3

    .line 235
    invoke-direct {v3, v0, v6}, Lsx1;-><init>(Lso/plotline/insights/FlowViews/i;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 242
    .line 243
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 244
    .line 245
    .line 246
    const-wide/16 v11, 0x32

    .line 247
    .line 248
    invoke-virtual {v3, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 249
    .line 250
    .line 251
    const/4 v9, 0x4

    .line 252
    new-array v9, v9, [Landroid/animation/Animator;

    .line 253
    .line 254
    aput-object v4, v9, v10

    .line 255
    .line 256
    aput-object v5, v9, v8

    .line 257
    .line 258
    aput-object v2, v9, v7

    .line 259
    .line 260
    aput-object v1, v9, v6

    .line 261
    .line 262
    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lso/plotline/insights/FlowViews/i$b;

    .line 266
    .line 267
    invoke-direct {v1, v0}, Lso/plotline/insights/FlowViews/i$b;-><init>(Lso/plotline/insights/FlowViews/i;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    xor-int/2addr v1, v8

    .line 283
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 288
    .line 289
    return-void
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

.method public final onBackPressed()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->v:Lso/plotline/insights/a$g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lso/plotline/insights/FlowViews/i;->w:Lso/plotline/insights/Models/FlowStep;

    .line 9
    .line 10
    iget-object v1, p0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lso/plotline/insights/a$g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->P:Lso/plotline/insights/FlowViews/l;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iget-object v0, v0, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    and-int/2addr v1, v3

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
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
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->O:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_7

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-int p1, p1

    .line 33
    iget v0, p0, Lso/plotline/insights/FlowViews/i;->a:I

    .line 34
    .line 35
    sub-int/2addr p1, v0

    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    iget v2, p0, Lso/plotline/insights/FlowViews/i;->b:I

    .line 42
    .line 43
    sub-int/2addr v0, v2

    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-gtz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 65
    .line 66
    add-int/2addr v3, p1

    .line 67
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 68
    .line 69
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 70
    .line 71
    add-int/2addr p1, v0

    .line 72
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    float-to-int p1, p1

    .line 86
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->a:I

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    float-to-int p1, p1

    .line 93
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->b:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object p2, p0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_7

    .line 103
    .line 104
    const/high16 p2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput p2, p0, Lso/plotline/insights/FlowViews/i;->J:F

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 109
    .line 110
    .line 111
    iget p0, p0, Lso/plotline/insights/FlowViews/i;->J:F

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v0, p0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    const v0, 0x3f866666    # 1.05f

    .line 126
    .line 127
    .line 128
    iput v0, p0, Lso/plotline/insights/FlowViews/i;->J:F

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lso/plotline/insights/FlowViews/i;->J:F

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    float-to-int p1, p1

    .line 143
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->a:I

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    float-to-int p1, p1

    .line 150
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->b:I

    .line 151
    .line 152
    iget-object p1, p0, Lso/plotline/insights/FlowViews/i;->s:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget p2, p0, Lso/plotline/insights/FlowViews/i;->c:F

    .line 169
    .line 170
    float-to-int p2, p2

    .line 171
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 172
    .line 173
    iget p2, p0, Lso/plotline/insights/FlowViews/i;->d:F

    .line 174
    .line 175
    float-to-int p2, p2

    .line 176
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    const/4 p1, 0x0

    .line 187
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->a:I

    .line 188
    .line 189
    iput p1, p0, Lso/plotline/insights/FlowViews/i;->b:I

    .line 190
    .line 191
    :cond_7
    :goto_0
    return v1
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
