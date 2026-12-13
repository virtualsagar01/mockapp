.class Lcom/github/barteksc/pdfviewer/PdfFile;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final s:Ljava/lang/Object;


# instance fields
.field public a:Lcom/shockwave/pdfium/PdfDocument;

.field public final b:Lcom/shockwave/pdfium/PdfiumCore;

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/util/SparseBooleanArray;

.field public final g:Lcom/shockwave/pdfium/util/Size;

.field public final h:Lcom/shockwave/pdfium/util/Size;

.field public i:Lcom/shockwave/pdfium/util/SizeF;

.field public j:Lcom/shockwave/pdfium/util/SizeF;

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public p:F

.field public final q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/github/barteksc/pdfviewer/PdfFile;->s:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/shockwave/pdfium/PdfiumCore;Lcom/shockwave/pdfium/PdfDocument;Lcom/github/barteksc/pdfviewer/util/FitPolicy;Lcom/shockwave/pdfium/util/Size;ZIZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->f:Landroid/util/SparseBooleanArray;

    .line 27
    .line 28
    new-instance v1, Lcom/shockwave/pdfium/util/Size;

    .line 29
    .line 30
    invoke-direct {v1, v0, v0}, Lcom/shockwave/pdfium/util/Size;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->g:Lcom/shockwave/pdfium/util/Size;

    .line 34
    .line 35
    new-instance v1, Lcom/shockwave/pdfium/util/Size;

    .line 36
    .line 37
    invoke-direct {v1, v0, v0}, Lcom/shockwave/pdfium/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->h:Lcom/shockwave/pdfium/util/Size;

    .line 41
    .line 42
    new-instance v1, Lcom/shockwave/pdfium/util/SizeF;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v2, v2}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->i:Lcom/shockwave/pdfium/util/SizeF;

    .line 49
    .line 50
    new-instance v1, Lcom/shockwave/pdfium/util/SizeF;

    .line 51
    .line 52
    invoke-direct {v1, v2, v2}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->j:Lcom/shockwave/pdfium/util/SizeF;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->n:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->o:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput v2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 72
    .line 73
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->b:Lcom/shockwave/pdfium/PdfiumCore;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->a:Lcom/shockwave/pdfium/PdfDocument;

    .line 76
    .line 77
    iput-object p3, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 78
    .line 79
    iput-boolean p5, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->k:Z

    .line 80
    .line 81
    iput p6, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->l:I

    .line 82
    .line 83
    iput-boolean p7, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->m:Z

    .line 84
    .line 85
    iput-boolean p8, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->r:Z

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/shockwave/pdfium/PdfiumCore;->c(Lcom/shockwave/pdfium/PdfDocument;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 92
    .line 93
    :goto_0
    iget p2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 94
    .line 95
    if-ge v0, p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->a:Lcom/shockwave/pdfium/PdfDocument;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/github/barteksc/pdfviewer/PdfFile;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {p1, p2, p3}, Lcom/shockwave/pdfium/PdfiumCore;->e(Lcom/shockwave/pdfium/PdfDocument;I)Lcom/shockwave/pdfium/util/Size;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget p3, p2, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 108
    .line 109
    iget-object p5, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->g:Lcom/shockwave/pdfium/util/Size;

    .line 110
    .line 111
    iget p5, p5, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 112
    .line 113
    if-le p3, p5, :cond_0

    .line 114
    .line 115
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->g:Lcom/shockwave/pdfium/util/Size;

    .line 116
    .line 117
    :cond_0
    iget p3, p2, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 118
    .line 119
    iget-object p5, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->h:Lcom/shockwave/pdfium/util/Size;

    .line 120
    .line 121
    iget p5, p5, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 122
    .line 123
    if-le p3, p5, :cond_1

    .line 124
    .line 125
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->h:Lcom/shockwave/pdfium/util/Size;

    .line 126
    .line 127
    :cond_1
    iget-object p3, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0, p4}, Lcom/github/barteksc/pdfviewer/PdfFile;->i(Lcom/shockwave/pdfium/util/Size;)V

    .line 136
    .line 137
    .line 138
    return-void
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
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 4
    .line 5
    if-lt p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return p1

    .line 9
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 10
    return p0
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
.end method

.method public final b()Lcom/shockwave/pdfium/util/SizeF;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->j:Lcom/shockwave/pdfium/util/SizeF;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->i:Lcom/shockwave/pdfium/util/SizeF;

    .line 9
    .line 10
    return-object p0
    .line 11
    .line 12
    .line 13
.end method

.method public final c(FF)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 5
    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    mul-float/2addr v3, p2

    .line 21
    iget-boolean v4, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->m:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->o:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v4, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->l:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    :goto_1
    mul-float/2addr v4, p2

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v4, v5

    .line 45
    sub-float/2addr v3, v4

    .line 46
    cmpl-float v3, v3, p1

    .line 47
    .line 48
    if-ltz v3, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    if-ltz v2, :cond_3

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    return v0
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
.end method

.method public final d(FI)F
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/github/barteksc/pdfviewer/PdfFile;->f(I)Lcom/shockwave/pdfium/util/SizeF;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-boolean p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->k:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p2, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p2, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 13
    .line 14
    :goto_0
    mul-float/2addr p0, p1

    .line 15
    return p0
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
.end method

.method public final e(FI)F
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/github/barteksc/pdfviewer/PdfFile;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-float/2addr p0, p1

    .line 22
    return p0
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

