.class public Lso/plotline/insights/FlowViews/CoachmarkViews/b;
.super Landroid/view/View;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Ljava/lang/CharSequence;

.field public D:Landroid/text/StaticLayout;

.field public final E:Ljava/lang/CharSequence;

.field public F:Landroid/text/StaticLayout;

.field public G:Z

.field public final H:Z

.field public I:Z

.field public J:Landroid/text/SpannableStringBuilder;

.field public K:Landroid/text/DynamicLayout;

.field public L:Landroid/text/TextPaint;

.field public M:Landroid/graphics/Paint;

.field public final N:Landroid/graphics/Rect;

.field public O:Landroid/graphics/Rect;

.field public final P:Landroid/graphics/Path;

.field public Q:F

.field public R:I

.field public S:[I

.field public T:I

.field public U:F

.field public V:I

.field public W:F

.field public a:Z

.field public a0:I

.field public b:Z

.field public b0:I

.field public c:Z

.field public final c0:I

.field public final d:I

.field public d0:F

.field public final e:I

.field public e0:F

.field public final f:I

.field public f0:I

.field public final g:I

.field public g0:I

.field public final h:I

.field public final h0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;

.field public final i:I

.field public final i0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$a;

.field public final j0:Landroid/animation/ValueAnimator;

.field public final k0:Landroid/animation/ValueAnimator;

.field public final l0:Landroid/animation/ValueAnimator;

.field public final m0:Landroid/animation/ValueAnimator;

.field public final n0:[Landroid/animation/ValueAnimator;

.field public final o0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Landroid/view/ViewGroup;

.field public final v:Lso/plotline/insights/FlowViews/CoachmarkViews/c;

.field public final w:Landroid/graphics/Rect;

.field public final x:Landroid/text/TextPaint;

.field public final y:Landroid/text/TextPaint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lso/plotline/insights/FlowViews/CoachmarkViews/c;Lso/plotline/insights/a$h$a;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c:Z

    .line 13
    .line 14
    new-instance v3, Lso/plotline/insights/FlowViews/CoachmarkViews/b$a;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$a;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->i0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$a;

    .line 20
    .line 21
    new-instance v3, Lso/plotline/insights/FlowViews/CoachmarkViews/a;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lso/plotline/insights/FlowViews/CoachmarkViews/a;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->a:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    const-wide/16 v5, 0xfa

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lso/plotline/insights/FlowViews/CoachmarkViews/b$c;

    .line 45
    .line 46
    invoke-direct {v7, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$c;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lso/plotline/insights/FlowViews/CoachmarkViews/a$a;

    .line 50
    .line 51
    invoke-direct {v8, v7}, Lso/plotline/insights/FlowViews/CoachmarkViews/a$a;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/a$d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lso/plotline/insights/FlowViews/CoachmarkViews/b$b;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$b;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v3, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->b:Lso/plotline/insights/FlowViews/CoachmarkViews/a$c;

    .line 63
    .line 64
    invoke-virtual {v3}, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->a()Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->j0:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance v4, Lso/plotline/insights/FlowViews/CoachmarkViews/a;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Lso/plotline/insights/FlowViews/CoachmarkViews/a;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v7, v4, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->a:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    const-wide/16 v8, 0x3e8

    .line 78
    .line 79
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    const/4 v8, -0x1

    .line 83
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 87
    .line 88
    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lso/plotline/insights/FlowViews/CoachmarkViews/b$d;

    .line 95
    .line 96
    invoke-direct {v9, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$d;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lso/plotline/insights/FlowViews/CoachmarkViews/a$a;

    .line 100
    .line 101
    invoke-direct {v10, v9}, Lso/plotline/insights/FlowViews/CoachmarkViews/a$a;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/a$d;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->a()Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->k0:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    new-instance v7, Lso/plotline/insights/FlowViews/CoachmarkViews/a;

    .line 114
    .line 115
    invoke-direct {v7, v2}, Lso/plotline/insights/FlowViews/CoachmarkViews/a;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v7, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->a:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    invoke-virtual {v9, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    new-instance v10, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 124
    .line 125
    invoke-direct {v10}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Lso/plotline/insights/FlowViews/CoachmarkViews/b$f;

    .line 132
    .line 133
    invoke-direct {v10, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$f;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Lso/plotline/insights/FlowViews/CoachmarkViews/a$a;

    .line 137
    .line 138
    invoke-direct {v11, v10}, Lso/plotline/insights/FlowViews/CoachmarkViews/a$a;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/a$d;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Lso/plotline/insights/FlowViews/CoachmarkViews/b$e;

    .line 145
    .line 146
    invoke-direct {v9, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$e;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 147
    .line 148
    .line 149
    iput-object v9, v7, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->b:Lso/plotline/insights/FlowViews/CoachmarkViews/a$c;

    .line 150
    .line 151
    invoke-virtual {v7}, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->a()Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object v7, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->l0:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    new-instance v9, Lso/plotline/insights/FlowViews/CoachmarkViews/a;

    .line 158
    .line 159
    invoke-direct {v9, v1}, Lso/plotline/insights/FlowViews/CoachmarkViews/a;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v10, v9, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->a:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    invoke-virtual {v10, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    .line 167
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 168
    .line 169
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lso/plotline/insights/FlowViews/CoachmarkViews/b$h;

    .line 176
    .line 177
    invoke-direct {v5, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$h;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lso/plotline/insights/FlowViews/CoachmarkViews/a$a;

    .line 181
    .line 182
    invoke-direct {v6, v5}, Lso/plotline/insights/FlowViews/CoachmarkViews/a$a;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/a$d;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lso/plotline/insights/FlowViews/CoachmarkViews/b$g;

    .line 189
    .line 190
    invoke-direct {v5, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$g;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v9, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->b:Lso/plotline/insights/FlowViews/CoachmarkViews/a$c;

    .line 194
    .line 195
    invoke-virtual {v9}, Lso/plotline/insights/FlowViews/CoachmarkViews/a;->a()Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iput-object v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->m0:Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    const/4 v6, 0x4

    .line 202
    new-array v6, v6, [Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    aput-object v3, v6, v1

    .line 205
    .line 206
    aput-object v4, v6, v2

    .line 207
    .line 208
    const/4 v3, 0x2

    .line 209
    aput-object v5, v6, v3

    .line 210
    .line 211
    const/4 v4, 0x3

    .line 212
    aput-object v7, v6, v4

    .line 213
    .line 214
    iput-object v6, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->n0:[Landroid/animation/ValueAnimator;

    .line 215
    .line 216
    iput-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->v:Lso/plotline/insights/FlowViews/CoachmarkViews/c;

    .line 217
    .line 218
    iput-object p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->u:Landroid/view/ViewGroup;

    .line 219
    .line 220
    move-object/from16 p2, p5

    .line 221
    .line 222
    iput-object p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->h0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;

    .line 223
    .line 224
    iget-object p2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->a:Ljava/lang/CharSequence;

    .line 225
    .line 226
    iput-object p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->C:Ljava/lang/CharSequence;

    .line 227
    .line 228
    iget-object p2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->b:Ljava/lang/CharSequence;

    .line 229
    .line 230
    iput-object p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->E:Ljava/lang/CharSequence;

    .line 231
    .line 232
    const/16 p2, 0x14

    .line 233
    .line 234
    invoke-static {p1, p2}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    iput v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d:I

    .line 239
    .line 240
    const/16 v4, 0x28

    .line 241
    .line 242
    invoke-static {p1, v4}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iput v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->s:I

    .line 247
    .line 248
    iget v5, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->d:I

    .line 249
    .line 250
    invoke-static {p1, v5}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    iput v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e:I

    .line 255
    .line 256
    invoke-static {p1, v4}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    iput v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->g:I

    .line 261
    .line 262
    const/16 v4, 0x8

    .line 263
    .line 264
    invoke-static {p1, v4}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    iput v6, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->h:I

    .line 269
    .line 270
    const/16 v6, 0x168

    .line 271
    .line 272
    invoke-static {p1, v6}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iput v6, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->i:I

    .line 277
    .line 278
    invoke-static {p1, p2}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    iput p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->r:I

    .line 283
    .line 284
    const/16 p2, 0x58

    .line 285
    .line 286
    invoke-static {p1, p2}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    iput p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->t:I

    .line 291
    .line 292
    invoke-static {p1, v4}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v2}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    int-to-float v4, v5

    .line 300
    const v5, 0x3dcccccd    # 0.1f

    .line 301
    .line 302
    .line 303
    mul-float/2addr v4, v5

    .line 304
    float-to-int v4, v4

    .line 305
    iput v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->f:I

    .line 306
    .line 307
    new-instance v4, Landroid/graphics/Path;

    .line 308
    .line 309
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->P:Landroid/graphics/Path;

    .line 313
    .line 314
    new-instance v4, Landroid/graphics/Rect;

    .line 315
    .line 316
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->w:Landroid/graphics/Rect;

    .line 320
    .line 321
    new-instance v4, Landroid/graphics/Rect;

    .line 322
    .line 323
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->N:Landroid/graphics/Rect;

    .line 327
    .line 328
    new-instance v4, Landroid/text/TextPaint;

    .line 329
    .line 330
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->x:Landroid/text/TextPaint;

    .line 334
    .line 335
    iget v5, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->s:F

    .line 336
    .line 337
    iget v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->q:I

    .line 338
    .line 339
    if-eq v6, v8, :cond_0

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    goto :goto_0

    .line 350
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v3, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    float-to-int v5, v5

    .line 363
    :goto_0
    int-to-float v5, v5

    .line 364
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 365
    .line 366
    .line 367
    const-string v5, "sans-serif-medium"

    .line 368
    .line 369
    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 377
    .line 378
    .line 379
    new-instance v5, Landroid/text/TextPaint;

    .line 380
    .line 381
    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->y:Landroid/text/TextPaint;

    .line 385
    .line 386
    iget v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->t:F

    .line 387
    .line 388
    iget v7, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->r:I

    .line 389
    .line 390
    if-eq v7, v8, :cond_1

    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    goto :goto_1

    .line 401
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-static {v3, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    float-to-int v6, v6

    .line 414
    :goto_1
    int-to-float v6, v6

    .line 415
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 416
    .line 417
    .line 418
    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 419
    .line 420
    invoke-static {v6, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 428
    .line 429
    .line 430
    const/16 v1, 0x89

    .line 431
    .line 432
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 433
    .line 434
    .line 435
    new-instance v1, Landroid/graphics/Paint;

    .line 436
    .line 437
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->z:Landroid/graphics/Paint;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 443
    .line 444
    .line 445
    iget v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->c:F

    .line 446
    .line 447
    const/high16 v7, 0x437f0000    # 255.0f

    .line 448
    .line 449
    mul-float/2addr v6, v7

    .line 450
    float-to-int v6, v6

    .line 451
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 452
    .line 453
    .line 454
    new-instance v6, Landroid/graphics/Paint;

    .line 455
    .line 456
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 460
    .line 461
    .line 462
    const/16 v7, 0x32

    .line 463
    .line 464
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 465
    .line 466
    .line 467
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 468
    .line 469
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 470
    .line 471
    .line 472
    int-to-float p2, p2

    .line 473
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 474
    .line 475
    .line 476
    const/high16 p2, -0x1000000

    .line 477
    .line 478
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    new-instance p2, Landroid/graphics/Paint;

    .line 482
    .line 483
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->A:Landroid/graphics/Paint;

    .line 487
    .line 488
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 489
    .line 490
    .line 491
    new-instance v6, Landroid/graphics/Paint;

    .line 492
    .line 493
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v6, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->B:Landroid/graphics/Paint;

    .line 497
    .line 498
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 499
    .line 500
    .line 501
    iget-boolean v7, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->u:Z

    .line 502
    .line 503
    iput-boolean v7, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->H:Z

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->m:Ljava/lang/Integer;

    .line 510
    .line 511
    iget v9, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->h:I

    .line 512
    .line 513
    invoke-static {p1, v3, v9}, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->a(Landroid/content/Context;Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_2

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_2

    .line 527
    :cond_2
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 528
    .line 529
    .line 530
    :goto_2
    iget-object v1, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->n:Ljava/lang/Integer;

    .line 531
    .line 532
    iget v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->i:I

    .line 533
    .line 534
    invoke-static {p1, v1, v3}, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->a(Landroid/content/Context;Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_3

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_3
    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 549
    .line 550
    .line 551
    :goto_3
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 552
    .line 553
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 554
    .line 555
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 562
    .line 563
    .line 564
    move-result p2

    .line 565
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 566
    .line 567
    .line 568
    iget p2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->j:I

    .line 569
    .line 570
    invoke-static {p1, v7, p2}, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->a(Landroid/content/Context;Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    if-eqz p2, :cond_4

    .line 575
    .line 576
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result p2

    .line 580
    ushr-int/lit8 v1, p2, 0x18

    .line 581
    .line 582
    int-to-float v1, v1

    .line 583
    const v3, 0x3e99999a    # 0.3f

    .line 584
    .line 585
    .line 586
    mul-float/2addr v1, v3

    .line 587
    float-to-int v1, v1

    .line 588
    shl-int/lit8 v1, v1, 0x18

    .line 589
    .line 590
    const v3, 0xffffff

    .line 591
    .line 592
    .line 593
    and-int/2addr p2, v3

    .line 594
    or-int/2addr p2, v1

    .line 595
    iput p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c0:I

    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_4
    iput v8, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c0:I

    .line 599
    .line 600
    :goto_4
    iget-object p2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->o:Ljava/lang/Integer;

    .line 601
    .line 602
    iget v1, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->k:I

    .line 603
    .line 604
    invoke-static {p1, p2, v1}, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->a(Landroid/content/Context;Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    if-eqz p2, :cond_5

    .line 609
    .line 610
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result p2

    .line 614
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 615
    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_5
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 619
    .line 620
    .line 621
    :goto_5
    iget-object p2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->p:Ljava/lang/Integer;

    .line 622
    .line 623
    iget v1, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->l:I

    .line 624
    .line 625
    invoke-static {p1, p2, v1}, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->a(Landroid/content/Context;Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    if-eqz p2, :cond_6

    .line 630
    .line 631
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result p2

    .line 635
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 640
    .line 641
    .line 642
    move-result p2

    .line 643
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 644
    .line 645
    .line 646
    :goto_6
    iget-object p2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->f:Landroid/graphics/Typeface;

    .line 647
    .line 648
    if-eqz p2, :cond_7

    .line 649
    .line 650
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 651
    .line 652
    .line 653
    :cond_7
    iget-object p2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->g:Landroid/graphics/Typeface;

    .line 654
    .line 655
    if-eqz p2, :cond_8

    .line 656
    .line 657
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 658
    .line 659
    .line 660
    :cond_8
    new-instance p2, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;

    .line 661
    .line 662
    invoke-direct {p2, p0, v0, p3, p1}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;-><init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;Lso/plotline/insights/FlowViews/CoachmarkViews/c;Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 663
    .line 664
    .line 665
    iput-object p2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->o0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;

    .line 666
    .line 667
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 678
    .line 679
    .line 680
    return-void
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
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
.end method

.method public static a(IIII)D
    .locals 4

    .line 1
    sub-int/2addr p2, p0

    .line 2
    int-to-double v0, p2

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-int/2addr p3, p1

    .line 10
    int-to-double p0, p3

    .line 11
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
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

.method public static b(Landroid/graphics/Rect;II)I
    .locals 7

    .line 1
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a(IIII)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-static {p1, p2, v2, v3}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a(IIII)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    invoke-static {p1, p2, v4, v5}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a(IIII)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget v6, p0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    invoke-static {p1, p2, v6, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a(IIII)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    double-to-int p0, p0

    .line 46
    return p0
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
.end method


# virtual methods
.method public final c(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->k0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->j0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->I:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->m0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->l0:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->u:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    :try_start_0
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_3
    return-void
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
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 11
    .line 12
    sub-float/2addr v0, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v3, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->N:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput v0, v3, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aget v0, v0, v4

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 30
    .line 31
    sub-float/2addr v0, v5

    .line 32
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    iput v0, v3, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    iget-object v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 45
    .line 46
    aget v1, v2, v1

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    iget v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 50
    .line 51
    add-float/2addr v1, v2

    .line 52
    iget v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->s:I

    .line 53
    .line 54
    int-to-float v5, v2

    .line 55
    add-float/2addr v1, v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iget-object v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 69
    .line 70
    aget v1, v1, v4

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 74
    .line 75
    add-float/2addr v1, p0

    .line 76
    int-to-float p0, v2

    .line 77
    add-float/2addr v1, p0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    float-to-int p0, p0

    .line 83
    iput p0, v3, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    return-void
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

.method public final e(Z)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a:Z

    .line 11
    .line 12
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->n0:[Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    move v2, p1

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->o0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$i;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 36
    .line 37
    .line 38
    iput-boolean p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->I:Z

    .line 39
    .line 40
    return-void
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
.end method

.method public getOuterCircleCenterPoint()[I
    .locals 10

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->w:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->g0:I

    .line 8
    .line 9
    iget v3, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->t:I

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    if-lt v1, v3, :cond_5

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    if-lt v1, v3, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    if-le v1, v2, :cond_1

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iget v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d:I

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->getTotalTextHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e:I

    .line 55
    .line 56
    sub-int/2addr v4, v5

    .line 57
    sub-int/2addr v4, v2

    .line 58
    sub-int/2addr v4, v3

    .line 59
    const/4 v6, 0x0

    .line 60
    if-lez v4, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v4, v6

    .line 65
    :goto_0
    iget-object v7, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->O:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    sub-int/2addr v8, v1

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->O:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    add-int/2addr v9, v1

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->D:Landroid/text/StaticLayout;

    .line 88
    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    :goto_1
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr p0, v5

    .line 103
    sub-int/2addr p0, v2

    .line 104
    sub-int/2addr p0, v3

    .line 105
    :goto_2
    add-int/2addr p0, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    add-int/2addr p0, v5

    .line 112
    add-int/2addr p0, v2

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    add-int/2addr v7, v1

    .line 115
    div-int/lit8 v7, v7, 0x2

    .line 116
    .line 117
    filled-new-array {v7, p0}, [I

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    filled-new-array {p0, v0}, [I

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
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

.method public getTextBounds()Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->getTotalTextHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->getTotalTextWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->w:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e:I

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iget v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d:I

    .line 19
    .line 20
    sub-int/2addr v3, v5

    .line 21
    sub-int/2addr v3, v0

    .line 22
    iget v6, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->f0:I

    .line 23
    .line 24
    if-le v3, v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v4

    .line 32
    add-int/2addr v3, v5

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    div-int/lit8 v4, v4, 0x2

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-int/2addr v4, v5

    .line 44
    iget v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->r:I

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    neg-int v5, v5

    .line 49
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v2, v5

    .line 54
    sub-int/2addr v2, v1

    .line 55
    iget v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->g:I

    .line 56
    .line 57
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr p0, v4

    .line 66
    add-int/2addr v1, v2

    .line 67
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    new-instance v1, Landroid/graphics/Rect;

    .line 72
    .line 73
    add-int/2addr v0, v3

    .line 74
    invoke-direct {v1, v2, v3, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    return-object v1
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

.method public getTotalTextHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->D:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->F:Landroid/text/StaticLayout;

    .line 8
    .line 9
    iget v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->h:I

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    add-int/2addr p0, v2

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->F:Landroid/text/StaticLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    goto :goto_0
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

.method public getTotalTextWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->D:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->F:Landroid/text/StaticLayout;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->F:Landroid/text/StaticLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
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

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e(Z)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a:Z

    .line 6
    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->f0:I

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->g0:I

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->g0:I

    .line 29
    .line 30
    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v2, -0x1

    .line 34
    iget v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c0:I

    .line 35
    .line 36
    if-eq v3, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->T:I

    .line 42
    .line 43
    iget-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->z:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 49
    .line 50
    aget v4, v2, v7

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    const/4 v5, 0x1

    .line 54
    aget v2, v2, v5

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    iget v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 58
    .line 59
    invoke-virtual {v1, v4, v2, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a0:I

    .line 63
    .line 64
    iget-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->A:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    iget v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->V:I

    .line 70
    .line 71
    iget-object v4, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->w:Landroid/graphics/Rect;

    .line 72
    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    iget-object v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->B:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-float v8, v8

    .line 90
    iget v9, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->U:F

    .line 91
    .line 92
    invoke-virtual {v1, v2, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    iget v8, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->W:F

    .line 106
    .line 107
    invoke-virtual {v1, v2, v6, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->O:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    int-to-float v6, v6

    .line 119
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->v:Lso/plotline/insights/FlowViews/CoachmarkViews/c;

    .line 126
    .line 127
    iget v6, v3, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->w:F

    .line 128
    .line 129
    iget v8, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b0:I

    .line 130
    .line 131
    int-to-float v8, v8

    .line 132
    mul-float/2addr v6, v8

    .line 133
    float-to-int v6, v6

    .line 134
    iget-object v8, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->x:Landroid/text/TextPaint;

    .line 135
    .line 136
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->D:Landroid/text/StaticLayout;

    .line 140
    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->F:Landroid/text/StaticLayout;

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    iget-object v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->D:Landroid/text/StaticLayout;

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iget v9, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->h:I

    .line 160
    .line 161
    add-int/2addr v6, v9

    .line 162
    int-to-float v6, v6

    .line 163
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 164
    .line 165
    .line 166
    iget v3, v3, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->v:F

    .line 167
    .line 168
    iget v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b0:I

    .line 169
    .line 170
    int-to-float v6, v6

    .line 171
    mul-float/2addr v3, v6

    .line 172
    float-to-int v3, v3

    .line 173
    iget-object v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->y:Landroid/text/TextPaint;

    .line 174
    .line 175
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->F:Landroid/text/StaticLayout;

    .line 179
    .line 180
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 184
    .line 185
    .line 186
    iget-boolean v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->G:Z

    .line 187
    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 191
    .line 192
    const/16 v9, 0xff

    .line 193
    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    new-instance v2, Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {v2, v9, v9, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 207
    .line 208
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3, v5}, Lso/plotline/insights/FlowViews/CoachmarkViews/d;->a(Landroid/content/Context;I)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-float v3, v3

    .line 224
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 225
    .line 226
    .line 227
    :cond_6
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->L:Landroid/text/TextPaint;

    .line 228
    .line 229
    if-nez v2, :cond_7

    .line 230
    .line 231
    new-instance v2, Landroid/text/TextPaint;

    .line 232
    .line 233
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->L:Landroid/text/TextPaint;

    .line 237
    .line 238
    const/high16 v3, -0x10000

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->L:Landroid/text/TextPaint;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/4 v6, 0x2

    .line 258
    const/high16 v10, 0x41800000    # 16.0f

    .line 259
    .line 260
    invoke-static {v6, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    float-to-int v3, v3

    .line 265
    int-to-float v3, v3

    .line 266
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 270
    .line 271
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->O:Landroid/graphics/Rect;

    .line 277
    .line 278
    iget-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 289
    .line 290
    aget v3, v2, v7

    .line 291
    .line 292
    int-to-float v3, v3

    .line 293
    aget v2, v2, v5

    .line 294
    .line 295
    int-to-float v2, v2

    .line 296
    iget-object v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 297
    .line 298
    const/high16 v10, 0x41200000    # 10.0f

    .line 299
    .line 300
    invoke-virtual {v1, v3, v2, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 304
    .line 305
    aget v3, v2, v7

    .line 306
    .line 307
    int-to-float v3, v3

    .line 308
    aget v2, v2, v5

    .line 309
    .line 310
    int-to-float v2, v2

    .line 311
    iget v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->R:I

    .line 312
    .line 313
    iget v10, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->s:I

    .line 314
    .line 315
    sub-int/2addr v6, v10

    .line 316
    int-to-float v6, v6

    .line 317
    iget-object v10, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {v1, v3, v2, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    int-to-float v3, v3

    .line 332
    iget v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e:I

    .line 333
    .line 334
    iget v10, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d:I

    .line 335
    .line 336
    add-int/2addr v6, v10

    .line 337
    int-to-float v6, v6

    .line 338
    iget-object v10, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 344
    .line 345
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v3, "Text bounds: "

    .line 353
    .line 354
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->O:Landroid/graphics/Rect;

    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v3, "\nTarget bounds: "

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v6, "\nCenter: "

    .line 379
    .line 380
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 384
    .line 385
    aget v6, v6, v7

    .line 386
    .line 387
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v6, " "

    .line 391
    .line 392
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v10, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 396
    .line 397
    aget v5, v10, v5

    .line 398
    .line 399
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v5, "\nView size: "

    .line 403
    .line 404
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->J:Landroid/text/SpannableStringBuilder;

    .line 439
    .line 440
    if-nez v2, :cond_8

    .line 441
    .line 442
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 443
    .line 444
    invoke-direct {v2, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    iput-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->J:Landroid/text/SpannableStringBuilder;

    .line 448
    .line 449
    goto :goto_0

    .line 450
    :cond_8
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 451
    .line 452
    .line 453
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->J:Landroid/text/SpannableStringBuilder;

    .line 454
    .line 455
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 456
    .line 457
    .line 458
    :goto_0
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->K:Landroid/text/DynamicLayout;

    .line 459
    .line 460
    if-nez v2, :cond_9

    .line 461
    .line 462
    new-instance v10, Landroid/text/DynamicLayout;

    .line 463
    .line 464
    iget-object v12, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->L:Landroid/text/TextPaint;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/high16 v15, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-direct/range {v10 .. v17}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 479
    .line 480
    .line 481
    iput-object v10, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->K:Landroid/text/DynamicLayout;

    .line 482
    .line 483
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 488
    .line 489
    const/16 v3, 0xdc

    .line 490
    .line 491
    invoke-virtual {v2, v3, v7, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 492
    .line 493
    .line 494
    iget v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->f0:I

    .line 495
    .line 496
    int-to-float v2, v2

    .line 497
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->K:Landroid/text/DynamicLayout;

    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    int-to-float v4, v2

    .line 507
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->K:Landroid/text/DynamicLayout;

    .line 508
    .line 509
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    int-to-float v5, v2

    .line 514
    iget-object v6, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->M:Landroid/graphics/Paint;

    .line 522
    .line 523
    invoke-virtual {v2, v9, v9, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->K:Landroid/text/DynamicLayout;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 532
    .line 533
    .line 534
    :cond_a
    :goto_1
    return-void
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
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->H:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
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
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->I:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->H:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c:Z

    .line 34
    .line 35
    iget-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->h0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;->a(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v1}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    return v1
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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d0:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e0:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->h0:Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-boolean v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->w:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v3, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d0:F

    .line 38
    .line 39
    float-to-int v3, v3

    .line 40
    iget v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e0:F

    .line 41
    .line 42
    float-to-int v4, v4

    .line 43
    invoke-static {v2, v1, v3, v4}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a(IIII)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget v3, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->W:F

    .line 48
    .line 49
    float-to-double v3, v3

    .line 50
    cmpg-double v1, v1, v3

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-gtz v1, :cond_1

    .line 54
    .line 55
    move v1, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_0
    iget-object v3, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 59
    .line 60
    aget v4, v3, v2

    .line 61
    .line 62
    aget v3, v3, p1

    .line 63
    .line 64
    iget v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d0:F

    .line 65
    .line 66
    float-to-int v5, v5

    .line 67
    iget v6, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e0:F

    .line 68
    .line 69
    float-to-int v6, v6

    .line 70
    invoke-static {v4, v3, v5, v6}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a(IIII)D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iget v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 75
    .line 76
    float-to-double v5, v5

    .line 77
    cmpg-double v3, v3, v5

    .line 78
    .line 79
    if-gtz v3, :cond_2

    .line 80
    .line 81
    move v3, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v3, v2

    .line 84
    :goto_1
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iput-boolean v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c:Z

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;->b(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;->a(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 95
    .line 96
    .line 97
    return p1

    .line 98
    :cond_4
    iget-boolean v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->H:Z

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iput-boolean v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->c:Z

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b$j;->a(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return p1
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
.end method

.method public setDrawDebug(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->G:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
