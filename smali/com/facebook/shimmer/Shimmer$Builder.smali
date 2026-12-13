.class public abstract Lcom/facebook/shimmer/Shimmer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/facebook/shimmer/Shimmer$Builder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/shimmer/Shimmer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/facebook/shimmer/Shimmer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/facebook/shimmer/Shimmer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/shimmer/Shimmer$Builder;->a:Lcom/facebook/shimmer/Shimmer;

    .line 10
    .line 11
    return-void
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
.end method


# virtual methods
.method public final a()Lcom/facebook/shimmer/Shimmer;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/facebook/shimmer/Shimmer$Builder;->a:Lcom/facebook/shimmer/Shimmer;

    .line 2
    .line 3
    iget v0, p0, Lcom/facebook/shimmer/Shimmer;->f:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/facebook/shimmer/Shimmer;->b:[I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v0, v5, :cond_0

    .line 12
    .line 13
    iget v6, p0, Lcom/facebook/shimmer/Shimmer;->e:I

    .line 14
    .line 15
    aput v6, v1, v4

    .line 16
    .line 17
    iget v7, p0, Lcom/facebook/shimmer/Shimmer;->d:I

    .line 18
    .line 19
    aput v7, v1, v5

    .line 20
    .line 21
    aput v7, v1, v3

    .line 22
    .line 23
    aput v6, v1, v2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v6, p0, Lcom/facebook/shimmer/Shimmer;->d:I

    .line 27
    .line 28
    aput v6, v1, v4

    .line 29
    .line 30
    aput v6, v1, v5

    .line 31
    .line 32
    iget v6, p0, Lcom/facebook/shimmer/Shimmer;->e:I

    .line 33
    .line 34
    aput v6, v1, v3

    .line 35
    .line 36
    aput v6, v1, v2

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/facebook/shimmer/Shimmer;->a:[F

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-eq v0, v5, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 46
    .line 47
    sub-float v0, v7, v0

    .line 48
    .line 49
    iget v8, p0, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 50
    .line 51
    sub-float/2addr v0, v8

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v0, v8

    .line 55
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v1, v4

    .line 60
    .line 61
    iget v0, p0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 62
    .line 63
    sub-float v0, v7, v0

    .line 64
    .line 65
    const v4, 0x3a83126f    # 0.001f

    .line 66
    .line 67
    .line 68
    sub-float/2addr v0, v4

    .line 69
    div-float/2addr v0, v8

    .line 70
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aput v0, v1, v5

    .line 75
    .line 76
    iget v0, p0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 77
    .line 78
    add-float/2addr v0, v7

    .line 79
    add-float/2addr v0, v4

    .line 80
    div-float/2addr v0, v8

    .line 81
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aput v0, v1, v3

    .line 86
    .line 87
    iget v0, p0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 88
    .line 89
    add-float/2addr v0, v7

    .line 90
    iget v3, p0, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 91
    .line 92
    add-float/2addr v0, v3

    .line 93
    div-float/2addr v0, v8

    .line 94
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    aput v0, v1, v2

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_1
    aput v6, v1, v4

    .line 102
    .line 103
    iget v0, p0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 104
    .line 105
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    aput v0, v1, v5

    .line 110
    .line 111
    iget v0, p0, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 112
    .line 113
    iget v4, p0, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 114
    .line 115
    add-float/2addr v0, v4

    .line 116
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    aput v0, v1, v3

    .line 121
    .line 122
    aput v7, v1, v2

    .line 123
    .line 124
    return-object p0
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
.end method

.method public b(Landroid/content/res/TypedArray;)Lcom/facebook/shimmer/Shimmer$Builder;
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lcom/facebook/shimmer/Shimmer$Builder;->a:Lcom/facebook/shimmer/Shimmer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v2, Lcom/facebook/shimmer/Shimmer;->n:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v2, Lcom/facebook/shimmer/Shimmer;->n:Z

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Lcom/facebook/shimmer/Shimmer;->o:Z

    .line 26
    .line 27
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput-boolean v3, v2, Lcom/facebook/shimmer/Shimmer;->o:Z

    .line 32
    .line 33
    :cond_1
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xffffff

    .line 39
    .line 40
    .line 41
    const/high16 v6, 0x437f0000    # 255.0f

    .line 42
    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const v4, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    mul-float/2addr v4, v6

    .line 64
    float-to-int v4, v4

    .line 65
    shl-int/lit8 v4, v4, 0x18

    .line 66
    .line 67
    iget v9, v2, Lcom/facebook/shimmer/Shimmer;->e:I

    .line 68
    .line 69
    and-int/2addr v9, v5

    .line 70
    or-int/2addr v4, v9

    .line 71
    iput v4, v2, Lcom/facebook/shimmer/Shimmer;->e:I

    .line 72
    .line 73
    :cond_2
    const/16 v4, 0xb

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    mul-float/2addr v4, v6

    .line 94
    float-to-int v4, v4

    .line 95
    shl-int/lit8 v4, v4, 0x18

    .line 96
    .line 97
    iget v6, v2, Lcom/facebook/shimmer/Shimmer;->d:I

    .line 98
    .line 99
    and-int/2addr v5, v6

    .line 100
    or-int/2addr v4, v5

    .line 101
    iput v4, v2, Lcom/facebook/shimmer/Shimmer;->d:I

    .line 102
    .line 103
    :cond_3
    const/4 v4, 0x7

    .line 104
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x0

    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget-wide v11, v2, Lcom/facebook/shimmer/Shimmer;->s:J

    .line 114
    .line 115
    long-to-int v5, v11

    .line 116
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-long v4, v4

    .line 121
    cmp-long v7, v4, v9

    .line 122
    .line 123
    if-ltz v7, :cond_4

    .line 124
    .line 125
    iput-wide v4, v2, Lcom/facebook/shimmer/Shimmer;->s:J

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const-string p0, "Given a negative duration: "

    .line 129
    .line 130
    invoke-static {v4, v5, p0}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_5
    :goto_0
    const/16 v4, 0xe

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    iget v5, v2, Lcom/facebook/shimmer/Shimmer;->q:I

    .line 147
    .line 148
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iput v4, v2, Lcom/facebook/shimmer/Shimmer;->q:I

    .line 153
    .line 154
    :cond_6
    const/16 v4, 0xf

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    iget-wide v11, v2, Lcom/facebook/shimmer/Shimmer;->t:J

    .line 163
    .line 164
    long-to-int v5, v11

    .line 165
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-long v4, v4

    .line 170
    cmp-long v7, v4, v9

    .line 171
    .line 172
    if-ltz v7, :cond_7

    .line 173
    .line 174
    iput-wide v4, v2, Lcom/facebook/shimmer/Shimmer;->t:J

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    const-string p0, "Given a negative repeat delay: "

    .line 178
    .line 179
    invoke-static {v4, v5, p0}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :cond_8
    :goto_1
    const/16 v4, 0x10

    .line 188
    .line 189
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    iget v5, v2, Lcom/facebook/shimmer/Shimmer;->r:I

    .line 196
    .line 197
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    iput v4, v2, Lcom/facebook/shimmer/Shimmer;->r:I

    .line 202
    .line 203
    :cond_9
    const/4 v4, 0x5

    .line 204
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_d

    .line 209
    .line 210
    iget v5, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 211
    .line 212
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eq v4, v3, :cond_c

    .line 217
    .line 218
    const/4 v5, 0x2

    .line 219
    if-eq v4, v5, :cond_b

    .line 220
    .line 221
    if-eq v4, v0, :cond_a

    .line 222
    .line 223
    iput v1, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_a
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_b
    iput v5, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_c
    iput v3, v2, Lcom/facebook/shimmer/Shimmer;->c:I

    .line 233
    .line 234
    :cond_d
    :goto_2
    const/16 v0, 0x11

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_f

    .line 241
    .line 242
    iget v4, v2, Lcom/facebook/shimmer/Shimmer;->f:I

    .line 243
    .line 244
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eq v0, v3, :cond_e

    .line 249
    .line 250
    iput v1, v2, Lcom/facebook/shimmer/Shimmer;->f:I

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    iput v3, v2, Lcom/facebook/shimmer/Shimmer;->f:I

    .line 254
    .line 255
    :cond_f
    :goto_3
    const/4 v0, 0x6

    .line 256
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_11

    .line 261
    .line 262
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 263
    .line 264
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    cmpg-float v1, v0, v8

    .line 269
    .line 270
    if-ltz v1, :cond_10

    .line 271
    .line 272
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->l:F

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_10
    const-string p0, "Given invalid dropoff value: "

    .line 276
    .line 277
    invoke-static {p0, v0}, Ljj0;->l(Ljava/lang/String;F)V

    .line 278
    .line 279
    .line 280
    return-object v6

    .line 281
    :cond_11
    :goto_4
    const/16 v0, 0x9

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_13

    .line 288
    .line 289
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->g:I

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ltz v0, :cond_12

    .line 296
    .line 297
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->g:I

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_12
    const-string p0, "Given invalid width: "

    .line 301
    .line 302
    invoke-static {v0, p0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v6

    .line 310
    :cond_13
    :goto_5
    const/16 v0, 0x8

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_15

    .line 317
    .line 318
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->h:I

    .line 319
    .line 320
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-ltz v0, :cond_14

    .line 325
    .line 326
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->h:I

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_14
    const-string p0, "Given invalid height: "

    .line 330
    .line 331
    invoke-static {v0, p0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v6

    .line 339
    :cond_15
    :goto_6
    const/16 v0, 0xd

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_17

    .line 346
    .line 347
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 348
    .line 349
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    cmpg-float v1, v0, v8

    .line 354
    .line 355
    if-ltz v1, :cond_16

    .line 356
    .line 357
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->k:F

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_16
    const-string p0, "Given invalid intensity value: "

    .line 361
    .line 362
    invoke-static {p0, v0}, Ljj0;->l(Ljava/lang/String;F)V

    .line 363
    .line 364
    .line 365
    return-object v6

    .line 366
    :cond_17
    :goto_7
    const/16 v0, 0x13

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_19

    .line 373
    .line 374
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->i:F

    .line 375
    .line 376
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    cmpg-float v1, v0, v8

    .line 381
    .line 382
    if-ltz v1, :cond_18

    .line 383
    .line 384
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->i:F

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_18
    const-string p0, "Given invalid width ratio: "

    .line 388
    .line 389
    invoke-static {p0, v0}, Ljj0;->l(Ljava/lang/String;F)V

    .line 390
    .line 391
    .line 392
    return-object v6

    .line 393
    :cond_19
    :goto_8
    const/16 v0, 0xa

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_1b

    .line 400
    .line 401
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->j:F

    .line 402
    .line 403
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    cmpg-float v1, v0, v8

    .line 408
    .line 409
    if-ltz v1, :cond_1a

    .line 410
    .line 411
    iput v0, v2, Lcom/facebook/shimmer/Shimmer;->j:F

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_1a
    const-string p0, "Given invalid height ratio: "

    .line 415
    .line 416
    invoke-static {p0, v0}, Ljj0;->l(Ljava/lang/String;F)V

    .line 417
    .line 418
    .line 419
    return-object v6

    .line 420
    :cond_1b
    :goto_9
    const/16 v0, 0x12

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_1c

    .line 427
    .line 428
    iget v1, v2, Lcom/facebook/shimmer/Shimmer;->m:F

    .line 429
    .line 430
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    iput p1, v2, Lcom/facebook/shimmer/Shimmer;->m:F

    .line 435
    .line 436
    :cond_1c
    invoke-virtual {p0}, Lcom/facebook/shimmer/Shimmer$Builder;->c()Lcom/facebook/shimmer/Shimmer$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0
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
.end method

.method public abstract c()Lcom/facebook/shimmer/Shimmer$Builder;
.end method
