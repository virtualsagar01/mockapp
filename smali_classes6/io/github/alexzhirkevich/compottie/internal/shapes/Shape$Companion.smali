.class public final Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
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


# static fields
.field public static final synthetic a:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;->a:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Companion;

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


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 4
    .line 5
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lio/github/alexzhirkevich/compottie/internal/shapes/EllipseShape;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lio/github/alexzhirkevich/compottie/internal/shapes/FillShape;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-class v8, Lio/github/alexzhirkevich/compottie/internal/shapes/MergePathsShape;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-class v9, Lio/github/alexzhirkevich/compottie/internal/shapes/PathShape;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-class v10, Lio/github/alexzhirkevich/compottie/internal/shapes/PolystarShape;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-class v11, Lio/github/alexzhirkevich/compottie/internal/shapes/RectShape;

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-class v12, Lio/github/alexzhirkevich/compottie/internal/shapes/RepeaterShape;

    .line 66
    .line 67
    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-class v13, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape;

    .line 72
    .line 73
    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-class v14, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported;

    .line 78
    .line 79
    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-class v15, Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape;

    .line 84
    .line 85
    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move-object/from16 p0, v0

    .line 90
    .line 91
    const-class v0, Lio/github/alexzhirkevich/compottie/internal/shapes/TransformShape;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    const-class v0, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v1, 0xf

    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    new-array v3, v1, [Lkotlin/reflect/KClass;

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    aput-object v17, v3, v18

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    aput-object v4, v3, v1

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    aput-object v5, v3, v4

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    aput-object v6, v3, v5

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    aput-object v7, v3, v6

    .line 126
    .line 127
    const/4 v7, 0x5

    .line 128
    aput-object v8, v3, v7

    .line 129
    .line 130
    const/4 v8, 0x6

    .line 131
    aput-object v9, v3, v8

    .line 132
    .line 133
    const/4 v9, 0x7

    .line 134
    aput-object v10, v3, v9

    .line 135
    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    aput-object v11, v3, v10

    .line 139
    .line 140
    const/16 v11, 0x9

    .line 141
    .line 142
    aput-object v12, v3, v11

    .line 143
    .line 144
    const/16 v12, 0xa

    .line 145
    .line 146
    aput-object v13, v3, v12

    .line 147
    .line 148
    const/16 v13, 0xb

    .line 149
    .line 150
    aput-object v14, v3, v13

    .line 151
    .line 152
    const/16 v14, 0xc

    .line 153
    .line 154
    aput-object v15, v3, v14

    .line 155
    .line 156
    const/16 v15, 0xd

    .line 157
    .line 158
    aput-object v16, v3, v15

    .line 159
    .line 160
    const/16 v16, 0xe

    .line 161
    .line 162
    aput-object v0, v3, v16

    .line 163
    .line 164
    const/16 v0, 0xf

    .line 165
    .line 166
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 167
    .line 168
    sget-object v17, Lio/github/alexzhirkevich/compottie/internal/shapes/EllipseShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/EllipseShape$$serializer;

    .line 169
    .line 170
    aput-object v17, v0, v18

    .line 171
    .line 172
    sget-object v17, Lio/github/alexzhirkevich/compottie/internal/shapes/FillShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/FillShape$$serializer;

    .line 173
    .line 174
    aput-object v17, v0, v1

    .line 175
    .line 176
    sget-object v17, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientFillShape$$serializer;

    .line 177
    .line 178
    aput-object v17, v0, v4

    .line 179
    .line 180
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/GradientStrokeShape$$serializer;

    .line 181
    .line 182
    aput-object v4, v0, v5

    .line 183
    .line 184
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/GroupShape$$serializer;

    .line 185
    .line 186
    aput-object v4, v0, v6

    .line 187
    .line 188
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/MergePathsShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/MergePathsShape$$serializer;

    .line 189
    .line 190
    aput-object v4, v0, v7

    .line 191
    .line 192
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/PathShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/PathShape$$serializer;

    .line 193
    .line 194
    aput-object v4, v0, v8

    .line 195
    .line 196
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/PolystarShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/PolystarShape$$serializer;

    .line 197
    .line 198
    aput-object v4, v0, v9

    .line 199
    .line 200
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/RectShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/RectShape$$serializer;

    .line 201
    .line 202
    aput-object v4, v0, v10

    .line 203
    .line 204
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/RepeaterShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/RepeaterShape$$serializer;

    .line 205
    .line 206
    aput-object v4, v0, v11

    .line 207
    .line 208
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/RoundShape$$serializer;

    .line 209
    .line 210
    aput-object v4, v0, v12

    .line 211
    .line 212
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported$$serializer;

    .line 213
    .line 214
    aput-object v4, v0, v13

    .line 215
    .line 216
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape$$serializer;

    .line 217
    .line 218
    aput-object v4, v0, v14

    .line 219
    .line 220
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/TransformShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/TransformShape$$serializer;

    .line 221
    .line 222
    aput-object v4, v0, v15

    .line 223
    .line 224
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape$$serializer;

    .line 225
    .line 226
    aput-object v4, v0, v16

    .line 227
    .line 228
    new-instance v4, Lio/github/alexzhirkevich/compottie/internal/shapes/Shape$Unsupported$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 234
    .line 235
    aput-object v4, v5, v18

    .line 236
    .line 237
    const-string v1, "io.github.alexzhirkevich.compottie.internal.shapes.Shape"

    .line 238
    .line 239
    move-object v4, v0

    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 243
    .line 244
    .line 245
    return-object v0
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
