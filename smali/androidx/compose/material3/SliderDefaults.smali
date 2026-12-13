.class public final Landroidx/compose/material3/SliderDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/SliderDefaults;",
        "",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/material3/SliderDefaults;

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    .line 7
    .line 8
    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->m:F

    .line 9
    .line 10
    sput v0, Landroidx/compose/material3/SliderDefaults;->b:F

    .line 11
    .line 12
    sput v0, Landroidx/compose/material3/SliderDefaults;->c:F

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Landroidx/compose/material3/SliderDefaults;->d:Landroidx/compose/ui/graphics/AndroidPath;

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public static e(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/compose/material3/SliderDefaults;->j(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public static f(JJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;
    .locals 28

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->i:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v0, p0

    .line 14
    .line 15
    :goto_0
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->i:J

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-static/range {p6 .. p6}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroidx/compose/material3/SliderDefaults;->j(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide/16 v5, 0x10

    .line 51
    .line 52
    cmp-long v7, v0, v5

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    :goto_1
    move-wide v8, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->a:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    cmp-long v0, p2, v5

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move-wide/from16 v10, p2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->b:J

    .line 69
    .line 70
    move-wide v10, v0

    .line 71
    :goto_3
    cmp-long v0, v3, v5

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move-wide v12, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->c:J

    .line 78
    .line 79
    move-wide v12, v0

    .line 80
    :goto_4
    cmp-long v0, p4, v5

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-wide/from16 v14, p4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->d:J

    .line 88
    .line 89
    move-wide v14, v0

    .line 90
    :goto_5
    cmp-long v0, v3, v5

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    move-wide/from16 v16, v3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_5
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->e:J

    .line 98
    .line 99
    move-wide/from16 v16, v0

    .line 100
    .line 101
    :goto_6
    cmp-long v0, v3, v5

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    move-wide/from16 v18, v3

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_6
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->f:J

    .line 109
    .line 110
    move-wide/from16 v18, v0

    .line 111
    .line 112
    :goto_7
    cmp-long v0, v3, v5

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    move-wide/from16 v20, v3

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_7
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->g:J

    .line 120
    .line 121
    move-wide/from16 v20, v0

    .line 122
    .line 123
    :goto_8
    cmp-long v0, v3, v5

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    move-wide/from16 v22, v3

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_8
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->h:J

    .line 131
    .line 132
    move-wide/from16 v22, v0

    .line 133
    .line 134
    :goto_9
    cmp-long v0, v3, v5

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    move-wide/from16 v24, v3

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_9
    iget-wide v0, v2, Landroidx/compose/material3/SliderColors;->i:J

    .line 142
    .line 143
    move-wide/from16 v24, v0

    .line 144
    .line 145
    :goto_a
    cmp-long v0, v3, v5

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    :goto_b
    move-wide/from16 v26, v3

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_a
    iget-wide v3, v2, Landroidx/compose/material3/SliderColors;->j:J

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :goto_c
    new-instance v7, Landroidx/compose/material3/SliderColors;

    .line 156
    .line 157
    invoke-direct/range {v7 .. v27}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    .line 158
    .line 159
    .line 160
    return-object v7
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
.end method

.method public static g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V
    .locals 9

    .line 1
    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v4, p3, v0

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x78

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-wide v5, p1

    .line 14
    move-wide v2, p4

    .line 15
    invoke-static/range {v1 .. v8}, Lm20;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public static h(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFFJJJJFFFFFFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p16

    move-object/from16 v11, p19

    .line 1
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v5, p22

    if-ne v5, v4, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    .line 2
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v6, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_2

    if-nez v14, :cond_2

    const/16 v16, 0x1

    :goto_2
    move/from16 v4, p18

    goto :goto_3

    :cond_2
    const/16 v16, 0x0

    goto :goto_2

    .line 3
    :goto_3
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v17

    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    .line 4
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v6

    if-eqz v14, :cond_3

    and-long v6, v6, v19

    :goto_4
    long-to-int v4, v6

    .line 5
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_5

    :cond_3
    shr-long v6, v6, v18

    goto :goto_4

    .line 6
    :goto_5
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->C([F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(FLjava/lang/Float;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 7
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->S([F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(FLjava/lang/Float;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    goto :goto_7

    :cond_5
    :goto_6
    const/4 v6, 0x1

    .line 8
    :goto_7
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->C([F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->b(FLjava/lang/Float;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 9
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->S([F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->b(FLjava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_8

    :cond_6
    const/4 v7, 0x0

    goto :goto_9

    :cond_7
    :goto_8
    const/4 v7, 0x1

    .line 10
    :goto_9
    array-length v8, v10

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v12, 0x0

    if-nez v8, :cond_8

    goto :goto_b

    :cond_8
    if-nez v7, :cond_9

    sub-float v7, v4, v12

    mul-float v8, v17, v9

    sub-float/2addr v7, v8

    mul-float/2addr v7, v2

    add-float/2addr v7, v12

    add-float v7, v7, v17

    :goto_a
    move/from16 v21, v7

    goto :goto_c

    :cond_9
    :goto_b
    invoke-static {v4, v12, v2, v12}, Li;->h(FFFF)F

    move-result v7

    goto :goto_a

    .line 11
    :goto_c
    array-length v2, v10

    if-nez v2, :cond_a

    goto :goto_e

    :cond_a
    if-nez v6, :cond_b

    sub-float v2, v4, v12

    mul-float v6, v17, v9

    sub-float/2addr v2, v6

    mul-float/2addr v2, v1

    add-float/2addr v2, v12

    add-float v2, v2, v17

    :goto_d
    move/from16 v1, p17

    move/from16 v22, v2

    goto :goto_f

    :cond_b
    :goto_e
    invoke-static {v4, v12, v1, v12}, Li;->h(FFFF)F

    move-result v2

    goto :goto_d

    .line 12
    :goto_f
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v23

    .line 13
    invoke-static {v3, v12}, Landroidx/compose/ui/unit/Dp;->a(FF)I

    move-result v1

    if-lez v1, :cond_d

    if-eqz v14, :cond_c

    move/from16 v1, p13

    .line 14
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v1

    div-float/2addr v1, v9

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v2

    add-float/2addr v2, v1

    move/from16 v1, p15

    .line 15
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v1

    div-float/2addr v1, v9

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v3

    :goto_10
    add-float/2addr v3, v1

    move/from16 v24, v2

    move/from16 v25, v3

    goto :goto_11

    :cond_c
    move/from16 v1, p12

    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v1

    div-float/2addr v1, v9

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v2

    add-float/2addr v2, v1

    move/from16 v1, p14

    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v1

    div-float/2addr v1, v9

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->h0(F)F

    move-result v3

    goto :goto_10

    :cond_d
    move/from16 v24, v12

    move/from16 v25, v24

    .line 18
    :goto_11
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v1

    if-eqz v14, :cond_e

    and-long v1, v1, v19

    :goto_12
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    goto :goto_13

    :cond_e
    shr-long v1, v1, v18

    goto :goto_12

    :goto_13
    add-float v1, v24, v12

    add-float v1, v1, v17

    if-eqz p21, :cond_15

    cmpl-float v1, v22, v1

    if-lez v1, :cond_15

    if-eqz v16, :cond_f

    move/from16 v8, v23

    goto :goto_14

    :cond_f
    move/from16 v8, v17

    :goto_14
    if-eqz v16, :cond_10

    move/from16 v9, v17

    goto :goto_15

    :cond_10
    move/from16 v9, v23

    :goto_15
    sub-float v1, v22, v24

    if-eqz v16, :cond_11

    .line 20
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 23
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    :goto_16
    int-to-long v6, v6

    shl-long v2, v2, v18

    and-long v6, v6, v19

    or-long/2addr v2, v6

    goto :goto_17

    .line 24
    :cond_11
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 25
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_16

    :goto_17
    if-eqz v14, :cond_12

    .line 26
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v6

    shr-long v6, v6, v18

    long-to-int v6, v6

    .line 27
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v1, v12

    .line 28
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p18, v12

    const/16 v26, 0x1

    int-to-long v12, v1

    shl-long v6, v6, v18

    and-long v12, v12, v19

    or-long/2addr v6, v12

    :goto_18
    move v12, v4

    move-object v1, v5

    move-wide v4, v6

    move-wide/from16 v6, p4

    goto :goto_19

    :cond_12
    move/from16 p18, v12

    const/16 v26, 0x1

    sub-float v1, v1, p18

    .line 30
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v6

    and-long v6, v6, v19

    long-to-int v6, v6

    .line 31
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v12, v12, v18

    and-long v6, v6, v19

    or-long/2addr v6, v12

    goto :goto_18

    .line 34
    :goto_19
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderDefaults;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    if-eqz v14, :cond_13

    .line 35
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v2, v17, p18

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_1a
    int-to-long v1, v1

    shl-long v3, v3, v18

    and-long v1, v1, v19

    or-long/2addr v1, v3

    goto :goto_1b

    :cond_13
    if-eqz v15, :cond_14

    .line 39
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, p18

    sub-float v1, v1, v17

    .line 41
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v2

    and-long v2, v2, v19

    long-to-int v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_1a

    :cond_14
    add-float v1, v17, p18

    .line 45
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v2

    and-long v2, v2, v19

    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_1a

    :goto_1b
    if-eqz v11, :cond_16

    .line 49
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 50
    invoke-interface {v11, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_15
    move/from16 p18, v12

    const/16 v26, 0x1

    move v12, v4

    :cond_16
    :goto_1c
    sub-float v4, v12, v25

    sub-float v4, v4, v17

    cmpg-float v1, v21, v4

    if-gez v1, :cond_1f

    if-eqz v16, :cond_17

    move/from16 v8, v17

    goto :goto_1d

    :cond_17
    move/from16 v8, v23

    :goto_1d
    if-eqz v16, :cond_18

    move/from16 v9, v23

    goto :goto_1e

    :cond_18
    move/from16 v9, v17

    :goto_1e
    add-float v1, v21, v25

    sub-float v4, v12, v1

    if-eqz v14, :cond_19

    .line 51
    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_1f
    int-to-long v5, v5

    shl-long v2, v2, v18

    and-long v5, v5, v19

    or-long/2addr v2, v5

    goto :goto_20

    :cond_19
    if-eqz v15, :cond_1a

    .line 53
    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 54
    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_1f

    .line 55
    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 56
    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_1f

    :goto_20
    if-eqz v14, :cond_1b

    .line 57
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v1, v5

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v0, v1

    shl-long v4, v5, v18

    :goto_21
    and-long v0, v0, v19

    or-long/2addr v0, v4

    move-wide/from16 v6, p4

    move-wide v4, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p22

    goto :goto_23

    :cond_1b
    if-eqz v15, :cond_1c

    if-nez p21, :cond_1c

    .line 61
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v0, v4

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    .line 63
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v4

    and-long v4, v4, v19

    long-to-int v1, v4

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_22
    int-to-long v0, v0

    shl-long v4, v4, v18

    goto :goto_21

    .line 67
    :cond_1c
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v0

    and-long v0, v0, v19

    long-to-int v0, v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_22

    .line 71
    :goto_23
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderDefaults;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    if-eqz v14, :cond_1d

    .line 72
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v4, v12, v17

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long v3, v3, v19

    or-long/2addr v1, v3

    goto :goto_25

    :cond_1d
    if-eqz v15, :cond_1e

    .line 76
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v1

    and-long v1, v1, v19

    long-to-int v1, v1

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 78
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_24
    int-to-long v4, v1

    shl-long v1, v2, v18

    and-long v4, v4, v19

    or-long/2addr v1, v4

    goto :goto_25

    :cond_1e
    sub-float v4, v12, v17

    .line 80
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v1

    and-long v1, v1, v19

    long-to-int v1, v1

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_24

    :goto_25
    if-eqz v11, :cond_1f

    .line 84
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 85
    invoke-interface {v11, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz p21, :cond_20

    add-float v1, v22, v24

    move v13, v1

    goto :goto_26

    :cond_20
    move/from16 v13, p18

    :goto_26
    sub-float v1, v21, v25

    if-nez v16, :cond_22

    if-eqz p21, :cond_21

    goto :goto_27

    :cond_21
    move/from16 v8, v17

    goto :goto_28

    :cond_22
    :goto_27
    move/from16 v8, v23

    :goto_28
    if-eqz v16, :cond_23

    if-nez p21, :cond_23

    move/from16 v9, v17

    goto :goto_29

    :cond_23
    move/from16 v9, v23

    :goto_29
    if-eqz v16, :cond_24

    if-nez p21, :cond_24

    move v2, v1

    goto :goto_2a

    :cond_24
    sub-float v2, v1, v13

    :goto_2a
    cmpl-float v3, v2, v8

    if-lez v3, :cond_29

    if-eqz v14, :cond_25

    .line 86
    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 87
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :goto_2b
    int-to-long v5, v5

    shl-long v3, v3, v18

    and-long v5, v5, v19

    or-long/2addr v3, v5

    goto :goto_2c

    :cond_25
    if-eqz v15, :cond_26

    .line 88
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 91
    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_2b

    .line 92
    :cond_26
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 93
    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    goto :goto_2b

    :goto_2c
    if-eqz v14, :cond_27

    .line 94
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v5, v5

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 96
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 97
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p2, v1

    int-to-long v0, v2

    shl-long v5, v5, v18

    and-long v0, v0, v19

    or-long/2addr v0, v5

    :goto_2d
    move/from16 v11, p2

    move-wide/from16 v6, p6

    move-wide v2, v3

    move-wide v4, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p22

    goto :goto_2f

    :cond_27
    move/from16 p2, v1

    if-eqz v15, :cond_28

    if-nez p21, :cond_28

    .line 98
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v0

    and-long v0, v0, v19

    long-to-int v0, v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 100
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_2e
    int-to-long v5, v0

    shl-long v0, v1, v18

    and-long v5, v5, v19

    or-long/2addr v0, v5

    goto :goto_2d

    .line 102
    :cond_28
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v0

    and-long v0, v0, v19

    long-to-int v0, v0

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2e

    .line 106
    :goto_2f
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderDefaults;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    goto :goto_30

    :cond_29
    move v11, v1

    :goto_30
    add-float v1, p18, v17

    sub-float v4, v12, v17

    .line 107
    invoke-static {v13, v11}, Lkotlin/ranges/RangesKt;->k(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    sub-float v3, v22, v24

    add-float v5, v22, v24

    .line 108
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->k(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v3

    sub-float v5, v21, v25

    add-float v6, v21, v25

    .line 109
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->k(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v5

    .line 110
    array-length v6, v10

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_31
    if-ge v12, v6, :cond_32

    aget v8, v10, v12

    add-int/lit8 v9, v7, 0x1

    if-eqz p19, :cond_2c

    if-eqz p21, :cond_2a

    if-nez v7, :cond_2a

    goto :goto_32

    .line 111
    :cond_2a
    array-length v11, v10

    add-int/lit8 v11, v11, -0x1

    if-ne v7, v11, :cond_2c

    :cond_2b
    :goto_32
    move-object/from16 p3, v3

    move/from16 p2, v4

    move-object/from16 v3, p20

    goto/16 :goto_36

    .line 112
    :cond_2c
    invoke-static {v1, v4, v8}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    move-result v7

    if-eqz p21, :cond_2d

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v3, v8}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v8

    if-nez v8, :cond_2b

    .line 114
    :cond_2d
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v8

    if-eqz v8, :cond_2e

    goto :goto_32

    :cond_2e
    if-eqz v14, :cond_2f

    .line 115
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v16

    move-object/from16 p3, v3

    move/from16 p2, v4

    shr-long v3, v16, v18

    long-to-int v3, v3

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 118
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    :goto_33
    move-wide/from16 v16, v3

    int-to-long v3, v8

    shl-long v16, v16, v18

    and-long v3, v3, v19

    or-long v3, v16, v3

    goto :goto_34

    :cond_2f
    move-object/from16 p3, v3

    move/from16 p2, v4

    if-eqz v15, :cond_30

    .line 119
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    .line 120
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v7

    .line 121
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v16

    move/from16 p4, v3

    and-long v3, v16, v19

    long-to-int v3, v3

    .line 122
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 123
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p4, v3

    int-to-long v3, v4

    .line 124
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_33

    .line 125
    :cond_30
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->p0()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 127
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p4, v3

    int-to-long v3, v4

    .line 128
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_33

    .line 129
    :goto_34
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v8, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 130
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_31

    move-wide/from16 v3, p10

    goto :goto_35

    :cond_31
    move-wide/from16 v3, p8

    .line 131
    :goto_35
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    move-object/from16 v3, p20

    .line 132
    invoke-interface {v3, v0, v8, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, p2

    move-object/from16 v3, p3

    move v7, v9

    goto/16 :goto_31

    :cond_32
    return-void
.end method

.method public static i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/geometry/RoundRectKt;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/geometry/RoundRectKt;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->d:Landroidx/compose/ui/graphics/AndroidPath;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lj31;->c(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x3c

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-wide/from16 v3, p6

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Lm20;->h(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->j()V

    .line 139
    .line 140
    .line 141
    return-void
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
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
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
.end method

.method public static j(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->g0:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroidx/compose/material3/SliderColors;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->h:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v7, Landroidx/compose/material3/tokens/SliderTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 22
    .line 23
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    sget v1, Landroidx/compose/material3/tokens/SliderTokens;->e:F

    .line 42
    .line 43
    invoke-static {v14, v15, v1}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    move-object v7, v2

    .line 48
    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->p:J

    .line 49
    .line 50
    invoke-static {v14, v15, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->h(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sget-object v14, Landroidx/compose/material3/tokens/SliderTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    move-wide/from16 v17, v3

    .line 62
    .line 63
    sget v3, Landroidx/compose/material3/tokens/SliderTokens;->c:F

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    sget-object v4, Landroidx/compose/material3/tokens/SliderTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 70
    .line 71
    move-wide/from16 v19, v1

    .line 72
    .line 73
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-wide/from16 v21, v5

    .line 78
    .line 79
    sget v5, Landroidx/compose/material3/tokens/SliderTokens;->g:F

    .line 80
    .line 81
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    move-wide/from16 v23, v1

    .line 86
    .line 87
    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    move-wide v5, v1

    .line 104
    move-object v2, v7

    .line 105
    move-wide v7, v8

    .line 106
    move-wide v9, v10

    .line 107
    move-wide v11, v12

    .line 108
    move-wide v13, v15

    .line 109
    move-wide/from16 v15, v19

    .line 110
    .line 111
    move-wide/from16 v19, v5

    .line 112
    .line 113
    move-wide/from16 v5, v21

    .line 114
    .line 115
    move-wide/from16 v21, v3

    .line 116
    .line 117
    move-wide/from16 v3, v17

    .line 118
    .line 119
    move-wide/from16 v17, v23

    .line 120
    .line 121
    invoke-direct/range {v2 .. v22}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Landroidx/compose/material3/ColorScheme;->g0:Landroidx/compose/material3/SliderColors;

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_0
    return-object v1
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


# virtual methods
.method public final a(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v11, p10

    .line 4
    .line 5
    move-object/from16 v9, p9

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x204b9484

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v11

    .line 33
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v11, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v7, v11, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p3

    .line 76
    .line 77
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    move v8, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v8

    .line 88
    :goto_5
    and-int/lit16 v8, v11, 0xc00

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    move v8, v10

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v8

    .line 105
    :cond_9
    and-int/lit16 v8, v11, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_a

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0x2000

    .line 110
    .line 111
    :cond_a
    const/high16 v8, 0xdb0000

    .line 112
    .line 113
    or-int/2addr v0, v8

    .line 114
    const/high16 v8, 0x6000000

    .line 115
    .line 116
    and-int/2addr v8, v11

    .line 117
    if-nez v8, :cond_c

    .line 118
    .line 119
    move-object/from16 v8, p0

    .line 120
    .line 121
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_b

    .line 126
    .line 127
    const/high16 v12, 0x4000000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v12, 0x2000000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v12

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move-object/from16 v8, p0

    .line 135
    .line 136
    :goto_8
    const v12, 0x2492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v12, v0

    .line 140
    const v13, 0x2492492

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x1

    .line 145
    if-eq v12, v13, :cond_d

    .line 146
    .line 147
    move v12, v15

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v12, v14

    .line 150
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 151
    .line 152
    invoke-virtual {v9, v13, v12}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_19

    .line 157
    .line 158
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v12, v11, 0x1

    .line 162
    .line 163
    const v13, -0xe001

    .line 164
    .line 165
    .line 166
    if-eqz v12, :cond_f

    .line 167
    .line 168
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_e

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 176
    .line 177
    .line 178
    and-int/2addr v0, v13

    .line 179
    move-object/from16 v5, p5

    .line 180
    .line 181
    move-object/from16 v6, p6

    .line 182
    .line 183
    move/from16 v8, p8

    .line 184
    .line 185
    move-object v2, v3

    .line 186
    move v3, v7

    .line 187
    move/from16 v7, p7

    .line 188
    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :cond_f
    :goto_a
    if-eqz v2, :cond_10

    .line 192
    .line 193
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_10
    move-object v2, v3

    .line 197
    :goto_b
    if-eqz v5, :cond_11

    .line 198
    .line 199
    move v7, v15

    .line 200
    :cond_11
    and-int/lit16 v3, v0, 0x1c00

    .line 201
    .line 202
    xor-int/lit16 v3, v3, 0xc00

    .line 203
    .line 204
    if-le v3, v10, :cond_12

    .line 205
    .line 206
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_13

    .line 211
    .line 212
    :cond_12
    and-int/lit16 v3, v0, 0xc00

    .line 213
    .line 214
    if-ne v3, v10, :cond_14

    .line 215
    .line 216
    :cond_13
    move v3, v15

    .line 217
    goto :goto_c

    .line 218
    :cond_14
    move v3, v14

    .line 219
    :goto_c
    and-int/lit16 v5, v0, 0x380

    .line 220
    .line 221
    if-ne v5, v6, :cond_15

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_15
    move v15, v14

    .line 225
    :goto_d
    or-int/2addr v3, v15

    .line 226
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 231
    .line 232
    if-nez v3, :cond_16

    .line 233
    .line 234
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    if-ne v5, v6, :cond_17

    .line 240
    .line 241
    :cond_16
    new-instance v5, Lul1;

    .line 242
    .line 243
    invoke-direct {v5, v4, v7, v14}, Lul1;-><init>(Landroidx/compose/material3/SliderColors;ZI)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_17
    move-object v3, v5

    .line 250
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    and-int/2addr v0, v13

    .line 253
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-ne v5, v6, :cond_18

    .line 263
    .line 264
    sget-object v5, Landroidx/compose/material3/SliderDefaults$Track$12$1;->a:Landroidx/compose/material3/SliderDefaults$Track$12$1;

    .line 265
    .line 266
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 270
    .line 271
    sget v6, Landroidx/compose/material3/SliderKt;->c:F

    .line 272
    .line 273
    sget v10, Landroidx/compose/material3/SliderKt;->d:F

    .line 274
    .line 275
    move-object v8, v5

    .line 276
    move-object v5, v3

    .line 277
    move v3, v7

    .line 278
    move v7, v6

    .line 279
    move-object v6, v8

    .line 280
    move v8, v10

    .line 281
    :goto_e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 282
    .line 283
    .line 284
    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 285
    .line 286
    sget-object v10, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    and-int/lit8 v10, v0, 0xe

    .line 292
    .line 293
    or-int/lit8 v10, v10, 0x30

    .line 294
    .line 295
    shl-int/lit8 v0, v0, 0x3

    .line 296
    .line 297
    and-int/lit16 v12, v0, 0x380

    .line 298
    .line 299
    or-int/2addr v10, v12

    .line 300
    and-int/lit16 v12, v0, 0x1c00

    .line 301
    .line 302
    or-int/2addr v10, v12

    .line 303
    const v12, 0xe000

    .line 304
    .line 305
    .line 306
    and-int/2addr v12, v0

    .line 307
    or-int/2addr v10, v12

    .line 308
    const/high16 v12, 0x380000

    .line 309
    .line 310
    and-int/2addr v12, v0

    .line 311
    or-int/2addr v10, v12

    .line 312
    const/high16 v12, 0x1c00000

    .line 313
    .line 314
    and-int/2addr v12, v0

    .line 315
    or-int/2addr v10, v12

    .line 316
    const/high16 v12, 0xe000000

    .line 317
    .line 318
    and-int/2addr v12, v0

    .line 319
    or-int/2addr v10, v12

    .line 320
    const/high16 v12, 0x70000000

    .line 321
    .line 322
    and-int/2addr v0, v12

    .line 323
    or-int/2addr v10, v0

    .line 324
    move-object/from16 v0, p0

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    move v4, v3

    .line 330
    move-object v0, v9

    .line 331
    move-object v3, v2

    .line 332
    move v9, v8

    .line 333
    move v8, v7

    .line 334
    move-object v7, v6

    .line 335
    move-object v6, v5

    .line 336
    goto :goto_f

    .line 337
    :cond_19
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v6, p5

    .line 341
    .line 342
    move/from16 v8, p7

    .line 343
    .line 344
    move v4, v7

    .line 345
    move-object v0, v9

    .line 346
    move-object/from16 v7, p6

    .line 347
    .line 348
    move/from16 v9, p8

    .line 349
    .line 350
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    if-eqz v13, :cond_1a

    .line 355
    .line 356
    new-instance v0, Lxl1;

    .line 357
    .line 358
    const/4 v12, 0x2

    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-object/from16 v2, p1

    .line 362
    .line 363
    move-object/from16 v5, p4

    .line 364
    .line 365
    move v10, v11

    .line 366
    move/from16 v11, p11

    .line 367
    .line 368
    invoke-direct/range {v0 .. v12}, Lxl1;-><init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIII)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_1a
    return-void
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
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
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
.end method

.method public final b(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v12, p10

    .line 4
    .line 5
    move-object/from16 v9, p9

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x2fab503

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v12, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v12, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v7, v12, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p3

    .line 76
    .line 77
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    move v8, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v8

    .line 88
    :goto_5
    and-int/lit16 v8, v12, 0xc00

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    move v8, v10

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v8

    .line 105
    :cond_9
    and-int/lit16 v8, v12, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_a

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0x2000

    .line 110
    .line 111
    :cond_a
    const/high16 v8, 0xdb0000

    .line 112
    .line 113
    or-int/2addr v0, v8

    .line 114
    const/high16 v8, 0x6000000

    .line 115
    .line 116
    and-int/2addr v8, v12

    .line 117
    if-nez v8, :cond_c

    .line 118
    .line 119
    move-object/from16 v8, p0

    .line 120
    .line 121
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_b

    .line 126
    .line 127
    const/high16 v11, 0x4000000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v11, 0x2000000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v11

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move-object/from16 v8, p0

    .line 135
    .line 136
    :goto_8
    const v11, 0x2492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v11, v0

    .line 140
    const v13, 0x2492492

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x1

    .line 145
    if-eq v11, v13, :cond_d

    .line 146
    .line 147
    move v11, v15

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v11, v14

    .line 150
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 151
    .line 152
    invoke-virtual {v9, v13, v11}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_19

    .line 157
    .line 158
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->V()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v11, v12, 0x1

    .line 162
    .line 163
    const v13, -0xe001

    .line 164
    .line 165
    .line 166
    if-eqz v11, :cond_f

    .line 167
    .line 168
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->A()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_e

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 176
    .line 177
    .line 178
    and-int/2addr v0, v13

    .line 179
    move-object/from16 v5, p5

    .line 180
    .line 181
    move-object/from16 v6, p6

    .line 182
    .line 183
    move/from16 v8, p8

    .line 184
    .line 185
    move-object v2, v3

    .line 186
    move v3, v7

    .line 187
    move/from16 v7, p7

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_f
    :goto_a
    if-eqz v2, :cond_10

    .line 191
    .line 192
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_10
    move-object v2, v3

    .line 196
    :goto_b
    if-eqz v5, :cond_11

    .line 197
    .line 198
    move v7, v15

    .line 199
    :cond_11
    and-int/lit16 v3, v0, 0x1c00

    .line 200
    .line 201
    xor-int/lit16 v3, v3, 0xc00

    .line 202
    .line 203
    if-le v3, v10, :cond_12

    .line 204
    .line 205
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_13

    .line 210
    .line 211
    :cond_12
    and-int/lit16 v3, v0, 0xc00

    .line 212
    .line 213
    if-ne v3, v10, :cond_14

    .line 214
    .line 215
    :cond_13
    move v3, v15

    .line 216
    goto :goto_c

    .line 217
    :cond_14
    move v3, v14

    .line 218
    :goto_c
    and-int/lit16 v5, v0, 0x380

    .line 219
    .line 220
    if-ne v5, v6, :cond_15

    .line 221
    .line 222
    move v14, v15

    .line 223
    :cond_15
    or-int/2addr v3, v14

    .line 224
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 229
    .line 230
    if-nez v3, :cond_16

    .line 231
    .line 232
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    if-ne v5, v6, :cond_17

    .line 238
    .line 239
    :cond_16
    new-instance v5, Lul1;

    .line 240
    .line 241
    invoke-direct {v5, v4, v7, v15}, Lul1;-><init>(Landroidx/compose/material3/SliderColors;ZI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_17
    move-object v3, v5

    .line 248
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    and-int/2addr v0, v13

    .line 251
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    if-ne v5, v6, :cond_18

    .line 261
    .line 262
    sget-object v5, Landroidx/compose/material3/SliderDefaults$Track$5$1;->a:Landroidx/compose/material3/SliderDefaults$Track$5$1;

    .line 263
    .line 264
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 268
    .line 269
    sget v6, Landroidx/compose/material3/SliderKt;->c:F

    .line 270
    .line 271
    sget v10, Landroidx/compose/material3/SliderKt;->d:F

    .line 272
    .line 273
    move-object v8, v5

    .line 274
    move-object v5, v3

    .line 275
    move v3, v7

    .line 276
    move v7, v6

    .line 277
    move-object v6, v8

    .line 278
    move v8, v10

    .line 279
    :goto_d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->s()V

    .line 280
    .line 281
    .line 282
    sget-object v10, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 283
    .line 284
    sget-object v10, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const v10, 0x30000030

    .line 290
    .line 291
    .line 292
    and-int/lit8 v11, v0, 0xe

    .line 293
    .line 294
    or-int/2addr v10, v11

    .line 295
    shl-int/lit8 v11, v0, 0x3

    .line 296
    .line 297
    and-int/lit16 v13, v11, 0x380

    .line 298
    .line 299
    or-int/2addr v10, v13

    .line 300
    and-int/lit16 v13, v11, 0x1c00

    .line 301
    .line 302
    or-int/2addr v10, v13

    .line 303
    const v13, 0xe000

    .line 304
    .line 305
    .line 306
    and-int/2addr v13, v11

    .line 307
    or-int/2addr v10, v13

    .line 308
    const/high16 v13, 0x380000

    .line 309
    .line 310
    and-int/2addr v13, v11

    .line 311
    or-int/2addr v10, v13

    .line 312
    const/high16 v13, 0x1c00000

    .line 313
    .line 314
    and-int/2addr v13, v11

    .line 315
    or-int/2addr v10, v13

    .line 316
    const/high16 v13, 0xe000000

    .line 317
    .line 318
    and-int/2addr v11, v13

    .line 319
    or-int/2addr v10, v11

    .line 320
    shr-int/lit8 v0, v0, 0x15

    .line 321
    .line 322
    and-int/lit8 v0, v0, 0x70

    .line 323
    .line 324
    or-int/lit8 v11, v0, 0x6

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/SliderDefaults;->c(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    move v4, v3

    .line 332
    move-object v0, v9

    .line 333
    move-object v3, v2

    .line 334
    move v9, v8

    .line 335
    move v8, v7

    .line 336
    move-object v7, v6

    .line 337
    move-object v6, v5

    .line 338
    goto :goto_e

    .line 339
    :cond_19
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 340
    .line 341
    .line 342
    move-object/from16 v6, p5

    .line 343
    .line 344
    move/from16 v8, p7

    .line 345
    .line 346
    move v4, v7

    .line 347
    move-object v0, v9

    .line 348
    move-object/from16 v7, p6

    .line 349
    .line 350
    move/from16 v9, p8

    .line 351
    .line 352
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    if-eqz v13, :cond_1a

    .line 357
    .line 358
    new-instance v0, Lxl1;

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v5, p4

    .line 366
    .line 367
    move/from16 v10, p10

    .line 368
    .line 369
    move/from16 v11, p11

    .line 370
    .line 371
    invoke-direct/range {v0 .. v12}, Lxl1;-><init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIII)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_1a
    return-void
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
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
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
.end method

.method public final c(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p10

    .line 10
    .line 11
    move-object/from16 v4, p9

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v5, 0x7f37829    # 3.66332E-34f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v3, 0x6

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v6

    .line 35
    :goto_0
    or-int/2addr v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v3, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v3, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v3, 0x6000

    .line 89
    .line 90
    if-nez v8, :cond_9

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v8, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v8

    .line 104
    :cond_9
    const/high16 v8, 0x30000

    .line 105
    .line 106
    and-int/2addr v8, v3

    .line 107
    move-object/from16 v12, p5

    .line 108
    .line 109
    if-nez v8, :cond_b

    .line 110
    .line 111
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/high16 v8, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v8, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v5, v8

    .line 123
    :cond_b
    const/high16 v8, 0x180000

    .line 124
    .line 125
    and-int/2addr v8, v3

    .line 126
    move-object/from16 v13, p6

    .line 127
    .line 128
    if-nez v8, :cond_d

    .line 129
    .line 130
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_c

    .line 135
    .line 136
    const/high16 v8, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v8, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v5, v8

    .line 142
    :cond_d
    const/high16 v8, 0xc00000

    .line 143
    .line 144
    and-int/2addr v8, v3

    .line 145
    if-nez v8, :cond_f

    .line 146
    .line 147
    move/from16 v8, p7

    .line 148
    .line 149
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_e

    .line 154
    .line 155
    const/high16 v16, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v16, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int v5, v5, v16

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_f
    move/from16 v8, p7

    .line 164
    .line 165
    :goto_9
    const/high16 v16, 0x6000000

    .line 166
    .line 167
    and-int v16, v3, v16

    .line 168
    .line 169
    move/from16 v11, p8

    .line 170
    .line 171
    if-nez v16, :cond_11

    .line 172
    .line 173
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_10

    .line 178
    .line 179
    const/high16 v17, 0x4000000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_10
    const/high16 v17, 0x2000000

    .line 183
    .line 184
    :goto_a
    or-int v5, v5, v17

    .line 185
    .line 186
    :cond_11
    const/high16 v17, 0x30000000

    .line 187
    .line 188
    and-int v17, v3, v17

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    if-nez v17, :cond_13

    .line 192
    .line 193
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_12

    .line 198
    .line 199
    const/high16 v17, 0x20000000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_12
    const/high16 v17, 0x10000000

    .line 203
    .line 204
    :goto_b
    or-int v5, v5, v17

    .line 205
    .line 206
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 207
    .line 208
    if-nez v17, :cond_15

    .line 209
    .line 210
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_14

    .line 215
    .line 216
    const/16 v17, 0x4

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_14
    move/from16 v17, v6

    .line 220
    .line 221
    :goto_c
    or-int v17, p11, v17

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_15
    move/from16 v17, p11

    .line 225
    .line 226
    :goto_d
    const v18, 0x12492493

    .line 227
    .line 228
    .line 229
    and-int v7, v5, v18

    .line 230
    .line 231
    const v14, 0x12492492

    .line 232
    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    if-ne v7, v14, :cond_17

    .line 236
    .line 237
    and-int/lit8 v7, v17, 0x3

    .line 238
    .line 239
    if-eq v7, v6, :cond_16

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_16
    move v6, v10

    .line 243
    goto :goto_f

    .line 244
    :cond_17
    :goto_e
    move v6, v9

    .line 245
    :goto_f
    and-int/lit8 v7, v5, 0x1

    .line 246
    .line 247
    invoke-virtual {v4, v7, v6}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_25

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 254
    .line 255
    invoke-virtual {v2, v0, v10}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-virtual {v2, v0, v9}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    invoke-virtual {v2, v0, v10}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    move-wide/from16 v19, v11

    .line 268
    .line 269
    invoke-virtual {v2, v0, v9}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    iget-object v12, v1, Landroidx/compose/material3/SliderState;->k:Landroidx/compose/foundation/gestures/Orientation;

    .line 274
    .line 275
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 276
    .line 277
    if-ne v12, v9, :cond_18

    .line 278
    .line 279
    sget v9, Landroidx/compose/material3/SliderKt;->a:F

    .line 280
    .line 281
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v12, Landroidx/compose/foundation/layout/SizeKt;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 286
    .line 287
    invoke-interface {v9, v12}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    goto :goto_10

    .line 292
    :cond_18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    sget v12, Landroidx/compose/material3/SliderKt;->a:F

    .line 299
    .line 300
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    :goto_10
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 305
    .line 306
    and-int/lit8 v0, v5, 0x70

    .line 307
    .line 308
    const/16 v2, 0x20

    .line 309
    .line 310
    if-ne v0, v2, :cond_19

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    goto :goto_11

    .line 314
    :cond_19
    const/4 v2, 0x0

    .line 315
    :goto_11
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v21

    .line 319
    or-int v2, v2, v21

    .line 320
    .line 321
    move/from16 v21, v2

    .line 322
    .line 323
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 328
    .line 329
    if-nez v21, :cond_1b

    .line 330
    .line 331
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 332
    .line 333
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    if-ne v2, v3, :cond_1a

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_1a
    move/from16 v21, v5

    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    goto :goto_13

    .line 343
    :cond_1b
    :goto_12
    new-instance v2, Lmk1;

    .line 344
    .line 345
    move/from16 v21, v5

    .line 346
    .line 347
    const/4 v5, 0x1

    .line 348
    invoke-direct {v2, v1, v5}, Lmk1;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 355
    .line 356
    invoke-static {v12, v2}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v9, v2}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/16 v9, 0x20

    .line 365
    .line 366
    if-ne v0, v9, :cond_1c

    .line 367
    .line 368
    move v0, v5

    .line 369
    goto :goto_14

    .line 370
    :cond_1c
    const/4 v0, 0x0

    .line 371
    :goto_14
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    or-int/2addr v0, v9

    .line 376
    invoke-virtual {v4, v6, v7}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    or-int/2addr v0, v9

    .line 381
    move-wide/from16 v22, v6

    .line 382
    .line 383
    move-wide/from16 v5, v19

    .line 384
    .line 385
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    or-int/2addr v0, v7

    .line 390
    invoke-virtual {v4, v13, v14}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    or-int/2addr v0, v7

    .line 395
    invoke-virtual {v4, v10, v11}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    or-int/2addr v0, v7

    .line 400
    const/high16 v7, 0x1c00000

    .line 401
    .line 402
    and-int v7, v21, v7

    .line 403
    .line 404
    const/high16 v9, 0x800000

    .line 405
    .line 406
    if-ne v7, v9, :cond_1d

    .line 407
    .line 408
    const/4 v7, 0x1

    .line 409
    goto :goto_15

    .line 410
    :cond_1d
    const/4 v7, 0x0

    .line 411
    :goto_15
    or-int/2addr v0, v7

    .line 412
    const/high16 v7, 0xe000000

    .line 413
    .line 414
    and-int v7, v21, v7

    .line 415
    .line 416
    const/high16 v9, 0x4000000

    .line 417
    .line 418
    if-ne v7, v9, :cond_1e

    .line 419
    .line 420
    const/4 v7, 0x1

    .line 421
    goto :goto_16

    .line 422
    :cond_1e
    const/4 v7, 0x0

    .line 423
    :goto_16
    or-int/2addr v0, v7

    .line 424
    const/high16 v7, 0x70000

    .line 425
    .line 426
    and-int v7, v21, v7

    .line 427
    .line 428
    const/high16 v9, 0x20000

    .line 429
    .line 430
    if-ne v7, v9, :cond_1f

    .line 431
    .line 432
    const/4 v7, 0x1

    .line 433
    goto :goto_17

    .line 434
    :cond_1f
    const/4 v7, 0x0

    .line 435
    :goto_17
    or-int/2addr v0, v7

    .line 436
    const/high16 v7, 0x380000

    .line 437
    .line 438
    and-int v7, v21, v7

    .line 439
    .line 440
    const/high16 v9, 0x100000

    .line 441
    .line 442
    if-ne v7, v9, :cond_20

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    goto :goto_18

    .line 446
    :cond_20
    const/4 v7, 0x0

    .line 447
    :goto_18
    or-int/2addr v0, v7

    .line 448
    const/high16 v7, 0x70000000

    .line 449
    .line 450
    and-int v7, v21, v7

    .line 451
    .line 452
    const/high16 v9, 0x20000000

    .line 453
    .line 454
    if-ne v7, v9, :cond_21

    .line 455
    .line 456
    const/4 v7, 0x1

    .line 457
    goto :goto_19

    .line 458
    :cond_21
    const/4 v7, 0x0

    .line 459
    :goto_19
    or-int/2addr v0, v7

    .line 460
    and-int/lit8 v7, v17, 0xe

    .line 461
    .line 462
    const/4 v9, 0x4

    .line 463
    if-ne v7, v9, :cond_22

    .line 464
    .line 465
    const/4 v9, 0x1

    .line 466
    goto :goto_1a

    .line 467
    :cond_22
    const/4 v9, 0x0

    .line 468
    :goto_1a
    or-int/2addr v0, v9

    .line 469
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-nez v0, :cond_24

    .line 474
    .line 475
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    if-ne v7, v3, :cond_23

    .line 481
    .line 482
    goto :goto_1b

    .line 483
    :cond_23
    move-object/from16 v24, v2

    .line 484
    .line 485
    move-object v15, v4

    .line 486
    goto :goto_1c

    .line 487
    :cond_24
    :goto_1b
    new-instance v0, Lvl1;

    .line 488
    .line 489
    move-wide/from16 v19, v5

    .line 490
    .line 491
    move-wide v6, v13

    .line 492
    const/4 v14, 0x1

    .line 493
    move-wide v12, v10

    .line 494
    move v10, v8

    .line 495
    move-wide v8, v12

    .line 496
    move-object/from16 v12, p5

    .line 497
    .line 498
    move-object/from16 v13, p6

    .line 499
    .line 500
    move/from16 v11, p8

    .line 501
    .line 502
    move-object/from16 v24, v2

    .line 503
    .line 504
    move-object v15, v4

    .line 505
    move-wide/from16 v4, v19

    .line 506
    .line 507
    move-wide/from16 v2, v22

    .line 508
    .line 509
    invoke-direct/range {v0 .. v14}, Lvl1;-><init>(Ljava/lang/Object;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object v7, v0

    .line 516
    :goto_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    move-object/from16 v0, v24

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    invoke-static {v0, v7, v15, v1}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    goto :goto_1d

    .line 525
    :cond_25
    move-object v15, v4

    .line 526
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 527
    .line 528
    .line 529
    :goto_1d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    if-eqz v13, :cond_26

    .line 534
    .line 535
    new-instance v0, Lxl1;

    .line 536
    .line 537
    const/4 v12, 0x1

    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    move-object/from16 v2, p1

    .line 541
    .line 542
    move-object/from16 v3, p2

    .line 543
    .line 544
    move/from16 v4, p3

    .line 545
    .line 546
    move-object/from16 v5, p4

    .line 547
    .line 548
    move-object/from16 v6, p5

    .line 549
    .line 550
    move-object/from16 v7, p6

    .line 551
    .line 552
    move/from16 v8, p7

    .line 553
    .line 554
    move/from16 v9, p8

    .line 555
    .line 556
    move/from16 v10, p10

    .line 557
    .line 558
    move/from16 v11, p11

    .line 559
    .line 560
    invoke-direct/range {v0 .. v12}, Lxl1;-><init>(Landroidx/compose/material3/SliderDefaults;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFIII)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_26
    return-void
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
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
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
.end method

.method public final d(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p10

    .line 10
    .line 11
    move-object/from16 v4, p9

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v5, -0x667bea28

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v3, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v3, 0x6000

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v6, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v5, v6

    .line 103
    :cond_9
    const/high16 v6, 0x30000

    .line 104
    .line 105
    and-int/2addr v6, v3

    .line 106
    if-nez v6, :cond_b

    .line 107
    .line 108
    move-object/from16 v6, p5

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    const/high16 v9, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v9, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v5, v9

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move-object/from16 v6, p5

    .line 124
    .line 125
    :goto_7
    const/high16 v9, 0x180000

    .line 126
    .line 127
    and-int/2addr v9, v3

    .line 128
    move-object/from16 v13, p6

    .line 129
    .line 130
    if-nez v9, :cond_d

    .line 131
    .line 132
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_c

    .line 137
    .line 138
    const/high16 v9, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v9, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v5, v9

    .line 144
    :cond_d
    const/high16 v9, 0xc00000

    .line 145
    .line 146
    and-int/2addr v9, v3

    .line 147
    if-nez v9, :cond_f

    .line 148
    .line 149
    move/from16 v9, p7

    .line 150
    .line 151
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    const/high16 v12, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v5, v12

    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move/from16 v9, p7

    .line 165
    .line 166
    :goto_a
    const/high16 v12, 0x6000000

    .line 167
    .line 168
    and-int/2addr v12, v3

    .line 169
    if-nez v12, :cond_11

    .line 170
    .line 171
    move/from16 v12, p8

    .line 172
    .line 173
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_10

    .line 178
    .line 179
    const/high16 v16, 0x4000000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    const/high16 v16, 0x2000000

    .line 183
    .line 184
    :goto_b
    or-int v5, v5, v16

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_11
    move/from16 v12, p8

    .line 188
    .line 189
    :goto_c
    const v16, 0x2492493

    .line 190
    .line 191
    .line 192
    and-int v10, v5, v16

    .line 193
    .line 194
    const v8, 0x2492492

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v11, 0x1

    .line 199
    if-eq v10, v8, :cond_12

    .line 200
    .line 201
    move v8, v11

    .line 202
    goto :goto_d

    .line 203
    :cond_12
    move v8, v14

    .line 204
    :goto_d
    and-int/lit8 v10, v5, 0x1

    .line 205
    .line 206
    invoke-virtual {v4, v10, v8}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_1b

    .line 211
    .line 212
    sget-object v8, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    invoke-virtual {v2, v0, v14}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    move/from16 v17, v5

    .line 219
    .line 220
    invoke-virtual {v2, v0, v11}, Landroidx/compose/material3/SliderColors;->b(ZZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-virtual {v2, v0, v14}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    invoke-virtual {v2, v0, v11}, Landroidx/compose/material3/SliderColors;->a(ZZ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    const/high16 v11, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget v14, Landroidx/compose/material3/SliderKt;->a:F

    .line 239
    .line 240
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 254
    .line 255
    if-ne v14, v0, :cond_13

    .line 256
    .line 257
    new-instance v14, Lbu;

    .line 258
    .line 259
    const/16 v2, 0x11

    .line 260
    .line 261
    invoke-direct {v14, v2}, Lbu;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 268
    .line 269
    invoke-static {v11, v14}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    and-int/lit8 v11, v17, 0x70

    .line 274
    .line 275
    const/16 v14, 0x20

    .line 276
    .line 277
    if-ne v11, v14, :cond_14

    .line 278
    .line 279
    const/4 v11, 0x1

    .line 280
    goto :goto_e

    .line 281
    :cond_14
    const/4 v11, 0x0

    .line 282
    :goto_e
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    or-int/2addr v11, v14

    .line 287
    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    or-int/2addr v11, v14

    .line 292
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    or-int/2addr v11, v14

    .line 297
    invoke-virtual {v4, v9, v10}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    or-int/2addr v11, v14

    .line 302
    invoke-virtual {v4, v12, v13}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    or-int/2addr v11, v14

    .line 307
    const/high16 v14, 0x1c00000

    .line 308
    .line 309
    and-int v14, v17, v14

    .line 310
    .line 311
    const/high16 v1, 0x800000

    .line 312
    .line 313
    if-ne v14, v1, :cond_15

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    goto :goto_f

    .line 317
    :cond_15
    const/4 v1, 0x0

    .line 318
    :goto_f
    or-int/2addr v1, v11

    .line 319
    const/high16 v11, 0xe000000

    .line 320
    .line 321
    and-int v11, v17, v11

    .line 322
    .line 323
    const/high16 v14, 0x4000000

    .line 324
    .line 325
    if-ne v11, v14, :cond_16

    .line 326
    .line 327
    const/4 v11, 0x1

    .line 328
    goto :goto_10

    .line 329
    :cond_16
    const/4 v11, 0x0

    .line 330
    :goto_10
    or-int/2addr v1, v11

    .line 331
    const/high16 v11, 0x70000

    .line 332
    .line 333
    and-int v11, v17, v11

    .line 334
    .line 335
    const/high16 v14, 0x20000

    .line 336
    .line 337
    if-ne v11, v14, :cond_17

    .line 338
    .line 339
    const/4 v11, 0x1

    .line 340
    goto :goto_11

    .line 341
    :cond_17
    const/4 v11, 0x0

    .line 342
    :goto_11
    or-int/2addr v1, v11

    .line 343
    const/high16 v11, 0x380000

    .line 344
    .line 345
    and-int v11, v17, v11

    .line 346
    .line 347
    const/high16 v14, 0x100000

    .line 348
    .line 349
    if-ne v11, v14, :cond_18

    .line 350
    .line 351
    const/4 v11, 0x1

    .line 352
    goto :goto_12

    .line 353
    :cond_18
    const/4 v11, 0x0

    .line 354
    :goto_12
    or-int/2addr v1, v11

    .line 355
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    if-nez v1, :cond_1a

    .line 360
    .line 361
    if-ne v11, v0, :cond_19

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :cond_19
    move-object/from16 v19, v2

    .line 365
    .line 366
    move-object v15, v4

    .line 367
    goto :goto_14

    .line 368
    :cond_1a
    :goto_13
    new-instance v0, Lvl1;

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    move/from16 v11, p8

    .line 374
    .line 375
    move-object/from16 v19, v2

    .line 376
    .line 377
    move-object v15, v4

    .line 378
    move-wide v4, v5

    .line 379
    move-wide v2, v7

    .line 380
    move-wide v6, v9

    .line 381
    move-wide v8, v12

    .line 382
    move-object/from16 v12, p5

    .line 383
    .line 384
    move-object/from16 v13, p6

    .line 385
    .line 386
    move/from16 v10, p7

    .line 387
    .line 388
    invoke-direct/range {v0 .. v14}, Lvl1;-><init>(Ljava/lang/Object;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object v11, v0

    .line 395
    :goto_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    move-object/from16 v0, v19

    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    invoke-static {v0, v11, v15, v1}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_15

    .line 404
    :cond_1b
    move-object v15, v4

    .line 405
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 406
    .line 407
    .line 408
    :goto_15
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    if-eqz v11, :cond_1c

    .line 413
    .line 414
    new-instance v0, Lwl1;

    .line 415
    .line 416
    move-object/from16 v1, p0

    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    move-object/from16 v3, p2

    .line 421
    .line 422
    move/from16 v4, p3

    .line 423
    .line 424
    move-object/from16 v5, p4

    .line 425
    .line 426
    move-object/from16 v6, p5

    .line 427
    .line 428
    move-object/from16 v7, p6

    .line 429
    .line 430
    move/from16 v8, p7

    .line 431
    .line 432
    move/from16 v9, p8

    .line 433
    .line 434
    move/from16 v10, p10

    .line 435
    .line 436
    invoke-direct/range {v0 .. v10}, Lwl1;-><init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFI)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_1c
    return-void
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
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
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
.end method
