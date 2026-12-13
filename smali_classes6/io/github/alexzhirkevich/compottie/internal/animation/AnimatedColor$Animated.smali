.class public final Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;
.super Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Animated"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$$serializer;,
        Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty<",
        "Landroidx/compose/ui/graphics/Color;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001b2\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002:\u0002\u001c\u001bR&\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00058\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\"\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0010X\u0091\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u0012\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty;",
        "Landroidx/compose/ui/graphics/Color;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;",
        "",
        "d",
        "Ljava/util/List;",
        "g",
        "()Ljava/util/List;",
        "getKeyframes$annotations",
        "()V",
        "keyframes",
        "",
        "e",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "getExpression$compottie_core_release$annotations",
        "expression",
        "",
        "f",
        "Ljava/lang/Integer;",
        "getIndex",
        "()Ljava/lang/Integer;",
        "getIndex$annotations",
        "index",
        "Companion",
        "$serializer",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$Companion;

.field public static final i:[Lkotlin/Lazy;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lgv1;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lgv1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    sput-object v1, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->i:[Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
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

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->d:Ljava/util/List;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->e:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->e:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->f:Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->g:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->g:Ljava/lang/String;

    .line 38
    .line 39
    :goto_2
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->f:Ljava/lang/Integer;

    .line 40
    .line 41
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    move-object p3, p5

    .line 51
    check-cast p3, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/4 p4, 0x0

    .line 58
    :goto_3
    if-ge p4, p3, :cond_5

    .line 59
    .line 60
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;

    .line 65
    .line 66
    new-instance v2, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;

    .line 67
    .line 68
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->b:[F

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-static {v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColorKt;->a([F)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 77
    .line 78
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 79
    .line 80
    .line 81
    move-object v3, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    move-object v3, v1

    .line 84
    :goto_4
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->c:[F

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-static {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColorKt;->a([F)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 95
    .line 96
    .line 97
    move-object v4, v6

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    move-object v4, v1

    .line 100
    :goto_5
    iget v5, v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->d:F

    .line 101
    .line 102
    iget-boolean v6, v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->e:Z

    .line 103
    .line 104
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->f:Lio/github/alexzhirkevich/compottie/internal/animation/BezierInterpolation;

    .line 105
    .line 106
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->g:Lio/github/alexzhirkevich/compottie/internal/animation/BezierInterpolation;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v8}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;-><init>(Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;FZLio/github/alexzhirkevich/compottie/internal/animation/BezierInterpolation;Lio/github/alexzhirkevich/compottie/internal/animation/BezierInterpolation;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 p4, p4, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    sget-object p3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-wide p3, Landroidx/compose/ui/graphics/Color;->h:J

    .line 123
    .line 124
    new-instance p5, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;

    .line 125
    .line 126
    invoke-direct {p5, p1, p2, p3, p4}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;J)V

    .line 127
    .line 128
    .line 129
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->h:Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$$serializer;

    .line 133
    .line 134
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p1, v2, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->a(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 139
    .line 140
    .line 141
    throw v1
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

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;-><init>()V

    .line 143
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->d:Ljava/util/List;

    .line 144
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->e:Ljava/lang/String;

    .line 145
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->f:Ljava/lang/Integer;

    .line 146
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->g:Ljava/lang/String;

    .line 147
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_2

    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 150
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;

    .line 151
    new-instance v2, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;

    .line 152
    iget-object v3, v1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->b:[F

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 153
    invoke-static {v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColorKt;->a([F)J

    move-result-wide v5

    .line 154
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    .line 155
    :goto_1
    iget-object v5, v1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->c:[F

    if-eqz v5, :cond_1

    .line 156
    invoke-static {v5}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColorKt;->a([F)J

    move-result-wide v4

    .line 157
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    move-object v4, v6

    .line 158
    :cond_1
    iget v5, v1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->d:F

    .line 159
    iget-boolean v6, v1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->e:Z

    .line 160
    iget-object v7, v1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->f:Lio/github/alexzhirkevich/compottie/internal/animation/BezierInterpolation;

    .line 161
    iget-object v8, v1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->g:Lio/github/alexzhirkevich/compottie/internal/animation/BezierInterpolation;

    .line 162
    invoke-direct/range {v2 .. v8}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;-><init>(Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;FZLio/github/alexzhirkevich/compottie/internal/animation/BezierInterpolation;Lio/github/alexzhirkevich/compottie/internal/animation/BezierInterpolation;)V

    .line 163
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 164
    :cond_2
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->h:J

    .line 166
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;

    invoke-direct {p1, p3, p2, v0, v1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;J)V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->h:Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;

    return-void
.end method

.method public static synthetic getExpression$compottie_core_release$annotations()V
    .locals 0

    .line 1
    return-void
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
.end method

.method public static synthetic getIndex$annotations()V
    .locals 0

    .line 1
    return-void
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
.end method

.method public static synthetic getKeyframes$annotations()V
    .locals 0

    .line 1
    return-void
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
.end method


# virtual methods
.method public final D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor;
    .locals 4

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final V(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->h:Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;

    .line 5
    .line 6
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lio/github/alexzhirkevich/compottie/internal/AnimationState;->a:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 11
    .line 12
    iget-object v1, v1, Lio/github/alexzhirkevich/compottie/LottieComposition;->f:Lio/github/alexzhirkevich/compottie/internal/CombinedSlotResolver;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Lio/github/alexzhirkevich/compottie/internal/CombinedSlotResolver;->d(Ljava/lang/String;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->r0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->V(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation;->V(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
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

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->e:Ljava/lang/String;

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

.method public final e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;-><init>(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 41
    .line 42
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 55
    .line 56
    iget-object p1, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 57
    .line 58
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p3, p1

    .line 68
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 69
    .line 70
    iput-object p3, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 71
    .line 72
    iput-object p2, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 73
    .line 74
    iput v4, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->e:I

    .line 75
    .line 76
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/internal/animation/b;->b(Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 84
    .line 85
    instance-of v2, p3, Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iput-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 90
    .line 91
    iput-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 92
    .line 93
    iput v3, v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$get$1;->e:I

    .line 94
    .line 95
    invoke-static {p0, p1, p2, v0}, Lio/github/alexzhirkevich/compottie/internal/animation/b;->a(Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-ne p3, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    :goto_3
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 103
    .line 104
    :cond_6
    return-object p3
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

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->d:Ljava/util/List;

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

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->f:Ljava/lang/Integer;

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

.method public final j0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->V(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final p0(Lio/github/alexzhirkevich/keight/ScriptRuntime;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lio/github/alexzhirkevich/compottie/internal/animation/b;->g(Lio/github/alexzhirkevich/compottie/internal/animation/RawKeyframeProperty;Lio/github/alexzhirkevich/keight/ScriptRuntime;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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
