.class final Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;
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


# virtual methods
.method public final a(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v6, p3

    .line 6
    .line 7
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x44160000    # 600.0f

    .line 12
    .line 13
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->L(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    const/4 v5, 0x0

    .line 30
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    move-object v11, v10

    .line 37
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 38
    .line 39
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const-string v12, "action"

    .line 44
    .line 45
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v10, v5

    .line 56
    :goto_1
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    invoke-interface {v10, v6, v7}, Landroidx/compose/ui/layout/Measurable;->O(J)Landroidx/compose/ui/layout/Placeable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v13, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v13, v5

    .line 67
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :goto_3
    if-ge v4, v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    move-object v11, v10

    .line 79
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 80
    .line 81
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const-string v12, "dismissAction"

    .line 86
    .line 87
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v10, v5

    .line 98
    :goto_4
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 99
    .line 100
    if-eqz v10, :cond_5

    .line 101
    .line 102
    invoke-interface {v10, v6, v7}, Landroidx/compose/ui/layout/Measurable;->O(J)Landroidx/compose/ui/layout/Placeable;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_5
    move-object v10, v5

    .line 107
    if-eqz v13, :cond_6

    .line 108
    .line 109
    iget v3, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 110
    .line 111
    move v11, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    const/4 v11, 0x0

    .line 114
    :goto_5
    if-eqz v13, :cond_7

    .line 115
    .line 116
    iget v3, v13, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 117
    .line 118
    move v12, v3

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const/4 v12, 0x0

    .line 121
    :goto_6
    if-eqz v10, :cond_8

    .line 122
    .line 123
    iget v3, v10, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 124
    .line 125
    move v14, v3

    .line 126
    goto :goto_7

    .line 127
    :cond_8
    const/4 v14, 0x0

    .line 128
    :goto_7
    if-eqz v10, :cond_9

    .line 129
    .line 130
    iget v3, v10, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 131
    .line 132
    move v15, v3

    .line 133
    goto :goto_8

    .line 134
    :cond_9
    const/4 v15, 0x0

    .line 135
    :goto_8
    if-nez v14, :cond_a

    .line 136
    .line 137
    const/high16 v3, 0x41000000    # 8.0f

    .line 138
    .line 139
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->L(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_9

    .line 144
    :cond_a
    const/4 v3, 0x0

    .line 145
    :goto_9
    sub-int v4, v8, v11

    .line 146
    .line 147
    sub-int/2addr v4, v14

    .line 148
    sub-int/2addr v4, v3

    .line 149
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-ge v4, v3, :cond_b

    .line 154
    .line 155
    move v4, v3

    .line 156
    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const/4 v3, 0x0

    .line 161
    :goto_a
    if-ge v3, v2, :cond_13

    .line 162
    .line 163
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 168
    .line 169
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const-string v1, "text"

    .line 174
    .line 175
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    move v2, v4

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v1, v5

    .line 184
    const/16 v5, 0x9

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    const/4 v1, 0x0

    .line 188
    move-object v9, v3

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/unit/Constraints;->b(IIIIIJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-interface {v9, v1, v2}, Landroidx/compose/ui/layout/Measurable;->O(J)Landroidx/compose/ui/layout/Placeable;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v2, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 199
    .line 200
    invoke-interface {v1, v2}, Landroidx/compose/ui/layout/Measured;->S(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    sget-object v4, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 205
    .line 206
    invoke-interface {v1, v4}, Landroidx/compose/ui/layout/Measured;->S(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const/high16 v5, -0x80000000

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    if-eq v3, v5, :cond_c

    .line 214
    .line 215
    if-eq v4, v5, :cond_c

    .line 216
    .line 217
    move v7, v6

    .line 218
    goto :goto_b

    .line 219
    :cond_c
    const/4 v7, 0x0

    .line 220
    :goto_b
    if-eq v3, v4, :cond_e

    .line 221
    .line 222
    if-nez v7, :cond_d

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_d
    const/4 v6, 0x0

    .line 226
    :cond_e
    :goto_c
    sub-int v17, v8, v14

    .line 227
    .line 228
    sub-int v14, v17, v11

    .line 229
    .line 230
    if-eqz v6, :cond_10

    .line 231
    .line 232
    sget v4, Landroidx/compose/material3/tokens/SnackbarTokens;->i:F

    .line 233
    .line 234
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->L(F)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iget v6, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 247
    .line 248
    sub-int v6, v4, v6

    .line 249
    .line 250
    div-int/lit8 v6, v6, 0x2

    .line 251
    .line 252
    if-eqz v13, :cond_f

    .line 253
    .line 254
    invoke-interface {v13, v2}, Landroidx/compose/ui/layout/Measured;->S(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eq v2, v5, :cond_f

    .line 259
    .line 260
    add-int/2addr v3, v6

    .line 261
    sub-int/2addr v3, v2

    .line 262
    goto :goto_d

    .line 263
    :cond_f
    const/4 v3, 0x0

    .line 264
    :goto_d
    move v15, v3

    .line 265
    move v12, v6

    .line 266
    goto :goto_e

    .line 267
    :cond_10
    const/high16 v2, 0x41f00000    # 30.0f

    .line 268
    .line 269
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->L(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    sub-int v6, v2, v3

    .line 274
    .line 275
    sget v2, Landroidx/compose/material3/tokens/SnackbarTokens;->j:F

    .line 276
    .line 277
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->L(F)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 282
    .line 283
    add-int/2addr v3, v6

    .line 284
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v13, :cond_f

    .line 289
    .line 290
    iget v2, v13, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 291
    .line 292
    sub-int v2, v4, v2

    .line 293
    .line 294
    div-int/lit8 v2, v2, 0x2

    .line 295
    .line 296
    move v3, v2

    .line 297
    goto :goto_d

    .line 298
    :goto_e
    if-eqz v10, :cond_11

    .line 299
    .line 300
    iget v2, v10, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 301
    .line 302
    sub-int v2, v4, v2

    .line 303
    .line 304
    div-int/lit8 v9, v2, 0x2

    .line 305
    .line 306
    move/from16 v18, v9

    .line 307
    .line 308
    :goto_f
    move-object/from16 v16, v10

    .line 309
    .line 310
    goto :goto_10

    .line 311
    :cond_11
    const/16 v18, 0x0

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :goto_10
    new-instance v10, Ljm1;

    .line 315
    .line 316
    move-object v11, v1

    .line 317
    invoke-direct/range {v10 .. v18}, Ljm1;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v0, v8, v4, v1, v10}, Landroidx/compose/ui/layout/MeasureScope;->V(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :cond_12
    move v1, v2

    .line 330
    move v2, v4

    .line 331
    move-object/from16 v16, v10

    .line 332
    .line 333
    add-int/lit8 v3, v3, 0x1

    .line 334
    .line 335
    move-wide/from16 v6, p3

    .line 336
    .line 337
    move v2, v1

    .line 338
    move-object/from16 v1, p2

    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 343
    .line 344
    invoke-static {v0}, Lgu0;->y(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0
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
