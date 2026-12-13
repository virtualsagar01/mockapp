.class public final Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;
.super Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$$serializer;,
        Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 V2\u00020\u00012\u00020\u0002:\u0002WVR\"\u0010\n\u001a\u0004\u0018\u00010\u00038\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0005\u0012\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000c\u0010\u0007R \u0010\u0015\u001a\u00020\u000f8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u0012\u0004\u0008\u0014\u0010\t\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u001c\u001a\u00020\u00168\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\t\u001a\u0004\u0008\u0019\u0010\u001aR \u0010!\u001a\u00020\u001d8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u0012\u0004\u0008 \u0010\t\u001a\u0004\u0008\u001f\u0010\u001aR \u0010&\u001a\u00020\"8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001f\u0012\u0004\u0008%\u0010\t\u001a\u0004\u0008\u0011\u0010$R \u0010,\u001a\u00020\'8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010(\u0012\u0004\u0008+\u0010\t\u001a\u0004\u0008)\u0010*R \u00100\u001a\u00020\'8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008-\u0010(\u0012\u0004\u0008/\u0010\t\u001a\u0004\u0008.\u0010*R(\u00107\u001a\n\u0012\u0004\u0012\u000202\u0018\u0001018\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u00103\u0012\u0004\u00086\u0010\t\u001a\u0004\u00084\u00105R \u0010>\u001a\u0002088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u0012\u0004\u0008=\u0010\t\u001a\u0004\u0008;\u0010<R \u0010A\u001a\u0002088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010:\u0012\u0004\u0008@\u0010\t\u001a\u0004\u0008?\u0010<R\"\u0010E\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008B\u0010(\u0012\u0004\u0008D\u0010\t\u001a\u0004\u0008C\u0010*R\"\u0010I\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008F\u0010(\u0012\u0004\u0008H\u0010\t\u001a\u0004\u0008G\u0010*R \u0010P\u001a\u00020J8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u0012\u0004\u0008O\u0010\t\u001a\u0004\u0008M\u0010NR \u0010U\u001a\u00020Q8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008R\u0010\u0018\u0012\u0004\u0008T\u0010\t\u001a\u0004\u0008S\u0010\u001a\u00a8\u0006X"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;",
        "",
        "v",
        "Ljava/lang/String;",
        "getMatchName",
        "()Ljava/lang/String;",
        "getMatchName$annotations",
        "()V",
        "matchName",
        "w",
        "getName",
        "getName$annotations",
        "name",
        "",
        "x",
        "Z",
        "c",
        "()Z",
        "getHidden$annotations",
        "hidden",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/LineCap;",
        "y",
        "B",
        "D",
        "()B",
        "getLineCap-frR3lEE$annotations",
        "lineCap",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/LineJoin;",
        "z",
        "F",
        "getLineJoin-r4r88KQ$annotations",
        "lineJoin",
        "",
        "A",
        "()F",
        "getStrokeMiter$annotations",
        "strokeMiter",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;",
        "R",
        "()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;",
        "getOpacity$annotations",
        "opacity",
        "C",
        "d0",
        "getStrokeWidth$annotations",
        "strokeWidth",
        "",
        "Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;",
        "Ljava/util/List;",
        "X",
        "()Ljava/util/List;",
        "getStrokeDash$annotations",
        "strokeDash",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;",
        "E",
        "Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;",
        "getStartPoint",
        "()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;",
        "getStartPoint$annotations",
        "startPoint",
        "getEndPoint",
        "getEndPoint$annotations",
        "endPoint",
        "G",
        "getHighlightLength",
        "getHighlightLength$annotations",
        "highlightLength",
        "H",
        "getHighlightAngle",
        "getHighlightAngle$annotations",
        "highlightAngle",
        "Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;",
        "I",
        "Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;",
        "getColors",
        "()Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;",
        "getColors$annotations",
        "colors",
        "Lio/github/alexzhirkevich/compottie/internal/helpers/GradientType;",
        "J",
        "getGradientType-1w23SEA",
        "getGradientType-1w23SEA$annotations",
        "gradientType",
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
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$Companion;

