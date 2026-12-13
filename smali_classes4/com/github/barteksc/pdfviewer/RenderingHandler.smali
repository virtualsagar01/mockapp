.class Lcom/github/barteksc/pdfviewer/RenderingHandler;
.super Landroid/os/Handler;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;
    }
.end annotation


# instance fields
.field public a:Lcom/github/barteksc/pdfviewer/PDFView;

.field public b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Matrix;

.field public e:Z


# virtual methods
.method public final a(IFFLandroid/graphics/RectF;ZIZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->d:I

    .line 7
    .line 8
    iput p2, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->a:F

    .line 9
    .line 10
    iput p3, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->b:F

    .line 11
    .line 12
    iput-object p4, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->c:Landroid/graphics/RectF;

    .line 13
    .line 14
    iput-boolean p5, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->e:Z

    .line 15
    .line 16
    iput p6, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->f:I

    .line 17
    .line 18
    iput-boolean p7, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->g:Z

    .line 19
    .line 20
    iput-boolean p8, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->h:Z

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    return-void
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

.method public final b(Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;)Lcom/github/barteksc/pdfviewer/model/PagePart;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 4
    .line 5
    iget v2, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->d:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/github/barteksc/pdfviewer/PdfFile;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v5, Lcom/github/barteksc/pdfviewer/PdfFile;->s:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v5

    .line 18
    :try_start_0
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->f:Landroid/util/SparseBooleanArray;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    :try_start_1
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->b:Lcom/shockwave/pdfium/PdfiumCore;

    .line 27
    .line 28
    iget-object v6, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->a:Lcom/shockwave/pdfium/PdfDocument;

    .line 29
    .line 30
    invoke-virtual {v0, v6, v3}, Lcom/shockwave/pdfium/PdfiumCore;->j(Lcom/shockwave/pdfium/PdfDocument;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->f:Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    monitor-exit v5

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    iget-object p1, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->f:Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    invoke-virtual {p1, v3, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;

    .line 53
    .line 54
    invoke-direct {p1, v2, p0}, Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;-><init>(ILjava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :goto_0
    iget v0, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->a:F

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v2, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->b:F

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget v5, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->d:I

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lcom/github/barteksc/pdfviewer/PdfFile;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v6, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->f:Landroid/util/SparseBooleanArray;

    .line 83
    .line 84
    invoke-virtual {v6, v5, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    :try_start_3
    iget-boolean v4, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->g:Z

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    :goto_1
    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 107
    iget-object v3, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->c:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler;->d:Landroid/graphics/Matrix;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 112
    .line 113
    .line 114
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 115
    .line 116
    neg-float v5, v5

    .line 117
    int-to-float v0, v0

    .line 118
    mul-float/2addr v5, v0

    .line 119
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 120
    .line 121
    neg-float v6, v6

    .line 122
    int-to-float v2, v2

    .line 123
    mul-float/2addr v6, v2

    .line 124
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    div-float v5, v6, v5

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    div-float/2addr v6, v3

    .line 140
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler;->b:Landroid/graphics/RectF;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-virtual {v3, v5, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler;->c:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 155
    .line 156
    .line 157
    iget v0, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->d:I

    .line 158
    .line 159
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler;->c:Landroid/graphics/Rect;

    .line 160
    .line 161
    iget-boolean v13, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->h:Z

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lcom/github/barteksc/pdfviewer/PdfFile;->a(I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iget-object v5, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->b:Lcom/shockwave/pdfium/PdfiumCore;

    .line 168
    .line 169
    iget-object v6, v1, Lcom/github/barteksc/pdfviewer/PdfFile;->a:Lcom/shockwave/pdfium/PdfDocument;

    .line 170
    .line 171
    iget v9, p0, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    iget v10, p0, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual/range {v5 .. v13}, Lcom/shockwave/pdfium/PdfiumCore;->l(Lcom/shockwave/pdfium/PdfDocument;Landroid/graphics/Bitmap;IIIIIZ)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 187
    .line 188
    iget v6, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->d:I

    .line 189
    .line 190
    iget-object v8, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->c:Landroid/graphics/RectF;

    .line 191
    .line 192
    iget-boolean v9, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->e:Z

    .line 193
    .line 194
    iget v10, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;->f:I

    .line 195
    .line 196
    invoke-direct/range {v5 .. v10}, Lcom/github/barteksc/pdfviewer/model/PagePart;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :goto_2
    const-string p1, "com.github.barteksc.pdfviewer.RenderingHandler"

    .line 201
    .line 202
    const-string v0, "Cannot create bitmap"

    .line 203
    .line 204
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_3
    return-object v3

    .line 208
    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    throw p0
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
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/github/barteksc/pdfviewer/RenderingHandler;->b(Lcom/github/barteksc/pdfviewer/RenderingHandler$RenderingTask;)Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler;->e:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/github/barteksc/pdfviewer/RenderingHandler$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/github/barteksc/pdfviewer/RenderingHandler$1;-><init>(Lcom/github/barteksc/pdfviewer/RenderingHandler;Lcom/github/barteksc/pdfviewer/model/PagePart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p1, Lcom/github/barteksc/pdfviewer/model/PagePart;->b:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Lcom/github/barteksc/pdfviewer/exception/PageRenderingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :goto_0
    new-instance v1, Lcom/github/barteksc/pdfviewer/RenderingHandler$2;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/github/barteksc/pdfviewer/RenderingHandler$2;-><init>(Lcom/github/barteksc/pdfviewer/RenderingHandler;Lcom/github/barteksc/pdfviewer/exception/PageRenderingException;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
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
.end method
