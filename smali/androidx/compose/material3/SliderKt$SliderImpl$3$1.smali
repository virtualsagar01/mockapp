.class final Landroidx/compose/material3/SliderKt$SliderImpl$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$3$1;->a:Landroidx/compose/material3/SliderState;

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
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/material3/SliderKt$SliderImpl$3$1;->a:Landroidx/compose/material3/SliderState;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/compose/material3/SliderState;->e:[F

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/compose/material3/SliderState;->k:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, 0x0

    .line 21
    move v8, v7

    .line 22
    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    .line 23
    .line 24
    if-ge v8, v6, :cond_6

    .line 25
    .line 26
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 31
    .line 32
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    sget-object v12, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 37
    .line 38
    if-ne v11, v12, :cond_5

    .line 39
    .line 40
    invoke-interface {v10, v2, v3}, Landroidx/compose/ui/layout/Measurable;->O(J)Landroidx/compose/ui/layout/Placeable;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v8, v0

    .line 45
    check-cast v8, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    move v10, v7

    .line 52
    :goto_1
    if-ge v10, v8, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 59
    .line 60
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    sget-object v13, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    .line 65
    .line 66
    if-ne v12, v13, :cond_3

    .line 67
    .line 68
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    if-ne v5, v0, :cond_0

    .line 72
    .line 73
    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 74
    .line 75
    neg-int v9, v9

    .line 76
    const/4 v10, 0x1

    .line 77
    invoke-static {v7, v9, v10, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->j(IIIJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v17

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0xe

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/unit/Constraints;->b(IIIIIJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/layout/Measurable;->O(J)Landroidx/compose/ui/layout/Placeable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_2
    move-object v14, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_0
    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 98
    .line 99
    neg-int v9, v9

    .line 100
    invoke-static {v9, v7, v8, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->j(IIIJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0xb

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/unit/Constraints;->b(IIIIIJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/layout/Measurable;->O(J)Landroidx/compose/ui/layout/Placeable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->c()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->C([F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(FLjava/lang/Float;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_1

    .line 137
    .line 138
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->S([F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(FLjava/lang/Float;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    :cond_1
    sget-object v4, Landroidx/compose/material3/SliderKt;->e:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 147
    .line 148
    invoke-interface {v14, v4}, Landroidx/compose/ui/layout/Measured;->S(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 149
    .line 150
    .line 151
    if-ne v5, v0, :cond_2

    .line 152
    .line 153
    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 154
    .line 155
    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 156
    .line 157
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 162
    .line 163
    iget v5, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 164
    .line 165
    add-int v7, v4, v5

    .line 166
    .line 167
    iget v9, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 168
    .line 169
    sub-int v9, v0, v9

    .line 170
    .line 171
    div-int/2addr v9, v8

    .line 172
    div-int/2addr v4, v8

    .line 173
    iget v10, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 174
    .line 175
    sub-int v10, v0, v10

    .line 176
    .line 177
    div-int/2addr v10, v8

    .line 178
    int-to-float v5, v5

    .line 179
    mul-float/2addr v5, v3

    .line 180
    invoke-static {v5}, Lkotlin/math/MathKt;->f(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 185
    .line 186
    :goto_4
    move/from16 v16, v4

    .line 187
    .line 188
    move v15, v9

    .line 189
    move/from16 v18, v10

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_2
    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 193
    .line 194
    iget v4, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 195
    .line 196
    add-int/2addr v0, v4

    .line 197
    iget v4, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 198
    .line 199
    iget v5, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 200
    .line 201
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 206
    .line 207
    div-int/lit8 v9, v4, 0x2

    .line 208
    .line 209
    iget v4, v14, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 210
    .line 211
    sub-int v4, v7, v4

    .line 212
    .line 213
    div-int/2addr v4, v8

    .line 214
    iget v5, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 215
    .line 216
    int-to-float v5, v5

    .line 217
    mul-float/2addr v5, v3

    .line 218
    invoke-static {v5}, Lkotlin/math/MathKt;->f(F)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 223
    .line 224
    sub-int v3, v7, v3

    .line 225
    .line 226
    div-int/2addr v3, v8

    .line 227
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :goto_5
    iget-object v3, v1, Landroidx/compose/material3/SliderState;->f:Landroidx/compose/runtime/MutableIntState;

    .line 231
    .line 232
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Landroidx/compose/material3/SliderState;->g:Landroidx/compose/runtime/MutableIntState;

    .line 238
    .line 239
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 240
    .line 241
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Lem1;

    .line 245
    .line 246
    move-object/from16 v19, v2

    .line 247
    .line 248
    move-object/from16 v17, v6

    .line 249
    .line 250
    invoke-direct/range {v13 .. v19}, Lem1;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILkotlin/jvm/internal/Ref$IntRef;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v11, p1

    .line 254
    .line 255
    invoke-static {v11, v0, v7, v13}, Lxk0;->o(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :cond_3
    move-object/from16 v11, p1

    .line 261
    .line 262
    move-object/from16 v17, v6

    .line 263
    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_4
    invoke-static {v9}, Lgu0;->y(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    throw v0

    .line 273
    :cond_5
    move-object/from16 v11, p1

    .line 274
    .line 275
    add-int/lit8 v8, v8, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_6
    invoke-static {v9}, Lgu0;->y(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    throw v0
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
.end method

.method public final synthetic b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxk0;->f(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public final synthetic c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxk0;->h(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public final synthetic d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxk0;->j(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public final synthetic e(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxk0;->d(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method
