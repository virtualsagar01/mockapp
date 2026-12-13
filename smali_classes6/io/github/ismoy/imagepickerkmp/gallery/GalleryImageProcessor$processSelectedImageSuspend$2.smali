.class final Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.github.ismoy.imagepickerkmp.gallery.GalleryImageProcessor$processSelectedImageSuspend$2"
    f = "GalleryImageProcessor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Z

.field public final synthetic e:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->c:Landroid/net/Uri;

    .line 4
    .line 5
    iput-boolean p5, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->d:Z

    .line 6
    .line 7
    iput-object p3, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->e:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;

    .line 2
    .line 3
    iget-boolean v5, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->d:Z

    .line 4
    .line 5
    iget-object v3, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->e:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 6
    .line 7
    iget-object v1, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->c:Landroid/net/Uri;

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;Lkotlin/coroutines/Continuation;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->c:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v2, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :try_start_0
    invoke-static {v2, v1}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryFileUtils;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-static {v2, v1}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor;->c(Landroid/content/Context;Landroid/net/Uri;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    iget-boolean v0, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-static {v2, v1}, Lio/github/ismoy/imagepickerkmp/camera/ExifDataExtractor;->a(Landroid/content/Context;Landroid/net/Uri;)Lio/github/ismoy/imagepickerkmp/picker/ExifData;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_2
    new-instance v3, Lkotlin/Result$Failure;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v3

    .line 47
    :goto_0
    nop

    .line 48
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    :cond_0
    check-cast v0, Lio/github/ismoy/imagepickerkmp/picker/ExifData;

    .line 54
    .line 55
    move-object v9, v0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    move-object v9, p1

    .line 61
    :goto_1
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->e:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor;->e(Landroid/content/Context;Landroid/net/Uri;Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    iget-object v3, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->b:Landroid/content/Context;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    move-object v6, v8

    .line 74
    :try_start_3
    iget-object v8, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->e:Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;

    .line 75
    .line 76
    move-object v5, v7

    .line 77
    move-object v7, v9

    .line 78
    invoke-static/range {v3 .. v8}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lio/github/ismoy/imagepickerkmp/picker/ExifData;Lio/github/ismoy/imagepickerkmp/picker/CompressionLevel;)Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-wide v1, v5

    .line 84
    move-object v6, v8

    .line 85
    iget-object v4, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->c:Landroid/net/Uri;

    .line 86
    .line 87
    move-wide v5, v1

    .line 88
    invoke-static/range {v3 .. v9}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor;->a(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;Lio/github/ismoy/imagepickerkmp/picker/ExifData;)Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-wide v1, v5

    .line 94
    move-object v6, v8

    .line 95
    iget-object v3, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->b:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v4, p0, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor$processSelectedImageSuspend$2;->c:Landroid/net/Uri;

    .line 98
    .line 99
    move-object v8, v6

    .line 100
    move-wide v5, v1

    .line 101
    invoke-static/range {v3 .. v9}, Lio/github/ismoy/imagepickerkmp/gallery/GalleryImageProcessor;->a(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;Lio/github/ismoy/imagepickerkmp/picker/ExifData;)Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    :goto_2
    return-object p0

    .line 106
    :goto_3
    sget-object v0, Lio/github/ismoy/imagepickerkmp/logger/PhotoLogger;->a:Lio/github/ismoy/imagepickerkmp/core/logger/ImagePickerConsoleLogger;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, "GalleryImageProcessor: "

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lio/github/ismoy/imagepickerkmp/logger/PhotoLogger;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1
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
.end method
