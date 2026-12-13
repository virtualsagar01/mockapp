.class public Lcom/google/android/material/shape/ShapeAppearancePathProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$Lazy;,
        Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;
    }
.end annotation


# instance fields
.field public final a:[Lcom/google/android/material/shape/ShapePath;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lcom/google/android/material/shape/ShapePath;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lcom/google/android/material/shape/ShapePath;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/material/shape/ShapePath;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/google/android/material/shape/ShapePath;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->g:Lcom/google/android/material/shape/ShapePath;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 75
    .line 76
    new-instance v3, Lcom/google/android/material/shape/ShapePath;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/google/android/material/shape/ShapePath;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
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
.end method

.method public static b()Lcom/google/android/material/shape/ShapeAppearancePathProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider$Lazy;->a:Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public static c()Lcom/google/android/material/shape/ShapeAppearancePathProvider;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider$Lazy;->a:Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0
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
.end method


# virtual methods
.method public final a(Lcom/google/android/material/shape/ShapeAppearanceModel;[FFLandroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearancePathProvider$PathListener;Landroid/graphics/Path;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->f:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    iget-object v9, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->c:[Landroid/graphics/Matrix;

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x3

    .line 34
    iget-object v12, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->h:[F

    .line 35
    .line 36
    const/4 v13, 0x4

    .line 37
    iget-object v14, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 38
    .line 39
    iget-object v15, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-ge v8, v13, :cond_a

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    if-eq v8, v7, :cond_2

    .line 49
    .line 50
    if-eq v8, v10, :cond_1

    .line 51
    .line 52
    if-eq v8, v11, :cond_0

    .line 53
    .line 54
    iget-object v13, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->f:Lcom/google/android/material/shape/CornerSize;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v13, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->e:Lcom/google/android/material/shape/CornerSize;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v13, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->h:Lcom/google/android/material/shape/CornerSize;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v13, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->g:Lcom/google/android/material/shape/CornerSize;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v13, Lcom/google/android/material/shape/ClampedCornerSize;

    .line 67
    .line 68
    aget v11, p2, v8

    .line 69
    .line 70
    invoke-direct {v13, v11}, Lcom/google/android/material/shape/ClampedCornerSize;-><init>(F)V

    .line 71
    .line 72
    .line 73
    :goto_1
    if-eq v8, v7, :cond_6

    .line 74
    .line 75
    if-eq v8, v10, :cond_5

    .line 76
    .line 77
    const/4 v11, 0x3

    .line 78
    if-eq v8, v11, :cond_4

    .line 79
    .line 80
    iget-object v11, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->b:Lcom/google/android/material/shape/CornerTreatment;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v11, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->a:Lcom/google/android/material/shape/CornerTreatment;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget-object v11, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->d:Lcom/google/android/material/shape/CornerTreatment;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object v11, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->c:Lcom/google/android/material/shape/CornerTreatment;

    .line 90
    .line 91
    :goto_2
    aget-object v10, v14, v8

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v13, v3}, Lcom/google/android/material/shape/CornerSize;->a(Landroid/graphics/RectF;)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v11, v10, v2, v13}, Lcom/google/android/material/shape/CornerTreatment;->a(Lcom/google/android/material/shape/ShapePath;FF)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v10, v8, 0x1

    .line 104
    .line 105
    rem-int/lit8 v11, v10, 0x4

    .line 106
    .line 107
    mul-int/lit8 v11, v11, 0x5a

    .line 108
    .line 109
    int-to-float v11, v11

    .line 110
    aget-object v13, v15, v8

    .line 111
    .line 112
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 113
    .line 114
    .line 115
    iget-object v13, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d:Landroid/graphics/PointF;

    .line 116
    .line 117
    if-eq v8, v7, :cond_9

    .line 118
    .line 119
    move/from16 v18, v7

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    if-eq v8, v7, :cond_8

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    if-eq v8, v7, :cond_7

    .line 126
    .line 127
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    move/from16 v17, v8

    .line 130
    .line 131
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move/from16 v17, v8

    .line 138
    .line 139
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 140
    .line 141
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move/from16 v17, v8

    .line 148
    .line 149
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 150
    .line 151
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    move/from16 v18, v7

    .line 158
    .line 159
    move/from16 v17, v8

    .line 160
    .line 161
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 162
    .line 163
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 166
    .line 167
    .line 168
    :goto_3
    aget-object v7, v15, v17

    .line 169
    .line 170
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 171
    .line 172
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 173
    .line 174
    invoke-virtual {v7, v8, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 175
    .line 176
    .line 177
    aget-object v7, v15, v17

    .line 178
    .line 179
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 180
    .line 181
    .line 182
    aget-object v7, v14, v17

    .line 183
    .line 184
    iget v8, v7, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 185
    .line 186
    aput v8, v12, v16

    .line 187
    .line 188
    iget v7, v7, Lcom/google/android/material/shape/ShapePath;->d:F

    .line 189
    .line 190
    aput v7, v12, v18

    .line 191
    .line 192
    aget-object v7, v15, v17

    .line 193
    .line 194
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 195
    .line 196
    .line 197
    aget-object v7, v9, v17

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 200
    .line 201
    .line 202
    aget-object v7, v9, v17

    .line 203
    .line 204
    aget v8, v12, v16

    .line 205
    .line 206
    aget v12, v12, v18

    .line 207
    .line 208
    invoke-virtual {v7, v8, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 209
    .line 210
    .line 211
    aget-object v7, v9, v17

    .line 212
    .line 213
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 214
    .line 215
    .line 216
    move v8, v10

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_a
    move/from16 v18, v7

    .line 220
    .line 221
    move/from16 v7, v16

    .line 222
    .line 223
    :goto_4
    if-ge v7, v13, :cond_14

    .line 224
    .line 225
    aget-object v8, v14, v7

    .line 226
    .line 227
    iget v10, v8, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 228
    .line 229
    aput v10, v12, v16

    .line 230
    .line 231
    iget v8, v8, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 232
    .line 233
    aput v8, v12, v18

    .line 234
    .line 235
    aget-object v8, v15, v7

    .line 236
    .line 237
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 238
    .line 239
    .line 240
    if-nez v7, :cond_b

    .line 241
    .line 242
    aget v8, v12, v16

    .line 243
    .line 244
    aget v10, v12, v18

    .line 245
    .line 246
    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    aget v8, v12, v16

    .line 251
    .line 252
    aget v10, v12, v18

    .line 253
    .line 254
    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 255
    .line 256
    .line 257
    :goto_5
    aget-object v8, v14, v7

    .line 258
    .line 259
    aget-object v10, v15, v7

    .line 260
    .line 261
    invoke-virtual {v8, v10, v4}, Lcom/google/android/material/shape/ShapePath;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 262
    .line 263
    .line 264
    if-eqz p5, :cond_c

    .line 265
    .line 266
    aget-object v8, v14, v7

    .line 267
    .line 268
    aget-object v10, v15, v7

    .line 269
    .line 270
    move-object/from16 v11, p5

    .line 271
    .line 272
    check-cast v11, Lcom/google/android/material/shape/MaterialShapeDrawable$2;

    .line 273
    .line 274
    iget-object v11, v11, Lcom/google/android/material/shape/MaterialShapeDrawable$2;->a:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 275
    .line 276
    iget-object v13, v11, Lcom/google/android/material/shape/MaterialShapeDrawable;->e:Ljava/util/BitSet;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move/from16 v3, v16

    .line 282
    .line 283
    invoke-virtual {v13, v7, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v11, Lcom/google/android/material/shape/MaterialShapeDrawable;->c:[Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;

    .line 287
    .line 288
    iget v11, v8, Lcom/google/android/material/shape/ShapePath;->f:F

    .line 289
    .line 290
    invoke-virtual {v8, v11}, Lcom/google/android/material/shape/ShapePath;->b(F)V

    .line 291
    .line 292
    .line 293
    new-instance v11, Landroid/graphics/Matrix;

    .line 294
    .line 295
    invoke-direct {v11, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 296
    .line 297
    .line 298
    new-instance v10, Ljava/util/ArrayList;

    .line 299
    .line 300
    iget-object v8, v8, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    new-instance v8, Lcom/google/android/material/shape/ShapePath$1;

    .line 306
    .line 307
    invoke-direct {v8, v10, v11}, Lcom/google/android/material/shape/ShapePath$1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 308
    .line 309
    .line 310
    aput-object v8, v3, v7

    .line 311
    .line 312
    :cond_c
    add-int/lit8 v3, v7, 0x1

    .line 313
    .line 314
    rem-int/lit8 v8, v3, 0x4

    .line 315
    .line 316
    aget-object v10, v14, v7

    .line 317
    .line 318
    iget v11, v10, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    aput v11, v12, v16

    .line 323
    .line 324
    iget v10, v10, Lcom/google/android/material/shape/ShapePath;->d:F

    .line 325
    .line 326
    aput v10, v12, v18

    .line 327
    .line 328
    aget-object v10, v15, v7

    .line 329
    .line 330
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 331
    .line 332
    .line 333
    aget-object v10, v14, v8

    .line 334
    .line 335
    iget v11, v10, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 336
    .line 337
    iget-object v13, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->i:[F

    .line 338
    .line 339
    aput v11, v13, v16

    .line 340
    .line 341
    iget v10, v10, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 342
    .line 343
    aput v10, v13, v18

    .line 344
    .line 345
    aget-object v10, v15, v8

    .line 346
    .line 347
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 348
    .line 349
    .line 350
    aget v10, v12, v16

    .line 351
    .line 352
    aget v11, v13, v16

    .line 353
    .line 354
    sub-float/2addr v10, v11

    .line 355
    float-to-double v10, v10

    .line 356
    aget v19, v12, v18

    .line 357
    .line 358
    aget v13, v13, v18

    .line 359
    .line 360
    sub-float v13, v19, v13

    .line 361
    .line 362
    move-object/from16 v19, v14

    .line 363
    .line 364
    float-to-double v13, v13

    .line 365
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 366
    .line 367
    .line 368
    move-result-wide v10

    .line 369
    double-to-float v10, v10

    .line 370
    const v11, 0x3a83126f    # 0.001f

    .line 371
    .line 372
    .line 373
    sub-float/2addr v10, v11

    .line 374
    const/4 v11, 0x0

    .line 375
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    aget-object v13, v19, v7

    .line 380
    .line 381
    iget v14, v13, Lcom/google/android/material/shape/ShapePath;->c:F

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    aput v14, v12, v16

    .line 386
    .line 387
    iget v13, v13, Lcom/google/android/material/shape/ShapePath;->d:F

    .line 388
    .line 389
    aput v13, v12, v18

    .line 390
    .line 391
    aget-object v13, v15, v7

    .line 392
    .line 393
    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 394
    .line 395
    .line 396
    move/from16 v13, v18

    .line 397
    .line 398
    if-eq v7, v13, :cond_d

    .line 399
    .line 400
    const/4 v14, 0x3

    .line 401
    if-eq v7, v14, :cond_d

    .line 402
    .line 403
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    aget v20, v12, v13

    .line 408
    .line 409
    sub-float v14, v14, v20

    .line 410
    .line 411
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    goto :goto_6

    .line 416
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    aget v14, v12, v16

    .line 423
    .line 424
    sub-float/2addr v13, v14

    .line 425
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    :goto_6
    const/high16 v14, 0x43870000    # 270.0f

    .line 430
    .line 431
    move/from16 p2, v3

    .line 432
    .line 433
    iget-object v3, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->g:Lcom/google/android/material/shape/ShapePath;

    .line 434
    .line 435
    invoke-virtual {v3, v11, v11, v14, v11}, Lcom/google/android/material/shape/ShapePath;->e(FFFF)V

    .line 436
    .line 437
    .line 438
    const/4 v11, 0x1

    .line 439
    if-eq v7, v11, :cond_10

    .line 440
    .line 441
    const/4 v11, 0x2

    .line 442
    if-eq v7, v11, :cond_f

    .line 443
    .line 444
    const/4 v14, 0x3

    .line 445
    if-eq v7, v14, :cond_e

    .line 446
    .line 447
    iget-object v11, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->j:Lcom/google/android/material/shape/EdgeTreatment;

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_e
    iget-object v11, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->i:Lcom/google/android/material/shape/EdgeTreatment;

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_f
    const/4 v14, 0x3

    .line 454
    iget-object v11, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->l:Lcom/google/android/material/shape/EdgeTreatment;

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_10
    const/4 v14, 0x3

    .line 458
    iget-object v11, v1, Lcom/google/android/material/shape/ShapeAppearanceModel;->k:Lcom/google/android/material/shape/EdgeTreatment;

    .line 459
    .line 460
    :goto_7
    invoke-virtual {v11, v10, v13, v2, v3}, Lcom/google/android/material/shape/EdgeTreatment;->d(FFFLcom/google/android/material/shape/ShapePath;)V

    .line 461
    .line 462
    .line 463
    iget-object v10, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->j:Landroid/graphics/Path;

    .line 464
    .line 465
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 466
    .line 467
    .line 468
    aget-object v13, v9, v7

    .line 469
    .line 470
    invoke-virtual {v3, v13, v10}, Lcom/google/android/material/shape/ShapePath;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 471
    .line 472
    .line 473
    iget-boolean v13, v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->l:Z

    .line 474
    .line 475
    if-eqz v13, :cond_11

    .line 476
    .line 477
    invoke-virtual {v11}, Lcom/google/android/material/shape/EdgeTreatment;->a()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-nez v11, :cond_12

    .line 482
    .line 483
    invoke-virtual {v0, v10, v7}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d(Landroid/graphics/Path;I)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-nez v11, :cond_12

    .line 488
    .line 489
    invoke-virtual {v0, v10, v8}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->d(Landroid/graphics/Path;I)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_11

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_11
    const/16 v18, 0x1

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_12
    :goto_8
    sget-object v8, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 500
    .line 501
    invoke-virtual {v10, v10, v6, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 502
    .line 503
    .line 504
    iget v8, v3, Lcom/google/android/material/shape/ShapePath;->a:F

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    aput v8, v12, v16

    .line 509
    .line 510
    iget v8, v3, Lcom/google/android/material/shape/ShapePath;->b:F

    .line 511
    .line 512
    const/16 v18, 0x1

    .line 513
    .line 514
    aput v8, v12, v18

    .line 515
    .line 516
    aget-object v8, v9, v7

    .line 517
    .line 518
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 519
    .line 520
    .line 521
    aget v8, v12, v16

    .line 522
    .line 523
    aget v10, v12, v18

    .line 524
    .line 525
    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 526
    .line 527
    .line 528
    aget-object v8, v9, v7

    .line 529
    .line 530
    invoke-virtual {v3, v8, v5}, Lcom/google/android/material/shape/ShapePath;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :goto_9
    aget-object v8, v9, v7

    .line 535
    .line 536
    invoke-virtual {v3, v8, v4}, Lcom/google/android/material/shape/ShapePath;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 537
    .line 538
    .line 539
    :goto_a
    if-eqz p5, :cond_13

    .line 540
    .line 541
    aget-object v8, v9, v7

    .line 542
    .line 543
    move-object/from16 v10, p5

    .line 544
    .line 545
    check-cast v10, Lcom/google/android/material/shape/MaterialShapeDrawable$2;

    .line 546
    .line 547
    iget-object v10, v10, Lcom/google/android/material/shape/MaterialShapeDrawable$2;->a:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 548
    .line 549
    iget-object v11, v10, Lcom/google/android/material/shape/MaterialShapeDrawable;->e:Ljava/util/BitSet;

    .line 550
    .line 551
    add-int/lit8 v13, v7, 0x4

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    invoke-virtual {v11, v13, v14}, Ljava/util/BitSet;->set(IZ)V

    .line 555
    .line 556
    .line 557
    iget-object v10, v10, Lcom/google/android/material/shape/MaterialShapeDrawable;->d:[Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;

    .line 558
    .line 559
    iget v11, v3, Lcom/google/android/material/shape/ShapePath;->f:F

    .line 560
    .line 561
    invoke-virtual {v3, v11}, Lcom/google/android/material/shape/ShapePath;->b(F)V

    .line 562
    .line 563
    .line 564
    new-instance v11, Landroid/graphics/Matrix;

    .line 565
    .line 566
    invoke-direct {v11, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 567
    .line 568
    .line 569
    new-instance v8, Ljava/util/ArrayList;

    .line 570
    .line 571
    iget-object v3, v3, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 574
    .line 575
    .line 576
    new-instance v3, Lcom/google/android/material/shape/ShapePath$1;

    .line 577
    .line 578
    invoke-direct {v3, v8, v11}, Lcom/google/android/material/shape/ShapePath$1;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 579
    .line 580
    .line 581
    aput-object v3, v10, v7

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_13
    const/4 v14, 0x0

    .line 585
    :goto_b
    move/from16 v7, p2

    .line 586
    .line 587
    move-object/from16 v3, p4

    .line 588
    .line 589
    move/from16 v16, v14

    .line 590
    .line 591
    move-object/from16 v14, v19

    .line 592
    .line 593
    const/4 v13, 0x4

    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :cond_14
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_15

    .line 607
    .line 608
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 609
    .line 610
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 611
    .line 612
    .line 613
    :cond_15
    return-void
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
.end method

.method public final d(Landroid/graphics/Path;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->a:[Lcom/google/android/material/shape/ShapePath;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Lcom/google/android/material/shape/ShapePath;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpl-float p0, p0, v0

    .line 58
    .line 59
    if-lez p0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_1
    :goto_0
    return p2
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
.end method
