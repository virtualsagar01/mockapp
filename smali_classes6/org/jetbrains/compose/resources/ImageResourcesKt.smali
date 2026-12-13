.class public abstract Lorg/jetbrains/compose/resources/ImageResourcesKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/ImageBitmap;",
        "imageBitmap",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "imageVector",
        "Landroidx/compose/ui/graphics/painter/Painter;",
        "svgPainter",
        "library_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lorg/jetbrains/compose/resources/AsyncCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lch0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lch0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Lch0;

    .line 15
    .line 16
    const/16 v1, 0x19

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lch0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lch0;

    .line 28
    .line 29
    const/16 v1, 0x1a

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lch0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->c:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lorg/jetbrains/compose/resources/AsyncCache;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/jetbrains/compose/resources/AsyncCache;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->d:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 46
    .line 47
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
.end method

.method public static final a(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const p1, -0x59f05fb7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    sget-object p1, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 16
    .line 17
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/jetbrains/compose/resources/ComposeEnvironment;

    .line 22
    .line 23
    check-cast v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;->a(Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    and-int/lit8 v1, p2, 0xe

    .line 30
    .line 31
    xor-int/lit8 v1, v1, 0x6

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v3, 0x4

    .line 36
    if-le v1, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    :cond_0
    and-int/lit8 v4, p2, 0x6

    .line 45
    .line 46
    if-ne v4, v3, :cond_2

    .line 47
    .line 48
    :cond_1
    move v4, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_0
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    or-int/2addr v4, v7

    .line 56
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-ne v7, v8, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-static {p0, v0}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->a(Lorg/jetbrains/compose/resources/Resource;Lorg/jetbrains/compose/resources/ResourceEnvironment;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v7, v0, Lorg/jetbrains/compose/resources/ResourceItem;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, ".xml"

    .line 83
    .line 84
    invoke-static {v7, v0, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v0, :cond_b

    .line 90
    .line 91
    const p1, -0x4b8e104d

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lorg/jetbrains/compose/resources/ResourceReaderKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 98
    .line 99
    invoke-static {p1, v5}, Lorg/jetbrains/compose/resources/ResourceReader_androidKt;->a(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceReader;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    if-ne v7, v8, :cond_5

    .line 121
    .line 122
    new-instance v7, Lch0;

    .line 123
    .line 124
    const/16 v9, 0x1c

    .line 125
    .line 126
    invoke-direct {v7, v9}, Lch0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    if-le v1, v3, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    :cond_6
    and-int/lit8 p2, p2, 0x6

    .line 143
    .line 144
    if-ne p2, v3, :cond_7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    move v2, v6

    .line 148
    :cond_8
    :goto_1
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    or-int/2addr p2, v2

    .line 153
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    or-int/2addr p2, v1

    .line 158
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez p2, :cond_9

    .line 163
    .line 164
    if-ne v1, v8, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v1, Lorg/jetbrains/compose/resources/ImageResourcesKt$vectorResource$imageVector$3$1;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1, v0, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt$vectorResource$imageVector$3$1;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/ResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    move-object v4, v1

    .line 175
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    move-object v1, p1

    .line 178
    move-object v2, v0

    .line 179
    move-object v3, v7

    .line 180
    move-object v0, p0

    .line 181
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/compose/resources/ResourceState_blockingKt;->a(Lorg/jetbrains/compose/resources/Resource;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 190
    .line 191
    invoke-static {p0, v5}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_b
    move-object v0, p0

    .line 203
    const-string p0, ".svg"

    .line 204
    .line 205
    invoke-static {v7, p0, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_12

    .line 210
    .line 211
    const p0, -0x4b8c5db2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 218
    .line 219
    invoke-static {p0, v5}, Lorg/jetbrains/compose/resources/ResourceReader_androidKt;->a(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceReader;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 230
    .line 231
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    if-ne v7, v8, :cond_c

    .line 241
    .line 242
    new-instance v7, Lch0;

    .line 243
    .line 244
    const/16 v9, 0x1b

    .line 245
    .line 246
    invoke-direct {v7, v9}, Lch0;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    if-le v1, v3, :cond_d

    .line 255
    .line 256
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_f

    .line 261
    .line 262
    :cond_d
    and-int/lit8 p2, p2, 0x6

    .line 263
    .line 264
    if-ne p2, v3, :cond_e

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_e
    move v2, v6

    .line 268
    :cond_f
    :goto_3
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    or-int/2addr p2, v2

    .line 273
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    or-int/2addr p2, v1

    .line 278
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez p2, :cond_10

    .line 283
    .line 284
    if-ne v1, v8, :cond_11

    .line 285
    .line 286
    :cond_10
    new-instance v1, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;

    .line 287
    .line 288
    invoke-direct {v1, v0, p0, p1, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt$svgPainter$svgPainter$3$1;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/ResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_11
    move-object v4, v1

    .line 295
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    move-object v1, p0

    .line 298
    move-object v2, p1

    .line 299
    move-object v3, v7

    .line 300
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/compose/resources/ResourceState_blockingKt;->a(Lorg/jetbrains/compose/resources/Resource;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 309
    .line 310
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_12
    const p0, -0x4b8b9da4

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 318
    .line 319
    .line 320
    new-instance p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 321
    .line 322
    sget-object v7, Lorg/jetbrains/compose/resources/ResourceReaderKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 323
    .line 324
    invoke-static {v7, v5}, Lorg/jetbrains/compose/resources/ResourceReader_androidKt;->a(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceReader;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lorg/jetbrains/compose/resources/ComposeEnvironment;

    .line 333
    .line 334
    check-cast p1, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 335
    .line 336
    invoke-virtual {p1, v5}, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;->a(Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    if-ne v9, v8, :cond_13

    .line 350
    .line 351
    new-instance v9, Lch0;

    .line 352
    .line 353
    const/16 v10, 0x17

    .line 354
    .line 355
    invoke-direct {v9, v10}, Lch0;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    if-le v1, v3, :cond_14

    .line 364
    .line 365
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_16

    .line 370
    .line 371
    :cond_14
    and-int/lit8 p2, p2, 0x6

    .line 372
    .line 373
    if-ne p2, v3, :cond_15

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_15
    move v2, v6

    .line 377
    :cond_16
    :goto_4
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    or-int/2addr p2, v2

    .line 382
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    or-int/2addr p2, v1

    .line 387
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-nez p2, :cond_17

    .line 392
    .line 393
    if-ne v1, v8, :cond_18

    .line 394
    .line 395
    :cond_17
    new-instance v1, Lorg/jetbrains/compose/resources/ImageResourcesKt$imageResource$imageBitmap$3$1;

    .line 396
    .line 397
    invoke-direct {v1, v0, p1, v7, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt$imageResource$imageBitmap$3$1;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/ResourceEnvironment;Lorg/jetbrains/compose/resources/ResourceReader;Lkotlin/coroutines/Continuation;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_18
    move-object v4, v1

    .line 404
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    move-object v2, p1

    .line 407
    move-object v1, v7

    .line 408
    move-object v3, v9

    .line 409
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/compose/resources/ResourceState_blockingKt;->a(Lorg/jetbrains/compose/resources/Resource;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 418
    .line 419
    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_2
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
