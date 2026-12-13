.class public final Lio/github/alexzhirkevich/compottie/internal/AnimationState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/AnimationState;",
        "",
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
.field public final a:Lio/github/alexzhirkevich/compottie/LottieComposition;

.field public final b:Landroidx/compose/ui/text/TextMeasurer;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/Map;

.field public e:F

.field public final f:F

.field public final g:Landroidx/compose/animation/core/Animatable;

.field public final h:Landroidx/compose/runtime/MutableState;

.field public final i:Lkotlin/Lazy;

.field public final j:Landroidx/compose/runtime/MutableState;

.field public final k:Landroidx/compose/runtime/MutableState;

.field public final l:Landroidx/compose/runtime/MutableState;

.field public final m:Landroidx/compose/runtime/MutableState;

.field public final n:Landroidx/compose/runtime/MutableState;

.field public final o:Landroidx/compose/runtime/MutableState;

.field public final p:Landroidx/compose/runtime/MutableState;

.field public q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

.field public r:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

.field public s:Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/compottie/LottieComposition;Landroidx/compose/ui/text/TextMeasurer;Ljava/util/LinkedHashMap;Ljava/util/Map;FLio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 17
    .line 18
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->b:Landroidx/compose/ui/text/TextMeasurer;

    .line 19
    .line 20
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->d:Ljava/util/Map;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Lio/github/alexzhirkevich/compottie/internal/assets/LottieAsset;

    .line 54
    .line 55
    instance-of v0, p4, Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    check-cast p4, Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset;

    .line 60
    .line 61
    iget-object p4, p4, Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset;->i:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 62
    .line 63
    if-eqz p4, :cond_0

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {p3}, Lkotlin/collections/MapsKt;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast p3, Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset;

    .line 124
    .line 125
    iget-object p3, p3, Lio/github/alexzhirkevich/compottie/internal/assets/ImageAsset;->i:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iput p5, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 135
    .line 136
    iput p5, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->f:F

    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-static {p1}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->g:Landroidx/compose/animation/core/Animatable;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->h:Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    new-instance p1, Lx4;

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-direct {p1, p2, p8, p7, p0}, Lx4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->i:Lkotlin/Lazy;

    .line 166
    .line 167
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->j:Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->k:Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->l:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->m:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->n:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->o:Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    const/4 p1, 0x0

    .line 208
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->p:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 215
    .line 216
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 217
    .line 218
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/LottieComposition;->g:Lio/github/alexzhirkevich/compottie/LottieComposition$expressionComposition$1;

    .line 219
    .line 220
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->r:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 221
    .line 222
    return-void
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
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->n:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
.end method

.method public final b()J
    .locals 5

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 2
    .line 3
    iget-wide v1, v0, Lio/github/alexzhirkevich/compottie/LottieComposition;->b:J

    .line 4
    .line 5
    iget p0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 6
    .line 7
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 8
    .line 9
    iget v3, v0, Lio/github/alexzhirkevich/compottie/internal/Animation;->d:F

    .line 10
    .line 11
    sub-float/2addr p0, v3

    .line 12
    iget v0, v0, Lio/github/alexzhirkevich/compottie/internal/Animation;->e:F

    .line 13
    .line 14
    sub-float/2addr v0, v3

    .line 15
    div-float/2addr p0, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p0, v0, v3}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    float-to-double v3, p0

    .line 24
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->j(JD)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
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

.method public final c(FLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->r:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lkotlin/Result$Failure;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, v2, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 29
    .line 30
    iget v1, v0, Lio/github/alexzhirkevich/compottie/internal/Animation;->d:F

    .line 31
    .line 32
    iget v0, v0, Lio/github/alexzhirkevich/compottie/internal/Animation;->a:F

    .line 33
    .line 34
    div-float/2addr v1, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-float/2addr p1, v0

    .line 46
    iget-object v0, v2, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 47
    .line 48
    iget v0, v0, Lio/github/alexzhirkevich/compottie/internal/Animation;->a:F

    .line 49
    .line 50
    mul-float/2addr p1, v0

    .line 51
    iget v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 52
    .line 53
    :try_start_1
    iput p1, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 54
    .line 55
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    iput v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 60
    .line 61
    return-object p1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    iput v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 64
    .line 65
    throw p1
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_9

    .line 6
    .line 7
    const-class v0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;

    .line 18
    .line 19
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 20
    .line 21
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->c:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->c:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->d:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->d:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_4
    iget v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 56
    .line 57
    iget v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 58
    .line 59
    cmpg-float v0, v0, v1

    .line 60
    .line 61
    if-nez v0, :cond_9

    .line 62
    .line 63
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->j:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->j:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eq v0, v1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->k:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->k:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eq v0, v1, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->b:Landroidx/compose/ui/text/TextMeasurer;

    .line 126
    .line 127
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->b:Landroidx/compose/ui/text/TextMeasurer;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->m:Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->m:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eq p0, p1, :cond_8

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    :goto_0
    const/4 p0, 0x1

    .line 168
    return p0

    .line 169
    :cond_9
    :goto_1
    const/4 p0, 0x0

    .line 170
    return p0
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

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->d:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lzp1;->h(Ljava/util/Map;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->e:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lda;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->j:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x4d5

    .line 45
    .line 46
    const/16 v4, 0x4cf

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v3

    .line 53
    :goto_0
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->k:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v3

    .line 74
    :goto_1
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->b:Landroidx/compose/ui/text/TextMeasurer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->m:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_2
    add-int/2addr v2, v3

    .line 102
    return v2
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
