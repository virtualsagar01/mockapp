.class public Lso/plotline/insights/FlowViews/CoachmarkViews/b$i$a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i$a;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;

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
.method public final run()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i$a;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;

    .line 5
    .line 6
    iget-object v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget-object v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->d:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

    .line 9
    .line 10
    iget-object v3, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->w:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/c;

    .line 13
    .line 14
    iget-object v4, v4, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->e:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v4, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->w:Landroid/graphics/Rect;

    .line 31
    .line 32
    aget v4, v0, v5

    .line 33
    .line 34
    neg-int v4, v4

    .line 35
    const/4 v6, 0x1

    .line 36
    aget v0, v0, v6

    .line 37
    .line 38
    neg-int v0, v0

    .line 39
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;->c:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p0}, Lso/plotline/insights/Track;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 61
    .line 62
    and-int/lit16 p0, p0, 0x400

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    iput v0, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->f0:I

    .line 80
    .line 81
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    iput p0, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->g0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->getTextBounds()Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->O:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v2}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->getOuterCircleCenterPoint()[I

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 103
    .line 104
    aget v0, p0, v5

    .line 105
    .line 106
    aget p0, p0, v6

    .line 107
    .line 108
    iget-object v1, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->O:Landroid/graphics/Rect;

    .line 109
    .line 110
    iget-object v3, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->w:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget v7, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e:I

    .line 121
    .line 122
    int-to-float v7, v7

    .line 123
    const v8, 0x3f8ccccd    # 1.1f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v7, v8

    .line 127
    float-to-int v7, v7

    .line 128
    new-instance v8, Landroid/graphics/Rect;

    .line 129
    .line 130
    invoke-direct {v8, v4, v3, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 131
    .line 132
    .line 133
    neg-int v3, v7

    .line 134
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b(Landroid/graphics/Rect;II)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v8, v0, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b(Landroid/graphics/Rect;II)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    iget v0, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->s:I

    .line 150
    .line 151
    add-int/2addr p0, v0

    .line 152
    iput p0, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->R:I

    .line 153
    .line 154
    iget-boolean p0, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->I:Z

    .line 155
    .line 156
    if-nez p0, :cond_3

    .line 157
    .line 158
    iput-boolean v5, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c:Z

    .line 159
    .line 160
    iget-object p0, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->j0:Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 163
    .line 164
    .line 165
    iput-boolean v6, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->I:Z

    .line 166
    .line 167
    :cond_3
    return-void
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
