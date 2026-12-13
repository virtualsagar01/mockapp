.class public Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public final b:Lcom/shockwave/pdfium/util/Size;

.field public final c:Lcom/shockwave/pdfium/util/SizeF;

.field public final d:Lcom/shockwave/pdfium/util/SizeF;

.field public final e:F

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/util/FitPolicy;Lcom/shockwave/pdfium/util/Size;Lcom/shockwave/pdfium/util/Size;Lcom/shockwave/pdfium/util/Size;Z)V
    .locals 2

    .line 1
    iget v0, p4, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 2
    .line 3
    iget v1, p4, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->a:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->b:Lcom/shockwave/pdfium/util/Size;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->g:Z

    .line 13
    .line 14
    sget-object p4, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator$1;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, p4, p1

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    if-eq p1, p4, :cond_1

    .line 24
    .line 25
    const/4 p4, 0x2

    .line 26
    if-eq p1, p4, :cond_0

    .line 27
    .line 28
    int-to-float p1, v1

    .line 29
    invoke-static {p2, p1}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->d(Lcom/shockwave/pdfium/util/Size;F)Lcom/shockwave/pdfium/util/SizeF;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->c:Lcom/shockwave/pdfium/util/SizeF;

    .line 34
    .line 35
    iget p1, p1, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 36
    .line 37
    iget p2, p2, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    div-float/2addr p1, p2

    .line 41
    iput p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->e:F

    .line 42
    .line 43
    iget p2, p3, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    mul-float/2addr p2, p1

    .line 47
    invoke-static {p3, p2}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->d(Lcom/shockwave/pdfium/util/Size;F)Lcom/shockwave/pdfium/util/SizeF;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->d:Lcom/shockwave/pdfium/util/SizeF;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    int-to-float p1, v1

    .line 55
    int-to-float p4, v0

    .line 56
    invoke-static {p2, p1, p4}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->b(Lcom/shockwave/pdfium/util/Size;FF)Lcom/shockwave/pdfium/util/SizeF;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p5, p2, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 61
    .line 62
    iget p1, p1, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 63
    .line 64
    int-to-float p5, p5

    .line 65
    div-float/2addr p1, p5

    .line 66
    iget v0, p3, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    mul-float/2addr v0, p1

    .line 70
    invoke-static {p3, v0, p4}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->b(Lcom/shockwave/pdfium/util/Size;FF)Lcom/shockwave/pdfium/util/SizeF;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->d:Lcom/shockwave/pdfium/util/SizeF;

    .line 75
    .line 76
    iget p1, p1, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 77
    .line 78
    iget p3, p3, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 79
    .line 80
    int-to-float p3, p3

    .line 81
    div-float/2addr p1, p3

    .line 82
    iput p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->f:F

    .line 83
    .line 84
    int-to-float p3, v1

    .line 85
    iget p4, p2, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 86
    .line 87
    int-to-float p4, p4

    .line 88
    mul-float/2addr p4, p1

    .line 89
    invoke-static {p2, p3, p4}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->b(Lcom/shockwave/pdfium/util/Size;FF)Lcom/shockwave/pdfium/util/SizeF;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->c:Lcom/shockwave/pdfium/util/SizeF;

    .line 94
    .line 95
    iget p1, p1, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 96
    .line 97
    div-float/2addr p1, p5

    .line 98
    iput p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->e:F

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    int-to-float p1, v0

    .line 102
    invoke-static {p3, p1}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->c(Lcom/shockwave/pdfium/util/Size;F)Lcom/shockwave/pdfium/util/SizeF;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->d:Lcom/shockwave/pdfium/util/SizeF;

    .line 107
    .line 108
    iget p1, p1, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 109
    .line 110
    iget p3, p3, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 111
    .line 112
    int-to-float p3, p3

    .line 113
    div-float/2addr p1, p3

    .line 114
    iput p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->f:F

    .line 115
    .line 116
    iget p3, p2, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 117
    .line 118
    int-to-float p3, p3

    .line 119
    mul-float/2addr p3, p1

    .line 120
    invoke-static {p2, p3}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->c(Lcom/shockwave/pdfium/util/Size;F)Lcom/shockwave/pdfium/util/SizeF;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->c:Lcom/shockwave/pdfium/util/SizeF;

    .line 125
    .line 126
    return-void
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
.end method

.method public static b(Lcom/shockwave/pdfium/util/Size;FF)Lcom/shockwave/pdfium/util/SizeF;
    .locals 3

    .line 1
    iget v0, p0, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    div-float p0, p1, v0

    .line 9
    .line 10
    float-to-double v1, p0

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    double-to-float p0, v1

    .line 16
    cmpl-float v1, p0, p2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    mul-float/2addr v0, p2

    .line 21
    float-to-double p0, v0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    double-to-float p1, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, p0

    .line 29
    :goto_0
    new-instance p0, Lcom/shockwave/pdfium/util/SizeF;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    return-object p0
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
.end method

.method public static c(Lcom/shockwave/pdfium/util/Size;F)Lcom/shockwave/pdfium/util/SizeF;
    .locals 2

    .line 1
    iget v0, p0, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr p0, v0

    .line 8
    div-float p0, p1, p0

    .line 9
    .line 10
    float-to-double v0, p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p0, v0

    .line 16
    new-instance v0, Lcom/shockwave/pdfium/util/SizeF;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
.end method

.method public static d(Lcom/shockwave/pdfium/util/Size;F)Lcom/shockwave/pdfium/util/SizeF;
    .locals 2

    .line 1
    iget v0, p0, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    div-float p0, p1, v0

    .line 9
    .line 10
    float-to-double v0, p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p0, v0

    .line 16
    new-instance v0, Lcom/shockwave/pdfium/util/SizeF;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
.end method


# virtual methods
.method public final a(Lcom/shockwave/pdfium/util/Size;)Lcom/shockwave/pdfium/util/SizeF;
    .locals 5

    .line 1
    iget v0, p1, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_5

    .line 4
    .line 5
    iget v1, p1, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->b:Lcom/shockwave/pdfium/util/Size;

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->g:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v0, v2, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    int-to-float v0, v0

    .line 21
    iget v4, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->e:F

    .line 22
    .line 23
    mul-float/2addr v0, v4

    .line 24
    :goto_0
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget v1, v2, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    int-to-float v1, v1

    .line 31
    iget v2, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->f:F

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    :goto_1
    sget-object v2, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator$1;->a:[I

    .line 35
    .line 36
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->a:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    aget p0, v2, p0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p0, v2, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq p0, v2, :cond_3

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->d(Lcom/shockwave/pdfium/util/Size;F)Lcom/shockwave/pdfium/util/SizeF;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-static {p1, v0, v1}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->b(Lcom/shockwave/pdfium/util/Size;FF)Lcom/shockwave/pdfium/util/SizeF;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    invoke-static {p1, v1}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->c(Lcom/shockwave/pdfium/util/Size;F)Lcom/shockwave/pdfium/util/SizeF;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    :goto_2
    new-instance p0, Lcom/shockwave/pdfium/util/SizeF;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-direct {p0, p1, p1}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    return-object p0
    .line 72
    .line 73
.end method
