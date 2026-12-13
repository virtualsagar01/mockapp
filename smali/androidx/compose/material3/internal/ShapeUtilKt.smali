.class public abstract Landroidx/compose/material3/internal/ShapeUtilKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/Path;ZLkotlin/collections/builders/ListBuilder;FF)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/AndroidPath;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->j()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v11, v2

    .line 18
    move v2, v9

    .line 19
    move v12, v10

    .line 20
    :goto_0
    const/4 v13, 0x5

    .line 21
    const/4 v14, 0x4

    .line 22
    const/4 v15, 0x3

    .line 23
    const/16 v16, 0x2

    .line 24
    .line 25
    if-ge v12, v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v12}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v3, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 36
    .line 37
    aget v4, v2, v10

    .line 38
    .line 39
    aget v2, v2, v9

    .line 40
    .line 41
    invoke-virtual {v1, v4, v2}, Landroidx/compose/ui/graphics/AndroidPath;->g(FF)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    move v11, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object/from16 v17, v11

    .line 49
    .line 50
    move v11, v2

    .line 51
    :goto_1
    iget-object v2, v3, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    aget v2, v4, v16

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    aget v3, v4, v15

    .line 58
    .line 59
    move-object v6, v4

    .line 60
    aget v4, v6, v14

    .line 61
    .line 62
    aget v6, v6, v13

    .line 63
    .line 64
    move-object v7, v5

    .line 65
    move v5, v6

    .line 66
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/AndroidPath;->c(FFFFFF)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    move v2, v11

    .line 80
    move-object/from16 v11, v17

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    move v2, v9

    .line 90
    move v12, v10

    .line 91
    :goto_2
    if-ge v12, v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v12}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v2, v3, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 102
    .line 103
    aget v4, v2, v10

    .line 104
    .line 105
    aget v2, v2, v9

    .line 106
    .line 107
    invoke-virtual {v1, v4, v2}, Landroidx/compose/ui/graphics/AndroidPath;->f(FF)V

    .line 108
    .line 109
    .line 110
    move/from16 v17, v10

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    move/from16 v17, v2

    .line 114
    .line 115
    :goto_3
    iget-object v2, v3, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 116
    .line 117
    move-object v4, v2

    .line 118
    aget v2, v4, v16

    .line 119
    .line 120
    move-object v5, v3

    .line 121
    aget v3, v4, v15

    .line 122
    .line 123
    move-object v6, v4

    .line 124
    aget v4, v6, v14

    .line 125
    .line 126
    aget v6, v6, v13

    .line 127
    .line 128
    move-object v7, v5

    .line 129
    move v5, v6

    .line 130
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->a()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v7}, Landroidx/graphics/shapes/Cubic;->b()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/AndroidPath;->c(FFFFFF)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    move/from16 v2, v17

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->b()V

    .line 147
    .line 148
    .line 149
    if-eqz v11, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0, v10}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroidx/graphics/shapes/Cubic;

    .line 156
    .line 157
    iget-object v2, v2, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 158
    .line 159
    aget v2, v2, v9

    .line 160
    .line 161
    sub-float v2, v2, p4

    .line 162
    .line 163
    float-to-double v2, v2

    .line 164
    invoke-virtual {v0, v10}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroidx/graphics/shapes/Cubic;

    .line 169
    .line 170
    iget-object v0, v0, Landroidx/graphics/shapes/Cubic;->a:[F

    .line 171
    .line 172
    aget v0, v0, v10

    .line 173
    .line 174
    sub-float v0, v0, p3

    .line 175
    .line 176
    float-to-double v4, v0

    .line 177
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    double-to-float v0, v2

    .line 182
    float-to-double v2, v0

    .line 183
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    mul-double/2addr v2, v4

    .line 189
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    div-double/2addr v2, v4

    .line 195
    double-to-float v0, v2

    .line 196
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    neg-float v0, v0

    .line 201
    const/high16 v3, 0x43870000    # 270.0f

    .line 202
    .line 203
    add-float/2addr v0, v3

    .line 204
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/Matrix;->f(F[F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/AndroidPath;->l([F)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void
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
.end method

.method public static b(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/compose/ui/graphics/Path;ZI)V
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-object p3, p0, Landroidx/graphics/shapes/RoundedPolygon;->c:Lkotlin/collections/builders/ListBuilder;

    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->b:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->e(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1, p2, p3, p0, v0}, Landroidx/compose/material3/internal/ShapeUtilKt;->a(Landroidx/compose/ui/graphics/Path;ZLkotlin/collections/builders/ListBuilder;FF)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public static final c(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/ShapeUtilKt$transformed$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/material3/internal/ShapeUtilKt$transformed$1;-><init>([F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/graphics/shapes/RoundedPolygon;->b(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
.end method
