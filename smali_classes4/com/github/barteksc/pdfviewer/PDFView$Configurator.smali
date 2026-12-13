.class public Lcom/github/barteksc/pdfviewer/PDFView$Configurator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/barteksc/pdfviewer/PDFView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Configurator"
.end annotation


# instance fields
.field public final a:Lcom/github/barteksc/pdfviewer/source/DocumentSource;

.field public b:Z

.field public c:Lz80;

.field public d:Lz80;

.field public e:Lz80;

.field public f:Lz80;

.field public g:Lz80;

.field public h:Lz80;

.field public i:Lcom/github/barteksc/pdfviewer/link/LinkHandler;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;

.field public o:Z

.field public p:Z

.field public q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final synthetic u:Lcom/github/barteksc/pdfviewer/PDFView;


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/PDFView;Lcom/github/barteksc/pdfviewer/source/DocumentSource;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->u:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->b:Z

    .line 8
    .line 9
    new-instance v1, Lcom/github/barteksc/pdfviewer/link/DefaultLinkHandler;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, Lcom/github/barteksc/pdfviewer/link/DefaultLinkHandler;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->i:Lcom/github/barteksc/pdfviewer/link/LinkHandler;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->j:I

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->k:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->l:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->n:Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->o:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->p:Z

    .line 33
    .line 34
    sget-object v0, Lcom/github/barteksc/pdfviewer/util/FitPolicy;->WIDTH:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->r:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->s:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->t:Z

    .line 43
    .line 44
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->a:Lcom/github/barteksc/pdfviewer/source/DocumentSource;

    .line 45
    .line 46
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->u:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->V:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iput-object p0, v0, Lcom/github/barteksc/pdfviewer/PDFView;->W:Lcom/github/barteksc/pdfviewer/PDFView$Configurator;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->d:Lz80;

    .line 16
    .line 17
    iput-object v2, v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->a:Lz80;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->e:Lz80;

    .line 20
    .line 21
    iput-object v2, v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->b:Lz80;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->c:Lz80;

    .line 24
    .line 25
    iput-object v2, v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->f:Lz80;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->f:Lz80;

    .line 28
    .line 29
    iput-object v2, v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->e:Lz80;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->g:Lz80;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->d:Lz80;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->h:Lz80;

    .line 41
    .line 42
    iput-object v2, v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->c:Lz80;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->i:Lcom/github/barteksc/pdfviewer/link/LinkHandler;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->g:Lcom/github/barteksc/pdfviewer/link/LinkHandler;

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->b:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setSwipeEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->t:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setNightMode(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->G:Z

    .line 60
    .line 61
    iget v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->j:I

    .line 62
    .line 63
    invoke-static {v0, v2}, Lcom/github/barteksc/pdfviewer/PDFView;->b(Lcom/github/barteksc/pdfviewer/PDFView;I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->k:Z

    .line 67
    .line 68
    xor-int/2addr v1, v2

    .line 69
    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->g(Lcom/github/barteksc/pdfviewer/PDFView;Z)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->l:Z

    .line 73
    .line 74
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->N:Z

    .line 75
    .line 76
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->n:Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->e(Lcom/github/barteksc/pdfviewer/PDFView;Lcom/github/barteksc/pdfviewer/scroll/DefaultScrollHandle;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->o:Z

    .line 82
    .line 83
    iput-boolean v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->P:Z

    .line 84
    .line 85
    invoke-static {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->f(Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->p:Z

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->a(Lcom/github/barteksc/pdfviewer/PDFView;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->q:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->d(Lcom/github/barteksc/pdfviewer/PDFView;Lcom/github/barteksc/pdfviewer/util/FitPolicy;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->c(Lcom/github/barteksc/pdfviewer/PDFView;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->s:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageSnap(Z)V

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->r:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->setPageFling(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Z

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    iput-boolean v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->t:Z

    .line 119
    .line 120
    new-instance v3, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;

    .line 121
    .line 122
    iget-object v4, v0, Lcom/github/barteksc/pdfviewer/PDFView;->J:Lcom/shockwave/pdfium/PdfiumCore;

    .line 123
    .line 124
    invoke-direct {v3}, Landroid/os/AsyncTask;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/PDFView$Configurator;->a:Lcom/github/barteksc/pdfviewer/source/DocumentSource;

    .line 128
    .line 129
    iput-object p0, v3, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->e:Lcom/github/barteksc/pdfviewer/source/DocumentSource;

    .line 130
    .line 131
    iput-boolean v2, v3, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->a:Z

    .line 132
    .line 133
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v3, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->b:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    iput-object v1, v3, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->d:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v4, v3, Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;->c:Lcom/shockwave/pdfium/PdfiumCore;

    .line 143
    .line 144
    iput-object v3, v0, Lcom/github/barteksc/pdfviewer/PDFView;->v:Lcom/github/barteksc/pdfviewer/DecodingAsyncTask;

    .line 145
    .line 146
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    new-array v0, v2, [Ljava/lang/Void;

    .line 149
    .line 150
    invoke-virtual {v3, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    const-string p0, "Don\'t call load on a PDF View without recycling it first."

    .line 155
    .line 156
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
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
.end method
