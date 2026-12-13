.class public final Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier$$serializer;,
        Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0010\u0014\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0002 \u001fR(\u0010\u000b\u001a\u00020\u00028\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R.\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R.\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0016\u0010\u000f\u0012\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u0017\u0010\u0011\"\u0004\u0008\u0018\u0010\u0013R&\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u000f\u0012\u0004\u0008\u001d\u0010\n\u001a\u0004\u0008\u001c\u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;",
        "",
        "",
        "a",
        "Z",
        "isClosed$compottie_core_release",
        "()Z",
        "setClosed$compottie_core_release",
        "(Z)V",
        "isClosed$compottie_core_release$annotations",
        "()V",
        "isClosed",
        "",
        "",
        "b",
        "Ljava/util/List;",
        "getInTangents$compottie_core_release",
        "()Ljava/util/List;",
        "setInTangents$compottie_core_release",
        "(Ljava/util/List;)V",
        "getInTangents$compottie_core_release$annotations",
        "inTangents",
        "c",
        "getOutTangents$compottie_core_release",
        "setOutTangents$compottie_core_release",
        "getOutTangents$compottie_core_release$annotations",
        "outTangents",
        "d",
        "getVertices$compottie_core_release",
        "getVertices$compottie_core_release$annotations",
        "vertices",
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
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier$Companion;

.field public static final g:[Lkotlin/Lazy;


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lyg;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lyg;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lyg;

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lyg;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lyg;

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lyg;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x4

    .line 43
    new-array v3, v3, [Lkotlin/Lazy;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aput-object v1, v3, v4

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput-object v2, v3, v1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    aput-object v0, v3, v1

    .line 57
    .line 58
    sput-object v3, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->g:[Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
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

.method public synthetic constructor <init>()V
    .locals 2

    .line 261
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(IZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-boolean v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v1, p2

    .line 15
    .line 16
    iput-boolean v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, p1, 0x2

    .line 19
    .line 20
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v1, p3

    .line 28
    .line 29
    iput-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b:Ljava/util/List;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v1, p1, 0x4

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iput-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v1, p4

    .line 39
    .line 40
    iput-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c:Ljava/util/List;

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v1, p1, 0x8

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iput-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v1, p5

    .line 50
    .line 51
    iput-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 52
    .line 53
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    iput-wide v3, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 74
    .line 75
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 76
    .line 77
    check-cast v1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, [F

    .line 92
    .line 93
    invoke-static {v1}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->d([F)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iput-wide v3, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 98
    .line 99
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v3, 0x1

    .line 106
    if-gt v3, v1, :cond_6

    .line 107
    .line 108
    move v4, v3

    .line 109
    :goto_4
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 110
    .line 111
    add-int/lit8 v6, v4, -0x1

    .line 112
    .line 113
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, [F

    .line 118
    .line 119
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, [F

    .line 126
    .line 127
    sget-object v7, Lio/github/alexzhirkevich/compottie/internal/helpers/BezierKt;->a:[F

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    move-object v6, v7

    .line 132
    :cond_4
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, [F

    .line 139
    .line 140
    if-nez v8, :cond_5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object v7, v8

    .line 144
    :goto_5
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, [F

    .line 151
    .line 152
    aget v9, v5, v2

    .line 153
    .line 154
    aget v10, v6, v2

    .line 155
    .line 156
    add-float/2addr v9, v10

    .line 157
    aget v5, v5, v3

    .line 158
    .line 159
    aget v6, v6, v3

    .line 160
    .line 161
    add-float/2addr v5, v6

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    int-to-long v9, v6

    .line 167
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    int-to-long v5, v5

    .line 172
    const/16 v11, 0x20

    .line 173
    .line 174
    shl-long/2addr v9, v11

    .line 175
    const-wide v12, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v5, v12

    .line 181
    or-long v15, v9, v5

    .line 182
    .line 183
    aget v5, v8, v2

    .line 184
    .line 185
    aget v6, v7, v2

    .line 186
    .line 187
    add-float/2addr v5, v6

    .line 188
    aget v6, v8, v3

    .line 189
    .line 190
    aget v7, v7, v3

    .line 191
    .line 192
    add-float/2addr v6, v7

    .line 193
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    int-to-long v9, v5

    .line 198
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    int-to-long v5, v5

    .line 203
    shl-long/2addr v9, v11

    .line 204
    and-long/2addr v5, v12

    .line 205
    or-long v17, v9, v5

    .line 206
    .line 207
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 208
    .line 209
    new-instance v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;

    .line 210
    .line 211
    invoke-static {v8}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->d([F)J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    invoke-direct/range {v14 .. v20}, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;-><init>(JJJ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    if-eq v4, v1, :cond_6

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    iget-boolean v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 227
    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a()V

    .line 231
    .line 232
    .line 233
    :cond_7
    return-void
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

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p1

    .line 235
    iput-boolean v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    move-object/from16 v2, p2

    .line 236
    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b:Ljava/util/List;

    move-object/from16 v2, p3

    .line 237
    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c:Ljava/util/List;

    .line 238
    iput-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 239
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 240
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 241
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 242
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-static {v2}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->d([F)J

    move-result-wide v2

    iput-wide v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 243
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    move v3, v2

    .line 244
    :goto_0
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    .line 245
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c:Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    sget-object v6, Lio/github/alexzhirkevich/compottie/internal/helpers/BezierKt;->a:[F

    if-nez v5, :cond_0

    move-object v5, v6

    .line 246
    :cond_0
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b:Ljava/util/List;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v7

    .line 247
    :goto_1
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/4 v8, 0x0

    .line 248
    aget v9, v4, v8

    aget v10, v5, v8

    add-float/2addr v9, v10

    aget v4, v4, v2

    aget v5, v5, v2

    add-float/2addr v4, v5

    .line 249
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    .line 250
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    or-long v15, v9, v4

    .line 251
    aget v4, v7, v8

    aget v5, v6, v8

    add-float/2addr v4, v5

    aget v5, v7, v2

    aget v6, v6, v2

    add-float/2addr v5, v6

    .line 252
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    .line 253
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v8, v11

    and-long/2addr v4, v12

    or-long v17, v8, v4

    .line 254
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 255
    new-instance v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;

    .line 256
    invoke-static {v7}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->d([F)J

    move-result-wide v19

    .line 257
    invoke-direct/range {v14 .. v20}, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;-><init>(JJJ)V

    .line 258
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 259
    :cond_2
    iget-boolean v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    if-eqz v1, :cond_3

    .line 260
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a()V

    :cond_3
    return-void
.end method

.method public static synthetic getInTangents$compottie_core_release$annotations()V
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

.method public static synthetic getOutTangents$compottie_core_release$annotations()V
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

.method public static synthetic getVertices$compottie_core_release$annotations()V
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

.method public static synthetic isClosed$compottie_core_release$annotations()V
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
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->d:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, [F

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, [F

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v5, 0x1

    .line 23
    sub-int/2addr v1, v5

    .line 24
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, [F

    .line 31
    .line 32
    sget-object v6, Lio/github/alexzhirkevich/compottie/internal/helpers/BezierKt;->a:[F

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v1, v6

    .line 37
    :cond_0
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, [F

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v6, v7

    .line 49
    :goto_0
    aget v7, v4, v2

    .line 50
    .line 51
    aget v8, v1, v2

    .line 52
    .line 53
    add-float/2addr v7, v8

    .line 54
    aget v4, v4, v5

    .line 55
    .line 56
    aget v1, v1, v5

    .line 57
    .line 58
    add-float/2addr v4, v1

    .line 59
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v7, v1

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-long v9, v1

    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    shl-long/2addr v7, v1

    .line 72
    const-wide v11, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v9, v11

    .line 78
    or-long v14, v7, v9

    .line 79
    .line 80
    aget v4, v3, v2

    .line 81
    .line 82
    aget v2, v6, v2

    .line 83
    .line 84
    add-float/2addr v4, v2

    .line 85
    aget v2, v3, v5

    .line 86
    .line 87
    aget v5, v6, v5

    .line 88
    .line 89
    add-float/2addr v2, v5

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-long v4, v4

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-long v6, v2

    .line 100
    shl-long v1, v4, v1

    .line 101
    .line 102
    and-long v4, v6, v11

    .line 103
    .line 104
    or-long v16, v1, v4

    .line 105
    .line 106
    new-instance v13, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;

    .line 107
    .line 108
    invoke-static {v3}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->d([F)J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    invoke-direct/range {v13 .. v19}, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;-><init>(JJJ)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void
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

.method public final b(Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;F)V
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v5, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean v6, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    iget-boolean v6, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v6, v7

    .line 33
    :goto_1
    iput-boolean v6, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget-object v9, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-ge v10, v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sub-int v10, v6, v10

    .line 60
    .line 61
    move v11, v8

    .line 62
    :goto_2
    if-ge v11, v10, :cond_2

    .line 63
    .line 64
    new-instance v12, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;

    .line 65
    .line 66
    sget-object v13, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-wide/16 v15, 0x0

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    const-wide/16 v13, 0x0

    .line 76
    .line 77
    invoke-direct/range {v12 .. v18}, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;-><init>(JJJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-le v10, v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    sub-int/2addr v10, v6

    .line 97
    move v6, v8

    .line 98
    :goto_3
    if-ge v6, v10, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    sub-int/2addr v11, v7

    .line 105
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    iget-wide v6, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 112
    .line 113
    iget-wide v1, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 114
    .line 115
    invoke-static {v6, v7, v3, v1, v2}, Landroidx/compose/ui/geometry/OffsetKt;->b(JFJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iput-wide v1, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 120
    .line 121
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :goto_4
    if-ge v8, v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;

    .line 132
    .line 133
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;

    .line 138
    .line 139
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;

    .line 144
    .line 145
    iget-wide v10, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->a:J

    .line 146
    .line 147
    iget-wide v12, v6, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->a:J

    .line 148
    .line 149
    invoke-static {v10, v11, v3, v12, v13}, Landroidx/compose/ui/geometry/OffsetKt;->b(JFJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    iput-wide v10, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->a:J

    .line 154
    .line 155
    iget-wide v10, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->b:J

    .line 156
    .line 157
    iget-wide v12, v6, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->b:J

    .line 158
    .line 159
    invoke-static {v10, v11, v3, v12, v13}, Landroidx/compose/ui/geometry/OffsetKt;->b(JFJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    iput-wide v10, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->b:J

    .line 164
    .line 165
    iget-wide v10, v2, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 166
    .line 167
    iget-wide v6, v6, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 168
    .line 169
    invoke-static {v10, v11, v3, v6, v7}, Landroidx/compose/ui/geometry/OffsetKt;->b(JFJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    iput-wide v6, v1, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 174
    .line 175
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    return-void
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

.method public final c(Landroidx/compose/ui/graphics/AndroidPath;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->j()V

    .line 9
    .line 10
    .line 11
    iget-wide v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    shr-long/2addr v2, v8

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-wide v3, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 22
    .line 23
    const-wide v9, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v3, v9

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/AndroidPath;->g(FF)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->f:J

    .line 38
    .line 39
    iget-object v11, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/4 v4, 0x0

    .line 46
    move v13, v4

    .line 47
    :goto_0
    if-ge v13, v12, :cond_1

    .line 48
    .line 49
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v14, v4

    .line 54
    check-cast v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;

    .line 55
    .line 56
    iget-wide v4, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->a:J

    .line 57
    .line 58
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-wide v2, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->b:J

    .line 65
    .line 66
    iget-wide v4, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 67
    .line 68
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-wide v2, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 75
    .line 76
    shr-long/2addr v2, v8

    .line 77
    long-to-int v2, v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-wide v3, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 83
    .line 84
    and-long/2addr v3, v9

    .line 85
    long-to-int v3, v3

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/AndroidPath;->f(FF)V

    .line 91
    .line 92
    .line 93
    move-wide v15, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-wide v2, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->a:J

    .line 96
    .line 97
    shr-long/2addr v2, v8

    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-wide v3, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->a:J

    .line 104
    .line 105
    and-long/2addr v3, v9

    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-wide v4, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->b:J

    .line 112
    .line 113
    shr-long/2addr v4, v8

    .line 114
    long-to-int v4, v4

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-wide v5, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->b:J

    .line 120
    .line 121
    and-long/2addr v5, v9

    .line 122
    long-to-int v5, v5

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-wide v6, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 128
    .line 129
    shr-long/2addr v6, v8

    .line 130
    long-to-int v6, v6

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move-wide v15, v9

    .line 136
    iget-wide v8, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 137
    .line 138
    and-long/2addr v8, v15

    .line 139
    long-to-int v7, v8

    .line 140
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/AndroidPath;->c(FFFFFF)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-wide v2, v14, Lio/github/alexzhirkevich/compottie/internal/helpers/CubicCurveData;->c:J

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-wide v9, v15

    .line 154
    const/16 v8, 0x20

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    iget-boolean v0, v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/AndroidPath;->b()V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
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

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
.end method