.method public final f(I)Lcom/shockwave/pdfium/util/SizeF;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/PdfFile;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/shockwave/pdfium/util/SizeF;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1, p1}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/shockwave/pdfium/util/SizeF;

    .line 21
    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final g(FI)Lcom/shockwave/pdfium/util/SizeF;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/github/barteksc/pdfviewer/PdfFile;->f(I)Lcom/shockwave/pdfium/util/SizeF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Lcom/shockwave/pdfium/util/SizeF;

    .line 6
    .line 7
    iget v0, p0, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 8
    .line 9
    mul-float/2addr v0, p1

    .line 10
    iget p0, p0, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 11
    .line 12
    mul-float/2addr p0, p1

    .line 13
    invoke-direct {p2, v0, p0}, Lcom/shockwave/pdfium/util/SizeF;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object p2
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
.end method

.method public final h(FI)F
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/github/barteksc/pdfviewer/PdfFile;->f(I)Lcom/shockwave/pdfium/util/SizeF;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->k:Z

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 16
    .line 17
    iget p2, p2, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 18
    .line 19
    :goto_0
    sub-float/2addr p0, p2

    .line 20
    mul-float/2addr p0, p1

    .line 21
    div-float/2addr p0, v1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PdfFile;->b()Lcom/shockwave/pdfium/util/SizeF;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 28
    .line 29
    iget p2, p2, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 30
    .line 31
    goto :goto_0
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

.method public final i(Lcom/shockwave/pdfium/util/Size;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->h:Lcom/shockwave/pdfium/util/Size;

    .line 9
    .line 10
    iget-boolean v6, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->r:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->g:Lcom/shockwave/pdfium/util/Size;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;-><init>(Lcom/github/barteksc/pdfviewer/util/FitPolicy;Lcom/shockwave/pdfium/util/Size;Lcom/shockwave/pdfium/util/Size;Lcom/shockwave/pdfium/util/Size;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v1, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->c:Lcom/shockwave/pdfium/util/SizeF;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->j:Lcom/shockwave/pdfium/util/SizeF;

    .line 23
    .line 24
    iget-object p1, v1, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->d:Lcom/shockwave/pdfium/util/SizeF;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->i:Lcom/shockwave/pdfium/util/SizeF;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/shockwave/pdfium/util/Size;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/github/barteksc/pdfviewer/util/PageSizeCalculator;->a(Lcom/shockwave/pdfium/util/Size;)Lcom/shockwave/pdfium/util/SizeF;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget p1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 55
    .line 56
    iget v1, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->l:I

    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->k:Z

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v6, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->o:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-boolean v7, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->m:Z

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    move v8, v4

    .line 72
    :goto_1
    if-ge v8, p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lcom/shockwave/pdfium/util/SizeF;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget v10, v5, Lcom/shockwave/pdfium/util/Size;->b:I

    .line 83
    .line 84
    int-to-float v10, v10

    .line 85
    iget v9, v9, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 86
    .line 87
    :goto_2
    sub-float/2addr v10, v9

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    iget v10, v5, Lcom/shockwave/pdfium/util/Size;->a:I

    .line 90
    .line 91
    int-to-float v10, v10

    .line 92
    iget v9, v9, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    add-int/lit8 v10, p1, -0x1

    .line 100
    .line 101
    if-ge v8, v10, :cond_2

    .line 102
    .line 103
    int-to-float v10, v1

    .line 104
    add-float/2addr v9, v10

    .line 105
    :cond_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v8, v3

    .line 116
    move v5, v4

    .line 117
    :goto_4
    if-ge v5, p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcom/shockwave/pdfium/util/SizeF;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget v9, v9, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    iget v9, v9, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 131
    .line 132
    :goto_5
    add-float/2addr v8, v9

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    add-float/2addr v9, v8

    .line 146
    move v8, v9

    .line 147
    goto :goto_6

    .line 148
    :cond_5
    add-int/lit8 v9, p1, -0x1

    .line 149
    .line 150
    if-ge v5, v9, :cond_6

    .line 151
    .line 152
    int-to-float v9, v1

    .line 153
    add-float/2addr v8, v9

    .line 154
    :cond_6
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    iput v8, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->p:F

    .line 158
    .line 159
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->n:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    :goto_7
    if-ge v4, p1, :cond_c

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/shockwave/pdfium/util/SizeF;

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    iget v5, v5, Lcom/shockwave/pdfium/util/SizeF;->b:F

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    iget v5, v5, Lcom/shockwave/pdfium/util/SizeF;->a:F

    .line 178
    .line 179
    :goto_8
    if-eqz v7, :cond_b

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/high16 v9, 0x40000000    # 2.0f

    .line 192
    .line 193
    div-float/2addr v8, v9

    .line 194
    add-float/2addr v8, v3

    .line 195
    if-nez v4, :cond_9

    .line 196
    .line 197
    int-to-float v3, v1

    .line 198
    div-float/2addr v3, v9

    .line 199
    sub-float/2addr v8, v3

    .line 200
    goto :goto_9

    .line 201
    :cond_9
    add-int/lit8 v3, p1, -0x1

    .line 202
    .line 203
    if-ne v4, v3, :cond_a

    .line 204
    .line 205
    int-to-float v3, v1

    .line 206
    div-float/2addr v3, v9

    .line 207
    add-float/2addr v8, v3

    .line 208
    :cond_a
    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    div-float/2addr v3, v9

    .line 226
    add-float/2addr v3, v5

    .line 227
    add-float/2addr v3, v8

    .line 228
    goto :goto_a

    .line 229
    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    int-to-float v8, v1

    .line 237
    add-float/2addr v5, v8

    .line 238
    add-float/2addr v5, v3

    .line 239
    move v3, v5

    .line 240
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    return-void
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
.end method
