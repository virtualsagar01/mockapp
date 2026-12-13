.class Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;
.super Landroid/os/AsyncTask;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Lcom/shockwave/pdfium/PdfiumCore;

.field public d:Ljava/lang/String;

.field public e:Lcom/github/barteksc/pdfviewer/source/DocumentSource;

.field public f:Lcom/github/barteksc/pdfviewer/PdfFile;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/github/barteksc/pdfviewer/PDFView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->e:Lcom/github/barteksc/pdfviewer/source/DocumentSource;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->c:Lcom/shockwave/pdfium/PdfiumCore;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/github/barteksc/pdfviewer/source/DocumentSource;->a(Landroid/content/Context;Lcom/shockwave/pdfium/PdfiumCore;Ljava/lang/String;)Lcom/shockwave/pdfium/PdfDocument;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v4, Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->c:Lcom/shockwave/pdfium/PdfiumCore;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->getPageFitPolicy()Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v8, Lcom/shockwave/pdfium/util/Size;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v8, v0, v1}, Lcom/shockwave/pdfium/util/Size;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-boolean v9, p1, Lcom/github/barteksc/pdfviewer/PDFView;->E:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->getSpacingPx()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iget-boolean v11, p1, Lcom/github/barteksc/pdfviewer/PDFView;->S:Z

    .line 55
    .line 56
    iget-boolean v12, p1, Lcom/github/barteksc/pdfviewer/PDFView;->C:Z

    .line 57
    .line 58
    invoke-direct/range {v4 .. v12}, Lcom/github/barteksc/pdfviewer/PdfFile;-><init>(Lcom/shockwave/pdfium/PdfiumCore;Lcom/shockwave/pdfium/PdfDocument;Lcom/github/barteksc/pdfviewer/util/FitPolicy;Lcom/shockwave/pdfium/util/Size;ZIZZ)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->f:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string p1, "pdfView == null"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    return-object p0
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
.end method

.method public final onCancelled()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->a:Z

    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/github/barteksc/pdfviewer/PDFView;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget-object p0, Lcom/github/barteksc/pdfviewer/PDFView$State;->ERROR:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 16
    .line 17
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 18
    .line 19
    iget-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->b:Lz80;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->r()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;

    .line 34
    .line 35
    iget-boolean v0, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->r:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "error"

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->c:Lio/flutter/plugin/common/MethodChannel;

    .line 56
    .line 57
    const-string p1, "onError"

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p0, "PDFView"

    .line 64
    .line 65
    const-string v0, "load pdf error"

    .line 66
    .line 67
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-boolean p1, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->a:Z

    .line 72
    .line 73
    if-nez p1, :cond_7

    .line 74
    .line 75
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->f:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 76
    .line 77
    sget-object p1, Lcom/github/barteksc/pdfviewer/PDFView$State;->LOADED:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 78
    .line 79
    iput-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 80
    .line 81
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 82
    .line 83
    iget-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Landroid/os/HandlerThread;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Landroid/os/HandlerThread;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance p1, Lcom/github/barteksc/pdfviewer/RenderingHandler;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->w:Landroid/os/HandlerThread;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler;->b:Landroid/graphics/RectF;

    .line 113
    .line 114
    new-instance v1, Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler;->c:Landroid/graphics/Rect;

    .line 120
    .line 121
    new-instance v1, Landroid/graphics/Matrix;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler;->d:Landroid/graphics/Matrix;

    .line 127
    .line 128
    iput-object v0, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 129
    .line 130
    iput-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->x:Lcom/github/barteksc/pdfviewer/RenderingHandler;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    iput-boolean v1, p1, Lcom/github/barteksc/pdfviewer/RenderingHandler;->e:Z

    .line 134
    .line 135
    iget-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->K:Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lcom/github/barteksc/pdfviewer/scroll/ScrollHandle;->setupLayout(Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->L:Z

    .line 143
    .line 144
    :cond_4
    iget-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->f:Lcom/github/barteksc/pdfviewer/DragPinchManager;

    .line 145
    .line 146
    iput-boolean v1, p1, Lcom/github/barteksc/pdfviewer/DragPinchManager;->g:Z

    .line 147
    .line 148
    iget-object p1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 149
    .line 150
    iget p0, p0, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 151
    .line 152
    iget-object p1, p1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->a:Lz80;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p1, Lz80;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;

    .line 159
    .line 160
    iget-boolean v1, p1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->r:Z

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v2, "pages"

    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object p0, p1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->c:Lio/flutter/plugin/common/MethodChannel;

    .line 180
    .line 181
    const-string p1, "onLoadComplete"

    .line 182
    .line 183
    invoke-virtual {p0, p1, v1}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_0
    iget p0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->D:I

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Lcom/github/barteksc/pdfviewer/PDFView;->m(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_1
    return-void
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
.end method
