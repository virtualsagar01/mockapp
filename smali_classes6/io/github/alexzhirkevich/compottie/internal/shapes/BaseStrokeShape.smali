.class public abstract Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;
.implements Lio/github/alexzhirkevich/compottie/internal/content/DrawingContent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008!\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;",
        "Lio/github/alexzhirkevich/compottie/internal/content/DrawingContent;",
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
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroidx/compose/ui/graphics/AndroidPath;

.field public final c:Landroidx/compose/ui/graphics/AndroidPath;

.field public final d:Lio/github/alexzhirkevich/compottie/internal/platform/PathBuilder;

.field public final e:Landroidx/compose/ui/geometry/MutableRect;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;

.field public final t:Lkotlin/Lazy;

.field public final u:Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->b:Landroidx/compose/ui/graphics/AndroidPath;

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 22
    .line 23
    invoke-static {}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPath_androidKt;->b()Lio/github/alexzhirkevich/compottie/internal/platform/PathBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->d:Lio/github/alexzhirkevich/compottie/internal/platform/PathBuilder;

    .line 28
    .line 29
    new-instance v0, Landroidx/compose/ui/geometry/MutableRect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/compose/ui/geometry/MutableRect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->e:Landroidx/compose/ui/geometry/MutableRect;

    .line 35
    .line 36
    new-instance v0, Lbh;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lbh;-><init>(Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->f:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lyg;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, v1}, Lyg;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->g:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Lbh;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v0, p0, v2}, Lbh;-><init>(Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->h:Lkotlin/Lazy;

    .line 71
    .line 72
    new-instance v0, Lbh;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v0, p0, v2}, Lbh;-><init>(Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance v0, Lbh;

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lbh;-><init>(Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->r:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lyg;

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-direct {v0, v1}, Lyg;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->t:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;

    .line 108
    .line 109
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->u:Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;

    .line 113
    .line 114
    return-void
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

.method public abstract D()B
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

.method public abstract F()B
.end method

.method public final H(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public abstract R()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;
.end method

.method public final T()Landroidx/compose/ui/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->f:Lkotlin/Lazy;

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

.method public final W()Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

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

.method public abstract X()Ljava/util/List;
.end method

.method public abstract Z()F
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lio/github/alexzhirkevich/compottie/internal/content/Content;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v6, v5, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    check-cast v5, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 31
    .line 32
    iget-byte v5, v5, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->g:B

    .line 33
    .line 34
    sget-object v6, Lio/github/alexzhirkevich/compottie/internal/helpers/TrimPathType;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/TrimPathType$Companion;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-ne v5, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :goto_1
    check-cast v4, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 47
    .line 48
    move-object p1, p2

    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-ltz p1, :cond_8

    .line 60
    .line 61
    :goto_2
    add-int/lit8 v1, p1, -0x1

    .line 62
    .line 63
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/content/Content;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    instance-of v5, p1, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 78
    .line 79
    iget-byte v5, v5, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->g:B

    .line 80
    .line 81
    sget-object v6, Lio/github/alexzhirkevich/compottie/internal/helpers/TrimPathType;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/TrimPathType$Companion;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-ne v5, v2, :cond_3

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v3, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;

    .line 94
    .line 95
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 96
    .line 97
    invoke-direct {v3, p1}, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;-><init>(Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    instance-of v5, p1, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    new-instance v3, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;

    .line 108
    .line 109
    invoke-direct {v3, v4}, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;-><init>(Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v5, v3, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;->b:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    instance-of v5, p1, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;

    .line 123
    .line 124
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->s:Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;

    .line 125
    .line 126
    :cond_6
    :goto_3
    if-gez v1, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move p1, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    return-void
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

.method public b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->R()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->d0()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->X()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;->d:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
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

.method public abstract d0()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;
.end method

.method public final bridge e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lld1;->a(Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final i()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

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

.method public final bridge p0(Lio/github/alexzhirkevich/keight/ScriptRuntime;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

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

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/github/alexzhirkevich/compottie/internal/content/ContentKt;->a(Lio/github/alexzhirkevich/compottie/internal/content/Content;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lio/github/alexzhirkevich/compottie/dynamic/_DynamicCompositionProviderKt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLio/github/alexzhirkevich/compottie/internal/AnimationState;Landroidx/compose/ui/geometry/MutableRect;)V
    .locals 8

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
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->j()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    iget-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->d:Lio/github/alexzhirkevich/compottie/internal/platform/PathBuilder;

    .line 27
    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;

    .line 35
    .line 36
    iget-object v4, v4, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    move v6, v1

    .line 43
    :goto_1
    if-ge v6, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;

    .line 50
    .line 51
    invoke-interface {v7, p4}, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Landroidx/compose/ui/graphics/Path;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v3, v7, p2}, Lio/github/alexzhirkevich/compottie/internal/platform/PathBuilder;->b0(Landroidx/compose/ui/graphics/Path;[F)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v3, p1}, Lio/github/alexzhirkevich/compottie/internal/platform/PathBuilder;->f1(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->d()Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p5, p1}, Lio/github/alexzhirkevich/compottie/internal/utils/MutableRectKt;->c(Landroidx/compose/ui/geometry/MutableRect;Landroidx/compose/ui/geometry/Rect;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->d0()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p4}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->k0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/high16 p1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    add-float/2addr p0, p1

    .line 85
    invoke-static {p5, p0}, Lio/github/alexzhirkevich/compottie/internal/utils/MutableRectKt;->a(Landroidx/compose/ui/geometry/MutableRect;F)V

    .line 86
    .line 87
    .line 88
    return-void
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
.end method

.method public v(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    check-cast v1, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/AndroidPaint;->k(Landroidx/compose/ui/graphics/AndroidPathEffect;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Landroidx/compose/ui/graphics/PaintingStyle;->Companion:Landroidx/compose/ui/graphics/PaintingStyle$Companion;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-virtual {v1, v7}, Landroidx/compose/ui/graphics/AndroidPaint;->p(I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->a:[F

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->e:Landroidx/compose/ui/geometry/MutableRect;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    move-object/from16 v4, p4

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLio/github/alexzhirkevich/compottie/internal/AnimationState;Landroidx/compose/ui/geometry/MutableRect;)V

    .line 55
    .line 56
    .line 57
    move-object v8, v0

    .line 58
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->R()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->d0()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v5, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape$draw$1;

    .line 71
    .line 72
    const-string v15, "toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;"

    .line 73
    .line 74
    const/16 v16, 0x1

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    iget-object v12, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->e:Landroidx/compose/ui/geometry/MutableRect;

    .line 78
    .line 79
    const-class v13, Landroidx/compose/ui/geometry/MutableRectKt;

    .line 80
    .line 81
    const-string v14, "toRect"

    .line 82
    .line 83
    move-object v10, v5

    .line 84
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v6, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->u:Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object/from16 v1, p4

    .line 99
    .line 100
    move-object v3, v2

    .line 101
    move/from16 v2, p3

    .line 102
    .line 103
    invoke-static/range {v0 .. v6}, Lio/github/alexzhirkevich/compottie/dynamic/_DynamicDrawProviderKt;->a(Landroidx/compose/ui/graphics/Paint;Lio/github/alexzhirkevich/compottie/internal/AnimationState;F[FLio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lkotlin/jvm/functions/Function0;Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    check-cast v0, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/AndroidPaint;->o(F)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Landroidx/compose/ui/graphics/AndroidPaint;->a:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/AndroidPaint;->o(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 135
    .line 136
    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidPaint;->a:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v2, 0x0

    .line 143
    cmpg-float v0, v0, v2

    .line 144
    .line 145
    if-gtz v0, :cond_1

    .line 146
    .line 147
    :goto_0
    return-void

    .line 148
    :cond_1
    iget-object v0, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->h:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/util/List;

    .line 155
    .line 156
    move-object v3, v0

    .line 157
    check-cast v3, Ljava/util/Collection;

    .line 158
    .line 159
    const v4, 0x3c23d70a    # 0.01f

    .line 160
    .line 161
    .line 162
    const/high16 v5, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_2

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_2
    iget-object v9, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 182
    .line 183
    if-eqz v9, :cond_3

    .line 184
    .line 185
    invoke-virtual {v9, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->k0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move v9, v2

    .line 191
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    move v10, v6

    .line 196
    :goto_2
    if-ge v10, v3, :cond_8

    .line 197
    .line 198
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 203
    .line 204
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i()[F

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v11, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->k0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    aput v11, v12, v10

    .line 213
    .line 214
    rem-int/lit8 v11, v10, 0x2

    .line 215
    .line 216
    if-nez v11, :cond_5

    .line 217
    .line 218
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i()[F

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i()[F

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    aget v12, v12, v10

    .line 227
    .line 228
    cmpg-float v13, v12, v5

    .line 229
    .line 230
    if-gez v13, :cond_4

    .line 231
    .line 232
    move v12, v5

    .line 233
    :cond_4
    aput v12, v11, v10

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    if-ne v11, v7, :cond_7

    .line 237
    .line 238
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i()[F

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i()[F

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    aget v12, v12, v10

    .line 247
    .line 248
    cmpg-float v13, v12, v4

    .line 249
    .line 250
    if-gez v13, :cond_6

    .line 251
    .line 252
    move v12, v4

    .line 253
    :cond_6
    aput v12, v11, v10

    .line 254
    .line 255
    :cond_7
    :goto_3
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i()[F

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i()[F

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    aget v12, v12, v10

    .line 264
    .line 265
    aput v12, v11, v10

    .line 266
    .line 267
    add-int/lit8 v10, v10, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v3, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 275
    .line 276
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->i()[F

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v3, Landroidx/compose/ui/graphics/AndroidPathEffect;

    .line 284
    .line 285
    new-instance v10, Landroid/graphics/DashPathEffect;

    .line 286
    .line 287
    invoke-direct {v10, v7, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v3, v10}, Landroidx/compose/ui/graphics/AndroidPathEffect;-><init>(Landroid/graphics/PathEffect;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->a(Landroidx/compose/ui/graphics/Paint;Landroidx/compose/ui/graphics/AndroidPathEffect;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    :goto_4
    iget-object v0, v1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->q:Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 297
    .line 298
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 299
    .line 300
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->z:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffectsApplier;

    .line 307
    .line 308
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget-object v7, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->t:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffectsState;

    .line 319
    .line 320
    invoke-virtual {v0, v3, v1, v7}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffectsApplier;->a(Landroidx/compose/ui/graphics/Paint;Lio/github/alexzhirkevich/compottie/internal/AnimationState;Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffectsState;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->s:Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;

    .line 324
    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v0, v3, v1}, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShapeKt;->a(Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;Landroidx/compose/ui/graphics/Paint;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->j0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->n()V

    .line 343
    .line 344
    .line 345
    move-object/from16 v3, p2

    .line 346
    .line 347
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/Canvas;->p([F)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->a:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    move v9, v6

    .line 357
    :goto_5
    if-ge v9, v7, :cond_1b

    .line 358
    .line 359
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;

    .line 364
    .line 365
    iget-object v11, v10, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;->a:Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 366
    .line 367
    iget-object v10, v10, Lio/github/alexzhirkevich/compottie/internal/shapes/PathGroup;->b:Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-object v12, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 370
    .line 371
    if-eqz v11, :cond_18

    .line 372
    .line 373
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/AndroidPath;->j()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    add-int/lit8 v13, v13, -0x1

    .line 381
    .line 382
    if-ltz v13, :cond_c

    .line 383
    .line 384
    :goto_6
    add-int/lit8 v14, v13, -0x1

    .line 385
    .line 386
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;

    .line 391
    .line 392
    invoke-interface {v13, v1}, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Landroidx/compose/ui/graphics/Path;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-static {v12, v13}, Lj31;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 397
    .line 398
    .line 399
    if-gez v14, :cond_b

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_b
    move v13, v14

    .line 403
    goto :goto_6

    .line 404
    :cond_c
    :goto_7
    iget-object v13, v11, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->d:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 405
    .line 406
    invoke-static {v13, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    iget-object v14, v11, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->e:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 411
    .line 412
    invoke-static {v14, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    iget-object v11, v11, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->f:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 417
    .line 418
    invoke-virtual {v11, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->J(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    check-cast v11, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    const/high16 v15, 0x43b40000    # 360.0f

    .line 429
    .line 430
    div-float/2addr v11, v15

    .line 431
    cmpg-float v15, v13, v4

    .line 432
    .line 433
    if-gez v15, :cond_d

    .line 434
    .line 435
    const v15, 0x3f7d70a4    # 0.99f

    .line 436
    .line 437
    .line 438
    cmpl-float v15, v14, v15

    .line 439
    .line 440
    if-lez v15, :cond_d

    .line 441
    .line 442
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-interface {v0, v12, v10}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 447
    .line 448
    .line 449
    move v6, v2

    .line 450
    move-object/from16 v16, v3

    .line 451
    .line 452
    goto/16 :goto_12

    .line 453
    .line 454
    :cond_d
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->W()Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-interface {v15, v12, v6}, Landroidx/compose/ui/graphics/PathMeasure;->d(Landroidx/compose/ui/graphics/Path;Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->W()Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-interface {v12}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    :goto_8
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->W()Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-interface {v15}, Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;->c()Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    if-eqz v15, :cond_e

    .line 478
    .line 479
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->W()Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-interface {v15}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    add-float/2addr v12, v15

    .line 488
    goto :goto_8

    .line 489
    :cond_e
    mul-float/2addr v11, v12

    .line 490
    mul-float/2addr v13, v12

    .line 491
    add-float/2addr v13, v11

    .line 492
    mul-float/2addr v14, v12

    .line 493
    add-float/2addr v14, v11

    .line 494
    float-to-double v14, v14

    .line 495
    add-float v11, v13, v12

    .line 496
    .line 497
    sub-float/2addr v11, v5

    .line 498
    move-object/from16 v16, v3

    .line 499
    .line 500
    float-to-double v2, v11

    .line 501
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    double-to-float v2, v2

    .line 506
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    add-int/lit8 v3, v3, -0x1

    .line 511
    .line 512
    if-ltz v3, :cond_17

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    :goto_9
    add-int/lit8 v14, v3, -0x1

    .line 516
    .line 517
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;

    .line 522
    .line 523
    invoke-interface {v3, v1}, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Landroidx/compose/ui/graphics/Path;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget-object v15, v8, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->b:Landroidx/compose/ui/graphics/AndroidPath;

    .line 528
    .line 529
    invoke-static {v15, v3}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->W()Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-interface {v3, v15, v6}, Landroidx/compose/ui/graphics/PathMeasure;->d(Landroidx/compose/ui/graphics/Path;Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->W()Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-interface {v3}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    cmpl-float v17, v2, v12

    .line 548
    .line 549
    if-lez v17, :cond_11

    .line 550
    .line 551
    sub-float v17, v2, v12

    .line 552
    .line 553
    add-float v18, v11, v3

    .line 554
    .line 555
    cmpg-float v18, v17, v18

    .line 556
    .line 557
    if-gez v18, :cond_11

    .line 558
    .line 559
    cmpg-float v18, v11, v17

    .line 560
    .line 561
    if-gez v18, :cond_11

    .line 562
    .line 563
    cmpl-float v18, v13, v12

    .line 564
    .line 565
    if-lez v18, :cond_f

    .line 566
    .line 567
    sub-float v18, v13, v12

    .line 568
    .line 569
    div-float v18, v18, v3

    .line 570
    .line 571
    move/from16 v4, v18

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_f
    const/4 v4, 0x0

    .line 575
    :goto_a
    div-float v6, v17, v3

    .line 576
    .line 577
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-static {v15, v4, v6, v5}, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->b(Landroidx/compose/ui/graphics/Path;FFF)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-interface {v0, v15, v4}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 590
    .line 591
    .line 592
    :cond_10
    :goto_b
    const/4 v6, 0x0

    .line 593
    goto :goto_f

    .line 594
    :cond_11
    add-float v4, v11, v3

    .line 595
    .line 596
    cmpg-float v5, v4, v13

    .line 597
    .line 598
    if-ltz v5, :cond_10

    .line 599
    .line 600
    cmpl-float v5, v11, v2

    .line 601
    .line 602
    if-lez v5, :cond_12

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_12
    cmpg-float v5, v4, v2

    .line 606
    .line 607
    if-gtz v5, :cond_13

    .line 608
    .line 609
    cmpg-float v5, v13, v11

    .line 610
    .line 611
    if-gez v5, :cond_13

    .line 612
    .line 613
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-interface {v0, v15, v4}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_13
    cmpg-float v5, v13, v11

    .line 622
    .line 623
    if-gez v5, :cond_14

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    goto :goto_c

    .line 627
    :cond_14
    sub-float v5, v13, v11

    .line 628
    .line 629
    div-float/2addr v5, v3

    .line 630
    :goto_c
    cmpl-float v4, v2, v4

    .line 631
    .line 632
    if-lez v4, :cond_15

    .line 633
    .line 634
    const/high16 v4, 0x3f800000    # 1.0f

    .line 635
    .line 636
    :goto_d
    const/4 v6, 0x0

    .line 637
    goto :goto_e

    .line 638
    :cond_15
    sub-float v4, v2, v11

    .line 639
    .line 640
    div-float/2addr v4, v3

    .line 641
    goto :goto_d

    .line 642
    :goto_e
    invoke-static {v15, v5, v4, v6}, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->b(Landroidx/compose/ui/graphics/Path;FFF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-interface {v0, v15, v4}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 650
    .line 651
    .line 652
    :goto_f
    add-float/2addr v11, v3

    .line 653
    if-gez v14, :cond_16

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_16
    move v3, v14

    .line 657
    const v4, 0x3c23d70a    # 0.01f

    .line 658
    .line 659
    .line 660
    const/high16 v5, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    goto/16 :goto_9

    .line 664
    .line 665
    :cond_17
    const/4 v6, 0x0

    .line 666
    goto :goto_12

    .line 667
    :cond_18
    move v6, v2

    .line 668
    move-object/from16 v16, v3

    .line 669
    .line 670
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/AndroidPath;->j()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    add-int/lit8 v2, v2, -0x1

    .line 678
    .line 679
    if-ltz v2, :cond_1a

    .line 680
    .line 681
    :goto_10
    add-int/lit8 v3, v2, -0x1

    .line 682
    .line 683
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;

    .line 688
    .line 689
    invoke-interface {v2, v1}, Lio/github/alexzhirkevich/compottie/internal/content/PathContent;->r(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Landroidx/compose/ui/graphics/Path;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {v12, v2}, Lj31;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 694
    .line 695
    .line 696
    if-gez v3, :cond_19

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_19
    move v2, v3

    .line 700
    goto :goto_10

    .line 701
    :cond_1a
    :goto_11
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-interface {v0, v12, v2}, Landroidx/compose/ui/graphics/Canvas;->q(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 706
    .line 707
    .line 708
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 709
    .line 710
    move v2, v6

    .line 711
    move-object/from16 v3, v16

    .line 712
    .line 713
    const v4, 0x3c23d70a    # 0.01f

    .line 714
    .line 715
    .line 716
    const/high16 v5, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->i()V

    .line 722
    .line 723
    .line 724
    return-void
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
