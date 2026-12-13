.class public abstract Lio/github/ismoy/imagepickerkmp/crop/ApplyCropUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "imagepickerkmp-photo_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/graphics/Bitmap;Landroidx/compose/ui/geometry/Rect;JFF)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-static {p0, p2, p3, p4}, Lio/github/ismoy/imagepickerkmp/crop/ApplyCropUtilsKt;->c(Landroid/graphics/Bitmap;JF)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 12
    .line 13
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 16
    .line 17
    sub-float/2addr v0, v2

    .line 18
    div-float/2addr v0, p4

    .line 19
    float-to-int v0, v0

    .line 20
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 21
    .line 22
    sub-float/2addr p1, v1

    .line 23
    div-float/2addr p1, p4

    .line 24
    float-to-int p1, p1

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    :goto_0
    invoke-static {v0, p1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    neg-int v3, v3

    .line 65
    int-to-float v3, v3

    .line 66
    const/high16 v4, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v3, v4

    .line 69
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    neg-int v5, v5

    .line 74
    int-to-float v5, v5

    .line 75
    div-float/2addr v5, v4

    .line 76
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 80
    .line 81
    .line 82
    const/16 p5, 0x20

    .line 83
    .line 84
    shr-long v5, p2, p5

    .line 85
    .line 86
    long-to-int p5, v5

    .line 87
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    mul-float/2addr v4, p4

    .line 92
    div-float/2addr p5, v4

    .line 93
    div-float/2addr v2, p4

    .line 94
    sub-float/2addr p5, v2

    .line 95
    const-wide v2, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr p2, v2

    .line 101
    long-to-int p2, p2

    .line 102
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    div-float/2addr p2, v4

    .line 107
    div-float/2addr v1, p4

    .line 108
    sub-float/2addr p2, v1

    .line 109
    invoke-virtual {v0, p5, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 110
    .line 111
    .line 112
    new-instance p2, Landroid/graphics/Paint;

    .line 113
    .line 114
    const/4 p3, 0x3

    .line 115
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance p3, Landroid/graphics/Canvas;

    .line 119
    .line 120
    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p0, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 128
    return-object p0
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
.end method

.method public static final b(Landroid/graphics/Bitmap;Landroidx/compose/ui/geometry/Rect;JF)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-static {p0, p2, p3, p4}, Lio/github/ismoy/imagepickerkmp/crop/ApplyCropUtilsKt;->c(Landroid/graphics/Bitmap;JF)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    shr-long v1, p2, v0

    .line 14
    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    mul-float/2addr v2, p4

    .line 26
    sub-float/2addr v1, v2

    .line 27
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v1, v2

    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p2, v3

    .line 36
    long-to-int p2, p2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    int-to-float p3, p3

    .line 46
    mul-float/2addr p3, p4

    .line 47
    sub-float/2addr p2, p3

    .line 48
    div-float/2addr p2, v2

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    int-to-long v1, p3

    .line 54
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-long p2, p2

    .line 59
    shl-long/2addr v1, v0

    .line 60
    and-long/2addr p2, v3

    .line 61
    or-long/2addr p2, v1

    .line 62
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 63
    .line 64
    shr-long v5, p2, v0

    .line 65
    .line 66
    long-to-int v0, v5

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr v1, v2

    .line 72
    div-float/2addr v1, p4

    .line 73
    float-to-int v1, v1

    .line 74
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 75
    .line 76
    and-long/2addr p2, v3

    .line 77
    long-to-int p2, p2

    .line 78
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    sub-float/2addr v2, p3

    .line 83
    div-float/2addr v2, p4

    .line 84
    float-to-int p3, v2

    .line 85
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-float/2addr v2, v0

    .line 92
    div-float/2addr v2, p4

    .line 93
    float-to-int v0, v2

    .line 94
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    sub-float/2addr p1, p2

    .line 101
    div-float/2addr p1, p4

    .line 102
    float-to-int p1, p1

    .line 103
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    add-int/lit8 p2, p2, -0x1

    .line 108
    .line 109
    const/4 p4, 0x0

    .line 110
    invoke-static {v1, p4, p2}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/lit8 v1, v1, -0x1

    .line 119
    .line 120
    invoke-static {p3, p4, v1}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    add-int/lit8 p4, p2, 0x1

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v0, p4, v1}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    add-int/lit8 v0, p3, 0x1

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sub-int/2addr p4, p2

    .line 145
    sub-int/2addr p1, p3

    .line 146
    invoke-static {p0, p2, p3, p4, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_0
    const/4 p0, 0x0

    .line 152
    return-object p0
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

.method public static final c(Landroid/graphics/Bitmap;JF)Ljava/lang/Float;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long v0, p1, v0

    .line 16
    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v3

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    cmpg-float p2, p2, v2

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    cmpg-float p2, p3, v2

    .line 43
    .line 44
    if-gtz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr p2, v0

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    div-float/2addr p1, p0

    .line 67
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    mul-float/2addr p0, p3

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 81
    .line 82
    .line 83
    cmpg-float p2, p2, p3

    .line 84
    .line 85
    if-gtz p2, :cond_1

    .line 86
    .line 87
    cmpl-float p0, p0, v2

    .line 88
    .line 89
    if-lez p0, :cond_1

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method