.field public static final K:[Lkotlin/Lazy;


# instance fields
.field public final A:F

.field public final B:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

.field public final C:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

.field public final D:Ljava/util/List;

.field public final E:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

.field public final F:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

.field public final G:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

.field public final H:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

.field public final I:Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;

.field public final J:B

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:B

.field public final z:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lkb0;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lkb0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v1, v0

    .line 61
    .line 62
    aput-object v4, v1, v2

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    aput-object v4, v1, v0

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v4, v1, v0

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    aput-object v4, v1, v0

    .line 75
    .line 76
    sput-object v1, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->K:[Lkotlin/Lazy;

    .line 77
    .line 78
    return-void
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

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLio/github/alexzhirkevich/compottie/internal/shapes/LineCap;Lio/github/alexzhirkevich/compottie/internal/shapes/LineJoin;FLio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Ljava/util/List;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;Lio/github/alexzhirkevich/compottie/internal/helpers/GradientType;)V
    .locals 3

    and-int/lit16 v0, p1, 0x2680

    const/4 v1, 0x0

    const/16 v2, 0x2680

    if-ne v2, v0, :cond_b

    .line 1
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->v:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->v:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->w:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->w:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->x:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->x:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x2

    if-nez p2, :cond_3

    .line 2
    sget-object p2, Lio/github/alexzhirkevich/compottie/internal/shapes/LineCap;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/LineCap$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-byte p3, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->y:B

    goto :goto_3

    .line 4
    :cond_3
    iget-byte p2, p5, Lio/github/alexzhirkevich/compottie/internal/shapes/LineCap;->a:B

    .line 5
    iput-byte p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->y:B

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 6
    sget-object p2, Lio/github/alexzhirkevich/compottie/internal/shapes/LineJoin;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/LineJoin$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-byte p3, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->z:B

    goto :goto_4

    .line 8
    :cond_4
    iget-byte p2, p6, Lio/github/alexzhirkevich/compottie/internal/shapes/LineJoin;->a:B

    .line 9
    iput-byte p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->z:B

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    iput p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->A:F

    goto :goto_5

    :cond_5
    iput p7, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->A:F

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 10
    sget-object p2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Companion;

    invoke-static {p2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->a(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Companion;)Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Default;

    move-result-object p2

    .line 11
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->B:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->B:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    :goto_6
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->C:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->D:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->D:Ljava/util/List;

    :goto_7
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->E:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    iput-object p12, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->F:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->G:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p13

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->G:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    :goto_8
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_9

    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->H:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    :goto_9
    move-object/from16 p2, p15

    goto :goto_a

    :cond_9
    move-object/from16 p2, p14

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->H:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    goto :goto_9

    :goto_a
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->I:Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;

    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_a

    .line 12
    sget-object p1, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientType;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/GradientType$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 13
    :goto_b
    iput-byte p1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->J:B

    return-void

    :cond_a
    move-object/from16 p1, p16

    .line 14
    iget-byte p1, p1, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientType;->a:B

    goto :goto_b

    .line 15
    :cond_b
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$$serializer;

    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->a(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZBBFLio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Ljava/util/ArrayList;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;B)V
    .locals 0

    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;-><init>()V

    .line 18
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->v:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->w:Ljava/lang/String;

    .line 20
    iput-boolean p3, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->x:Z

    .line 21
    iput-byte p4, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->y:B

    .line 22
    iput-byte p5, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->z:B

    .line 23
    iput p6, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->A:F

    .line 24
    iput-object p7, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->B:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 25
    iput-object p8, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->C:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 26
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->D:Ljava/util/List;

    .line 27
    iput-object p10, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->E:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 28
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->F:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 29
    iput-object p12, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->G:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 30
    iput-object p13, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->H:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 31
    iput-object p14, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->I:Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;

    .line 32
    iput-byte p15, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->J:B

    return-void
.end method

.method public static synthetic getColors$annotations()V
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

.method public static synthetic getEndPoint$annotations()V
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

.method public static synthetic getGradientType-1w23SEA$annotations()V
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

.method public static synthetic getHidden$annotations()V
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

.method public static synthetic getHighlightAngle$annotations()V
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

.method public static synthetic getHighlightLength$annotations()V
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

.method public static synthetic getLineCap-frR3lEE$annotations()V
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

.method public static synthetic getLineJoin-r4r88KQ$annotations()V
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

.method public static synthetic getMatchName$annotations()V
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

.method public static synthetic getName$annotations()V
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

.method public static synthetic getOpacity$annotations()V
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

.method public static synthetic getStartPoint$annotations()V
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

.method public static synthetic getStrokeDash$annotations()V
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

.method public static synthetic getStrokeMiter$annotations()V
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

.method public static synthetic getStrokeWidth$annotations()V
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
.method public final D()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->y:B

    .line 2
    .line 3
    return p0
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

.method public final F()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->z:B

    .line 2
    .line 3
    return p0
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

.method public final R()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->B:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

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

.method public final X()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->D:Ljava/util/List;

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

.method public final Z()F
    .locals 0

    .line 1
    iget p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->A:F

    .line 2
    .line 3
    return p0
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

.method public final b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->E:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->F:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->G:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->H:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->I:Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;->a:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionProperty;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->x:Z

    .line 2
    .line 3
    return p0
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

.method public final d0()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->C:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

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

.method public final f()Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->B:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;->D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->C:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;->D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->D:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;

    .line 48
    .line 49
    new-instance v5, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;

    .line 50
    .line 51
    iget-object v6, v4, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v4, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v4, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v4, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;->d:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 58
    .line 59
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;->D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v5, v6, v7, v8, v4}, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v11, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v11, v1

    .line 73
    :goto_1
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->E:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 74
    .line 75
    invoke-virtual {v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;->D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->F:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 80
    .line 81
    invoke-virtual {v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;->D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->G:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;->D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v14, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v14, v1

    .line 96
    :goto_2
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->H:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;->D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    move-object v15, v1

    .line 105
    new-instance v1, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;

    .line 106
    .line 107
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->I:Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;

    .line 108
    .line 109
    iget-object v3, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;->a:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;

    .line 110
    .line 111
    invoke-virtual {v3}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;->D()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v4, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;->b:I

    .line 116
    .line 117
    iget-object v2, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v1, v3, v4, v2}, Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;-><init>(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;

    .line 123
    .line 124
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->v:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->w:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v5, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->x:Z

    .line 129
    .line 130
    iget-byte v6, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->y:B

    .line 131
    .line 132
    iget-byte v7, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->z:B

    .line 133
    .line 134
    iget v8, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->A:F

    .line 135
    .line 136
    iget-byte v0, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->J:B

    .line 137
    .line 138
    move/from16 v17, v0

    .line 139
    .line 140
    move-object/from16 v16, v1

    .line 141
    .line 142
    invoke-direct/range {v2 .. v17}, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;-><init>(Ljava/lang/String;Ljava/lang/String;ZBBFLio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Ljava/util/ArrayList;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;B)V

    .line 143
    .line 144
    .line 145
    return-object v2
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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->w:Ljava/lang/String;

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

.method public final v(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 10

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
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->T()Landroidx/compose/ui/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v8, Lio/github/alexzhirkevich/compottie/internal/utils/MatrixKt;->a:[F

    .line 15
    .line 16
    iget-object v9, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->u:Lio/github/alexzhirkevich/compottie/internal/platform/GradientCache;

    .line 17
    .line 18
    iget-byte v1, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->J:B

    .line 19
    .line 20
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->E:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 21
    .line 22
    iget-object v3, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->F:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;

    .line 23
    .line 24
    iget-object v4, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->I:Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;

    .line 25
    .line 26
    iget-object v6, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->H:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 27
    .line 28
    iget-object v7, p0, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;->G:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 29
    .line 30
    move-object v5, p4

    .line 31
    invoke-static/range {v1 .. v9}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformShaderKt;->a(BLio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2;Lio/github/alexzhirkevich/compottie/internal/helpers/GradientColors;Lio/github/alexzhirkevich/compottie/internal/AnimationState;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;[FLio/github/alexzhirkevich/compottie/internal/platform/GradientCache;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast v0, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 36
    .line 37
    invoke-virtual {v0, p4}, Landroidx/compose/ui/graphics/AndroidPaint;->l(Landroid/graphics/Shader;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2, p3, v5}, Lio/github/alexzhirkevich/compottie/internal/shapes/BaseStrokeShape;->v(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 41
    .line 42
    .line 43
    return-void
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
