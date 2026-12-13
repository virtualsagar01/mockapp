.class public abstract Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/layers/Layer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008!\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;",
        "Lio/github/alexzhirkevich/compottie/internal/layers/Layer;",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Ljava/util/HashMap;

.field public a:Ljava/lang/String;

.field public final b:[F

.field public final c:Landroidx/compose/ui/graphics/AndroidPath;

.field public final d:[F

.field public final e:Lkotlin/Lazy;

.field public final f:Landroidx/compose/ui/graphics/AndroidPaint;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/compose/ui/geometry/MutableRect;

.field public final r:Landroidx/compose/ui/geometry/MutableRect;

.field public final s:Lkotlin/Lazy;

.field public final t:Landroidx/compose/ui/geometry/MutableRect;

.field public u:Ljava/util/ArrayList;

.field public v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

.field public w:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

.field public x:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->b:[F

    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->d:[F

    .line 21
    .line 22
    new-instance v0, Lng;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lng;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->e:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPaint;->f()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->g(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->f:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 50
    .line 51
    new-instance v0, Lkf;

    .line 52
    .line 53
    const/16 v1, 0x1c

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lkf;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->g:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lkf;

    .line 65
    .line 66
    const/16 v1, 0x1d

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lkf;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->h:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Landroidx/compose/ui/geometry/MutableRect;

    .line 78
    .line 79
    invoke-direct {v0}, Landroidx/compose/ui/geometry/MutableRect;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->i:Landroidx/compose/ui/geometry/MutableRect;

    .line 83
    .line 84
    new-instance v0, Landroidx/compose/ui/geometry/MutableRect;

    .line 85
    .line 86
    invoke-direct {v0}, Landroidx/compose/ui/geometry/MutableRect;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->r:Landroidx/compose/ui/geometry/MutableRect;

    .line 90
    .line 91
    new-instance v0, Lng;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {v0, p0, v1}, Lng;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->s:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Landroidx/compose/ui/geometry/MutableRect;

    .line 104
    .line 105
    invoke-direct {v0}, Landroidx/compose/ui/geometry/MutableRect;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->t:Landroidx/compose/ui/geometry/MutableRect;

    .line 109
    .line 110
    new-instance v0, Lng;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, p0, v1}, Lng;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->y:Lkotlin/Lazy;

    .line 121
    .line 122
    new-instance v0, Lng;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {v0, p0, v1}, Lng;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->z:Lkotlin/Lazy;

    .line 133
    .line 134
    new-instance v0, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->A:Ljava/util/HashMap;

    .line 140
    .line 141
    return-void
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


# virtual methods
.method public final bridge B(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->u:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->u:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->u:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return-void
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

.method public final E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/github/alexzhirkevich/keight/js/a;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
.end method

.method public final F(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->t:Landroidx/compose/ui/geometry/MutableRect;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->f:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/graphics/Canvas;->b(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final bridge H(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/a;->a(Lio/github/alexzhirkevich/keight/Callable;Lio/github/alexzhirkevich/keight/ScriptRuntime;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public abstract R(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLio/github/alexzhirkevich/compottie/internal/AnimationState;)V
.end method

.method public final S(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final T()Landroidx/compose/ui/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/graphics/Paint;

    .line 8
    .line 9
    return-object p0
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

.method public final W()Landroidx/compose/ui/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/graphics/Paint;

    .line 8
    .line 9
    return-object p0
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

.method public X()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final Z()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->y()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->U()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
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

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->L()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->U()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_1
    if-ge v2, v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void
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

.method public b0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final d0(Landroidx/compose/ui/geometry/MutableRect;[FLio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->i:Landroidx/compose/ui/geometry/MutableRect;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0, v0, v0}, Landroidx/compose/ui/geometry/MutableRect;->c(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->U()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_8

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;

    .line 36
    .line 37
    iget-object v5, v4, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->b:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;

    .line 38
    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    invoke-virtual {v5, p3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroidx/compose/ui/graphics/Path;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-object v6, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 52
    .line 53
    invoke-static {v6, v5}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, p2}, Landroidx/compose/ui/graphics/AndroidPath;->l([F)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v4, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->d:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v7, Lio/github/alexzhirkevich/compottie/internal/helpers/MaskMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/MaskMode$Companion;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v7, "n"

    .line 67
    .line 68
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_6

    .line 73
    .line 74
    const-string v7, "s"

    .line 75
    .line 76
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-boolean v4, v4, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->a:Z

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/AndroidPath;->d()Landroidx/compose/ui/geometry/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget v5, v4, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 93
    .line 94
    iget v6, v4, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 95
    .line 96
    iget v7, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 97
    .line 98
    iget v8, v4, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 99
    .line 100
    cmpl-float v9, v7, v8

    .line 101
    .line 102
    if-gez v9, :cond_7

    .line 103
    .line 104
    cmpl-float v9, v6, v5

    .line 105
    .line 106
    if-ltz v9, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget v9, v1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 110
    .line 111
    iget v10, v1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 112
    .line 113
    cmpg-float v10, v9, v10

    .line 114
    .line 115
    if-gez v10, :cond_5

    .line 116
    .line 117
    iget v10, v1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 118
    .line 119
    iget v11, v1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 120
    .line 121
    cmpg-float v10, v10, v11

    .line 122
    .line 123
    if-gez v10, :cond_5

    .line 124
    .line 125
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, v1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 130
    .line 131
    iget v4, v1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 132
    .line 133
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iput v4, v1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 138
    .line 139
    iget v4, v1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 140
    .line 141
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iput v4, v1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 146
    .line 147
    iget v4, v1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 148
    .line 149
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, v1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static {v1, v4}, Lio/github/alexzhirkevich/compottie/internal/utils/MutableRectKt;->c(Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/geometry/Rect;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    :goto_1
    return-void

    .line 161
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_8
    invoke-static {p1, v1}, Lio/github/alexzhirkevich/compottie/internal/utils/MutableRectKt;->b(Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/geometry/MutableRect;)V

    .line 166
    .line 167
    .line 168
    return-void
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
.end method

.method public e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_22

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->A:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v4, "effect"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :sswitch_0
    const-string v0, "inPoint"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o0()Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_21

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p2}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntimeKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 52
    .line 53
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 54
    .line 55
    iget p1, p1, Lio/github/alexzhirkevich/compottie/internal/Animation;->a:F

    .line 56
    .line 57
    div-float/2addr p0, p1

    .line 58
    new-instance p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    return-object p0

    .line 72
    :sswitch_1
    const-string v0, "transform"

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :sswitch_2
    const-string v0, "position"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_4
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;->h:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 102
    .line 103
    return-object p0

    .line 104
    :sswitch_3
    const-string v0, "index"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_5
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->getIndex()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_21

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_6
    return-object p0

    .line 132
    :sswitch_4
    const-string v0, "fromWorld"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    invoke-static {p0, v6, v5}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/LayerKt;->b(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;ZZ)Lio/github/alexzhirkevich/keight/Callable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 156
    .line 157
    return-object p1

    .line 158
    :sswitch_5
    const-string v0, "outPoint"

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_9
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->g0()Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_21

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p2}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntimeKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 183
    .line 184
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 185
    .line 186
    iget p1, p1, Lio/github/alexzhirkevich/compottie/internal/Animation;->a:F

    .line 187
    .line 188
    div-float/2addr p0, p1

    .line 189
    new-instance p1, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p2, p1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-nez p0, :cond_a

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_a
    return-object p0

    .line 203
    :sswitch_6
    const-string v0, "name"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_b

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_b
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/content/Content;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_21

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-nez p0, :cond_c

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_c
    return-object p0

    .line 231
    :sswitch_7
    const-string v2, "mask"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_d

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_d
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-nez p1, :cond_e

    .line 246
    .line 247
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/layers/Layer$get$3$1;

    .line 248
    .line 249
    invoke-direct {p1, p0, v0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer$get$3$1;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;Lkotlin/coroutines/Continuation;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/CallableKt;->a(Lkotlin/jvm/functions/Function3;)Lio/github/alexzhirkevich/keight/Callable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_e
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 260
    .line 261
    return-object p1

    .line 262
    :sswitch_8
    const-string v0, "eff"

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_1b

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :sswitch_9
    const-string v0, "rotation"

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_f

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_f
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;->r:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 287
    .line 288
    return-object p0

    .line 289
    :sswitch_a
    const-string v0, "hasParent"

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_10

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_10
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 300
    .line 301
    if-eqz p0, :cond_11

    .line 302
    .line 303
    move v5, v6

    .line 304
    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :sswitch_b
    const-string v0, "toComp"

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_12

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_12
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-nez p1, :cond_13

    .line 331
    .line 332
    invoke-static {p0, v5, v6}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/LayerKt;->b(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;ZZ)Lio/github/alexzhirkevich/keight/Callable;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_13
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 340
    .line 341
    return-object p1

    .line 342
    :sswitch_c
    const-string v0, "source"

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_14

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_14
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->x:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 353
    .line 354
    return-object p0

    .line 355
    :sswitch_d
    const-string v0, "parent"

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_15

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_15
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 366
    .line 367
    if-eqz p0, :cond_21

    .line 368
    .line 369
    return-object p0

    .line 370
    :sswitch_e
    const-string v0, "toWorld"

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_16

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_16
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-nez p1, :cond_17

    .line 385
    .line 386
    invoke-static {p0, v5, v5}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/LayerKt;->b(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;ZZ)Lio/github/alexzhirkevich/keight/Callable;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_17
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 394
    .line 395
    return-object p1

    .line 396
    :sswitch_f
    const-string v0, "fromComp"

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_18

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_18
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    if-nez p1, :cond_19

    .line 411
    .line 412
    invoke-static {p0, v6, v6}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/LayerKt;->b(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;ZZ)Lio/github/alexzhirkevich/keight/Callable;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_19
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 420
    .line 421
    return-object p1

    .line 422
    :sswitch_10
    const-string v0, "opacity"

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_1a

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_1a
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;->v:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 437
    .line 438
    return-object p0

    .line 439
    :sswitch_11
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_1b

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_1b
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-nez p1, :cond_1c

    .line 452
    .line 453
    invoke-static {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/LayerKt;->a(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;)Lio/github/alexzhirkevich/keight/Callable;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :cond_1c
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 461
    .line 462
    return-object p1

    .line 463
    :sswitch_12
    const-string v0, "active"

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_1d

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_1d
    invoke-static {p2}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntimeKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->f0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Z

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :sswitch_13
    const-string v0, "enabled"

    .line 490
    .line 491
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_1e

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1e
    invoke-static {p2}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntimeKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    xor-int/2addr p0, v6

    .line 507
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :sswitch_14
    const-string v0, "startTime"

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_1f

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_1f
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->d()Ljava/lang/Float;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    if-eqz p0, :cond_21

    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    invoke-static {p2}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntimeKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 540
    .line 541
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 542
    .line 543
    iget p1, p1, Lio/github/alexzhirkevich/compottie/internal/Animation;->a:F

    .line 544
    .line 545
    div-float/2addr p0, p1

    .line 546
    new-instance p1, Ljava/lang/Float;

    .line 547
    .line 548
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 549
    .line 550
    .line 551
    invoke-interface {p2, p1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    if-nez p0, :cond_20

    .line 556
    .line 557
    goto :goto_1

    .line 558
    :cond_20
    return-object p0

    .line 559
    :cond_21
    :goto_1
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 560
    .line 561
    return-object p0

    .line 562
    :cond_22
    :goto_2
    invoke-static {p0, p1, p2, p3}, Lio/github/alexzhirkevich/keight/js/a;->b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    return-object p0

    .line 567
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_14
        -0x5ff074bf -> :sswitch_13
        -0x54d080fa -> :sswitch_12
        -0x4dd9466f -> :sswitch_11
        -0x4b8807f5 -> :sswitch_10
        -0x4a37aa27 -> :sswitch_f
        -0x45450e29 -> :sswitch_e
        -0x3b54f756 -> :sswitch_d
        -0x356f97e5 -> :sswitch_c
        -0x33d183d6 -> :sswitch_b
        -0x1664541c -> :sswitch_a
        -0x266f082 -> :sswitch_9
        0x187e5 -> :sswitch_8
        0x3306ec -> :sswitch_7
        0x337a8b -> :sswitch_6
        0x26916e2 -> :sswitch_5
        0x45c4e08 -> :sswitch_4
        0x5fb28d2 -> :sswitch_3
        0x2c929929 -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final f0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o0()Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->g0()Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    :goto_1
    iget p1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 37
    .line 38
    cmpg-float v0, v0, p1

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    cmpg-float p0, p1, p0

    .line 43
    .line 44
    if-gtz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0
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

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/github/alexzhirkevich/keight/a;->b(Lio/github/alexzhirkevich/keight/Callable;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public final i(Landroidx/compose/ui/graphics/Canvas;[FLio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->g:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroidx/compose/ui/graphics/Paint;

    .line 16
    .line 17
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->t:Landroidx/compose/ui/geometry/MutableRect;

    .line 18
    .line 19
    invoke-static {v1, v6, v5}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->F(Landroidx/compose/ui/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->U()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_17

    .line 30
    .line 31
    move-object v7, v5

    .line 32
    check-cast v7, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    :goto_0
    if-ge v8, v7, :cond_17

    .line 40
    .line 41
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;

    .line 46
    .line 47
    iget-object v10, v9, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v11, v9, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->a:Z

    .line 50
    .line 51
    iget-object v12, v9, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->c:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 52
    .line 53
    iget-object v9, v9, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->b:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;

    .line 54
    .line 55
    sget-object v13, Lio/github/alexzhirkevich/compottie/internal/helpers/MaskMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/MaskMode$Companion;

    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v13, "n"

    .line 61
    .line 62
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/high16 v14, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-eqz v13, :cond_0

    .line 69
    .line 70
    iget-object v9, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->y:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_16

    .line 83
    .line 84
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 89
    .line 90
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v1, v6, v9}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformCanvasKt;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_f

    .line 101
    .line 102
    :cond_0
    const-string v13, "s"

    .line 103
    .line 104
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 109
    .line 110
    if-eqz v13, :cond_7

    .line 111
    .line 112
    if-nez v8, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-object v13, v15

    .line 124
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->b:J

    .line 125
    .line 126
    check-cast v10, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 127
    .line 128
    invoke-virtual {v10, v14, v15}, Landroidx/compose/ui/graphics/AndroidPaint;->h(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 136
    .line 137
    const/high16 v14, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-virtual {v10, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v1, v6, v10}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformCanvasKt;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object v13, v15

    .line 151
    :goto_1
    if-eqz v11, :cond_5

    .line 152
    .line 153
    invoke-static {v6}, Landroidx/compose/ui/geometry/MutableRectKt;->a(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->W()Landroidx/compose/ui/graphics/Paint;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    :try_start_0
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/Canvas;->k(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v1, v6, v10}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformCanvasKt;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->W()Landroidx/compose/ui/graphics/Paint;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-eqz v12, :cond_2

    .line 176
    .line 177
    invoke-static {v12, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const/4 v12, 0x0

    .line 182
    const/high16 v14, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v11, v12, v14}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    goto :goto_2

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_4

    .line 191
    :cond_2
    const/high16 v14, 0x3f800000    # 1.0f

    .line 192
    .line 193
    :goto_2
    check-cast v10, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 194
    .line 195
    invoke-virtual {v10, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 196
    .line 197
    .line 198
    if-eqz v9, :cond_4

    .line 199
    .line 200
    invoke-virtual {v9, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 205
    .line 206
    if-nez v9, :cond_3

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-static {v13, v9}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->l([F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->W()Landroidx/compose/ui/graphics/Paint;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_f

    .line 226
    .line 227
    :goto_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_5
    if-eqz v9, :cond_16

    .line 232
    .line 233
    invoke-virtual {v9, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 238
    .line 239
    if-nez v9, :cond_6

    .line 240
    .line 241
    goto/16 :goto_f

    .line 242
    .line 243
    :cond_6
    invoke-static {v13, v9}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->l([F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->W()Landroidx/compose/ui/graphics/Paint;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :cond_7
    move-object v13, v15

    .line 259
    const-string v14, "i"

    .line 260
    .line 261
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_f

    .line 266
    .line 267
    if-eqz v11, :cond_b

    .line 268
    .line 269
    invoke-static {v6}, Landroidx/compose/ui/geometry/MutableRectKt;->a(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Landroidx/compose/ui/graphics/Paint;

    .line 278
    .line 279
    :try_start_1
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/Canvas;->k(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v1, v6, v10}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformCanvasKt;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->W()Landroidx/compose/ui/graphics/Paint;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-eqz v12, :cond_8

    .line 294
    .line 295
    invoke-static {v12, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    const/4 v12, 0x0

    .line 300
    const/high16 v14, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v11, v12, v14}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    goto :goto_5

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    goto :goto_7

    .line 309
    :cond_8
    const/high16 v14, 0x3f800000    # 1.0f

    .line 310
    .line 311
    :goto_5
    check-cast v10, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 312
    .line 313
    invoke-virtual {v10, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 314
    .line 315
    .line 316
    if-eqz v9, :cond_a

    .line 317
    .line 318
    invoke-virtual {v9, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 323
    .line 324
    if-nez v9, :cond_9

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_9
    invoke-static {v13, v9}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->l([F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->W()Landroidx/compose/ui/graphics/Paint;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    .line 339
    .line 340
    :cond_a
    :goto_6
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_f

    .line 344
    .line 345
    :goto_7
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_b
    invoke-static {v6}, Landroidx/compose/ui/geometry/MutableRectKt;->a(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Landroidx/compose/ui/graphics/Paint;

    .line 358
    .line 359
    :try_start_2
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/Canvas;->k(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    if-eqz v9, :cond_e

    .line 363
    .line 364
    invoke-virtual {v9, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 369
    .line 370
    if-nez v9, :cond_c

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_c
    invoke-static {v13, v9}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->l([F)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz v12, :cond_d

    .line 384
    .line 385
    invoke-static {v12, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    const/4 v12, 0x0

    .line 390
    const/high16 v14, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v10, v12, v14}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    goto :goto_8

    .line 397
    :catchall_2
    move-exception v0

    .line 398
    goto :goto_a

    .line 399
    :cond_d
    const/high16 v14, 0x3f800000    # 1.0f

    .line 400
    .line 401
    :goto_8
    check-cast v9, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 402
    .line 403
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 411
    .line 412
    .line 413
    :cond_e
    :goto_9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :goto_a
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_f
    if-eqz v11, :cond_13

    .line 423
    .line 424
    invoke-static {v6}, Landroidx/compose/ui/geometry/MutableRectKt;->a(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    :try_start_3
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/Canvas;->k(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-static {v1, v6, v10}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformCanvasKt;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    if-eqz v9, :cond_12

    .line 443
    .line 444
    invoke-virtual {v9, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 449
    .line 450
    if-nez v9, :cond_10

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_10
    invoke-static {v13, v9}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->l([F)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    if-eqz v12, :cond_11

    .line 464
    .line 465
    invoke-static {v12, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    const/4 v12, 0x0

    .line 470
    const/high16 v14, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-static {v10, v12, v14}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    goto :goto_b

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    goto :goto_d

    .line 479
    :cond_11
    const/high16 v14, 0x3f800000    # 1.0f

    .line 480
    .line 481
    :goto_b
    check-cast v9, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 482
    .line 483
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->W()Landroidx/compose/ui/graphics/Paint;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 491
    .line 492
    .line 493
    :cond_12
    :goto_c
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 494
    .line 495
    .line 496
    goto :goto_f

    .line 497
    :goto_d
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_13
    if-eqz v9, :cond_16

    .line 502
    .line 503
    invoke-virtual {v9, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Landroidx/compose/ui/graphics/Path;

    .line 508
    .line 509
    if-nez v9, :cond_14

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_14
    invoke-static {v13, v9}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v2}, Landroidx/compose/ui/graphics/AndroidPath;->l([F)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    if-eqz v12, :cond_15

    .line 523
    .line 524
    invoke-static {v12, v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    const/4 v12, 0x0

    .line 529
    const/high16 v14, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-static {v10, v12, v14}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    goto :goto_e

    .line 536
    :cond_15
    const/high16 v14, 0x3f800000    # 1.0f

    .line 537
    .line 538
    :goto_e
    check-cast v9, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 539
    .line 540
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-interface {v1, v13, v9}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 548
    .line 549
    .line 550
    :cond_16
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_17
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 555
    .line 556
    .line 557
    return-void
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
.end method

.method public final i0(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1, p3, p4}, Lio/github/alexzhirkevich/keight/js/a;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public final p0(Lio/github/alexzhirkevich/keight/ScriptRuntime;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "index"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "name"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "source"

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "inPoint"

    .line 25
    .line 26
    invoke-interface {v0, v5}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "outPoint"

    .line 31
    .line 32
    invoke-interface {v0, v6}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "startTime"

    .line 37
    .line 38
    invoke-interface {v0, v7}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v0, v3}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v8, "active"

    .line 47
    .line 48
    invoke-interface {v0, v8}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v9, "enabled"

    .line 53
    .line 54
    invoke-interface {v0, v9}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string v10, "hasParent"

    .line 59
    .line 60
    invoke-interface {v0, v10}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v11, "parent"

    .line 65
    .line 66
    invoke-interface {v0, v11}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v12, "transform"

    .line 71
    .line 72
    invoke-interface {v0, v12}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v13, "rotation"

    .line 77
    .line 78
    invoke-interface {v0, v13}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const-string v14, "position"

    .line 83
    .line 84
    invoke-interface {v0, v14}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const-string v15, "opacity"

    .line 89
    .line 90
    invoke-interface {v0, v15}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    move-object/from16 p0, v1

    .line 95
    .line 96
    const-string v1, "timeRemap"

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 p2, v1

    .line 103
    .line 104
    const-string v1, "effect"

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object/from16 p3, v1

    .line 111
    .line 112
    const-string v1, "eff"

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    const-string v1, "toComp"

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "fromComp"

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "toWorld"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "fromWorld"

    .line 145
    .line 146
    invoke-interface {v0, v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v1, 0x16

    .line 151
    .line 152
    new-array v1, v1, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    aput-object p0, v1, v20

    .line 157
    .line 158
    const/16 v20, 0x1

    .line 159
    .line 160
    aput-object v2, v1, v20

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    aput-object v4, v1, v2

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    aput-object v5, v1, v2

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    aput-object v6, v1, v2

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    aput-object v7, v1, v2

    .line 173
    .line 174
    const/4 v2, 0x6

    .line 175
    aput-object v3, v1, v2

    .line 176
    .line 177
    const/4 v2, 0x7

    .line 178
    aput-object v8, v1, v2

    .line 179
    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    aput-object v9, v1, v2

    .line 183
    .line 184
    const/16 v2, 0x9

    .line 185
    .line 186
    aput-object v10, v1, v2

    .line 187
    .line 188
    const/16 v2, 0xa

    .line 189
    .line 190
    aput-object v11, v1, v2

    .line 191
    .line 192
    const/16 v2, 0xb

    .line 193
    .line 194
    aput-object v12, v1, v2

    .line 195
    .line 196
    const/16 v2, 0xc

    .line 197
    .line 198
    aput-object v13, v1, v2

    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    aput-object v14, v1, v2

    .line 203
    .line 204
    const/16 v2, 0xe

    .line 205
    .line 206
    aput-object v15, v1, v2

    .line 207
    .line 208
    const/16 v2, 0xf

    .line 209
    .line 210
    aput-object p2, v1, v2

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    aput-object p3, v1, v2

    .line 215
    .line 216
    const/16 v2, 0x11

    .line 217
    .line 218
    aput-object v16, v1, v2

    .line 219
    .line 220
    const/16 v2, 0x12

    .line 221
    .line 222
    aput-object v17, v1, v2

    .line 223
    .line 224
    const/16 v2, 0x13

    .line 225
    .line 226
    aput-object v18, v1, v2

    .line 227
    .line 228
    const/16 v2, 0x14

    .line 229
    .line 230
    aput-object v19, v1, v2

    .line 231
    .line 232
    const/16 v2, 0x15

    .line 233
    .line 234
    aput-object v0, v1, v2

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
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
.end method

.method public final s(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    if-eqz p1, :cond_f

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, -0x6cd6852a

    .line 24
    .line 25
    .line 26
    const-string v3, "Effects"

    .line 27
    .line 28
    if-eq v1, v2, :cond_c

    .line 29
    .line 30
    const v2, -0xa16ef1e

    .line 31
    .line 32
    .line 33
    if-eq v1, v2, :cond_b

    .line 34
    .line 35
    const/16 v2, 0x31

    .line 36
    .line 37
    if-eq v1, v2, :cond_8

    .line 38
    .line 39
    const/16 p3, 0x61f

    .line 40
    .line 41
    if-eq v1, p3, :cond_6

    .line 42
    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    const-string p3, "9"

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->N()B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    const-string p2, "8"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_2
    const-string p3, "7"

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_3
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/content/Content;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_4
    return-object v0

    .line 112
    :pswitch_3
    const-string p2, "6"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    instance-of p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseCompositionLayer;

    .line 122
    .line 123
    if-eqz p1, :cond_f

    .line 124
    .line 125
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseCompositionLayer;

    .line 126
    .line 127
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseCompositionLayer;->A0()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_6
    const-string p2, "10"

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->w:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_8
    const-string v0, "1"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    invoke-static {p2}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionsRuntimeKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->f0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    new-instance p0, Ljava/lang/Integer;

    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_a
    new-instance p0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_b
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_d

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_c
    const-string p2, "ADBE Effect Parade"

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_d

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_d
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->A:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-nez p2, :cond_e

    .line 207
    .line 208
    new-instance p2, Lio/github/alexzhirkevich/compottie/internal/layers/Layer$invoke$2$1;

    .line 209
    .line 210
    invoke-direct {p2, p0, v0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer$invoke$2$1;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/CallableKt;->a(Lkotlin/jvm/functions/Function3;)Lio/github/alexzhirkevich/keight/Callable;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 221
    .line 222
    return-object p2

    .line 223
    :cond_f
    :goto_1
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 224
    .line 225
    return-object p0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public u(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLio/github/alexzhirkevich/compottie/internal/AnimationState;Landroidx/compose/ui/geometry/MutableRect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->t:Landroidx/compose/ui/geometry/MutableRect;

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    invoke-virtual {p1, p5, p5, p5, p5}, Landroidx/compose/ui/geometry/MutableRect;->c(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->D()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->b:[F

    .line 23
    .line 24
    invoke-static {p1, p2}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->b([F[F)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->u:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    if-ltz p3, :cond_2

    .line 40
    .line 41
    :goto_0
    add-int/lit8 p5, p3, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 48
    .line 49
    invoke-interface {p3}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3, p4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->w0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)[F

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p1, p3}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->c([F[F)V

    .line 58
    .line 59
    .line 60
    if-gez p5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move p3, p5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {p2}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, p4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->w0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)[F

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->c([F[F)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->w0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)[F

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->c([F[F)V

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
.end method

.method public final v(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->t:Landroidx/compose/ui/geometry/MutableRect;

    .line 12
    .line 13
    iget-object v9, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->d:[F

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v10, v4, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 25
    .line 26
    :try_start_0
    iput-object v0, v4, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->f0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->D()V

    .line 37
    .line 38
    .line 39
    invoke-static {v9, v6}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->b([F[F)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->u:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    if-ltz v3, :cond_2

    .line 53
    .line 54
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 61
    .line 62
    invoke-interface {v3}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->w0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)[F

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v9, v3}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->c([F[F)V

    .line 71
    .line 72
    .line 73
    if-gez v5, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v5

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-interface {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;->v:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 86
    .line 87
    invoke-static {v2, v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    mul-float/2addr v2, v7

    .line 92
    const/high16 v11, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static {v2, v12, v11}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->w:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->Z()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->N()B

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sget-object v3, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$Companion;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    invoke-interface {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->w0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)[F

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v9, v2}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->c([F[F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v9, v13, v4}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->R(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_3
    invoke-virtual {v8, v12, v12, v12, v12}, Landroidx/compose/ui/geometry/MutableRect;->c(FFFF)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->d:[F

    .line 140
    .line 141
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->t:Landroidx/compose/ui/geometry/MutableRect;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual/range {v0 .. v5}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLio/github/alexzhirkevich/compottie/internal/AnimationState;Landroidx/compose/ui/geometry/MutableRect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object v14, v0

    .line 148
    :try_start_1
    iget-object v15, v14, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->r:Landroidx/compose/ui/geometry/MutableRect;

    .line 149
    .line 150
    iget-object v0, v14, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->w:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    :goto_2
    move-object/from16 v1, p1

    .line 155
    .line 156
    move-object/from16 v4, p4

    .line 157
    .line 158
    move-object v2, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-interface {v14}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->q()Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-byte v1, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;->a:B

    .line 167
    .line 168
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$Companion;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    const/4 v3, 0x1

    .line 175
    if-ne v1, v2, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const/4 v2, 0x4

    .line 179
    if-ne v1, v2, :cond_6

    .line 180
    .line 181
    :goto_3
    move v1, v3

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/4 v1, 0x0

    .line 184
    :goto_4
    if-ne v1, v3, :cond_7

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-virtual {v15, v12, v12, v12, v12}, Landroidx/compose/ui/geometry/MutableRect;->c(FFFF)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v14, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->r:Landroidx/compose/ui/geometry/MutableRect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move-object/from16 v4, p4

    .line 196
    .line 197
    move-object v2, v6

    .line 198
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLio/github/alexzhirkevich/compottie/internal/AnimationState;Landroidx/compose/ui/geometry/MutableRect;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v15}, Lio/github/alexzhirkevich/compottie/internal/utils/MutableRectKt;->b(Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/geometry/MutableRect;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-interface {v14}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTransform;->w0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)[F

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v9, v0}, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->c([F[F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v8, v9, v4}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->d0(Landroidx/compose/ui/geometry/MutableRect;[FLio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->j0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget v0, v8, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 227
    .line 228
    iget v5, v8, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 229
    .line 230
    sub-float/2addr v0, v5

    .line 231
    cmpl-float v0, v0, v11

    .line 232
    .line 233
    if-ltz v0, :cond_a

    .line 234
    .line 235
    iget v0, v8, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 236
    .line 237
    iget v5, v8, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 238
    .line 239
    sub-float/2addr v0, v5

    .line 240
    cmpl-float v0, v0, v11

    .line 241
    .line 242
    if-ltz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v14}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 249
    .line 250
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/AndroidPaint;->e(F)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8}, Landroidx/compose/ui/geometry/MutableRectKt;->a(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v14}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->T()Landroidx/compose/ui/graphics/Paint;

    .line 258
    .line 259
    .line 260
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    :try_start_3
    invoke-interface {v3, v0, v5}, Landroidx/compose/ui/graphics/Canvas;->k(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v3}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->F(Landroidx/compose/ui/graphics/Canvas;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v1, v9, v13, v4}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->R(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->Z()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v14, v3, v9, v4}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->i(Landroidx/compose/ui/graphics/Canvas;[FLio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    goto :goto_7

    .line 282
    :cond_8
    :goto_6
    iget-object v0, v14, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->w:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 283
    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    iget-object v5, v14, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->s:Lkotlin/Lazy;

    .line 287
    .line 288
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Landroidx/compose/ui/graphics/Paint;

    .line 293
    .line 294
    invoke-static {v3, v8, v5}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v3}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->F(Landroidx/compose/ui/graphics/Canvas;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, v2, v7, v4}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->v(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 304
    .line 305
    .line 306
    :cond_9
    :try_start_4
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :goto_7
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    :cond_a
    :goto_8
    iput-object v10, v4, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 315
    .line 316
    return-void

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    move-object/from16 v4, p4

    .line 319
    .line 320
    :goto_9
    iput-object v10, v4, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 321
    .line 322
    throw v0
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
    .line 1245
    .line 1246
.end method

.method public final v0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;->v:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;->i:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->a0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    const/high16 v0, 0x42c80000    # 100.0f

    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/geometry/Offset;->b(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    shr-long v2, p0, v0

    .line 47
    .line 48
    long-to-int v0, v2

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    cmpg-float v0, v0, v1

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    const-wide v2, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr p0, v2

    .line 67
    long-to-int p0, p0

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    cmpg-float p0, p0, v1

    .line 77
    .line 78
    if-gtz p0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 84
    return p0
    .line 85
    .line 86
.end method

.method public w0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public final bridge x(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
