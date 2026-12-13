.class public final Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/plugin/common/MethodCall;

.field public final synthetic b:Lcom/fluttercandies/image_editor/ImageEditorPlugin;

.field public final synthetic c:Lcom/fluttercandies/image_editor/core/ResultHandler;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lcom/fluttercandies/image_editor/core/ResultHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;->a:Lio/flutter/plugin/common/MethodCall;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;->b:Lcom/fluttercandies/image_editor/ImageEditorPlugin;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;->c:Lcom/fluttercandies/image_editor/core/ResultHandler;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;->a:Lio/flutter/plugin/common/MethodCall;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;->c:Lcom/fluttercandies/image_editor/core/ResultHandler;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v4, :cond_9

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v5
    :try_end_0
    .catch Lcom/fluttercandies/image_editor/error/BitmapDecodeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object p0, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin$onMethodCall$$inlined$runOnBackground$1;->b:Lcom/fluttercandies/image_editor/ImageEditorPlugin;

    .line 18
    .line 19
    sparse-switch v5, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :sswitch_0
    :try_start_1
    const-string v5, "fileToFile"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    invoke-static {p0, v0, v1, v7}, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->a(Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/core/ResultHandler;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :sswitch_1
    const-string v5, "fileToMemory"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    invoke-static {p0, v0, v1, v6}, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->a(Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/core/ResultHandler;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_2
    const-string v5, "mergeToMemory"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p0, v0, v1, v6}, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->b(Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/core/ResultHandler;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_3
    const-string v5, "memoryToFile"

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p0, v0, v1, v7}, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->a(Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/core/ResultHandler;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_4
    const-string v5, "mergeToFile"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p0, v0, v1, v7}, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->b(Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/core/ResultHandler;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :sswitch_5
    const-string v0, "getCachePath"

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-object p0, p0, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->a:Landroid/content/Context;

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    move-object p0, v3

    .line 119
    :goto_0
    invoke-virtual {v1, p0}, Lcom/fluttercandies/image_editor/core/ResultHandler;->a(Ljava/io/Serializable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_6
    const-string p0, "registerFont"

    .line 124
    .line 125
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    const-string p0, "path"

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p0}, Lcom/fluttercandies/image_editor/common/font/FontUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0}, Lcom/fluttercandies/image_editor/core/ResultHandler;->a(Ljava/io/Serializable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :sswitch_7
    const-string v5, "memoryToMemory"

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    invoke-static {p0, v0, v1, v6}, Lcom/fluttercandies/image_editor/ImageEditorPlugin;->a(Lcom/fluttercandies/image_editor/ImageEditorPlugin;Lio/flutter/plugin/common/MethodCall;Lcom/fluttercandies/image_editor/core/ResultHandler;Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    :goto_1
    sget-object p0, Lcom/fluttercandies/image_editor/core/ResultHandler;->b:Landroid/os/Handler;

    .line 165
    .line 166
    new-instance v0, Ldr0;

    .line 167
    .line 168
    const/16 v4, 0xf

    .line 169
    .line 170
    invoke-direct {v0, v1, v4}, Ldr0;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Lcom/fluttercandies/image_editor/error/BitmapDecodeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_2
    new-instance v0, Ljava/io/StringWriter;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v4, Ljava/io/PrintWriter;

    .line 183
    .line 184
    invoke-direct {v4, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 185
    .line 186
    .line 187
    :try_start_2
    invoke-virtual {p0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v0, ""

    .line 202
    .line 203
    iget-object v5, v1, Lcom/fluttercandies/image_editor/core/ResultHandler;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 204
    .line 205
    iput-object v3, v1, Lcom/fluttercandies/image_editor/core/ResultHandler;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 206
    .line 207
    sget-object v1, Lcom/fluttercandies/image_editor/core/ResultHandler;->b:Landroid/os/Handler;

    .line 208
    .line 209
    new-instance v3, Lo81;

    .line 210
    .line 211
    invoke-direct {v3, v2, v5, p0, v0}, Lo81;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catchall_0
    move-exception p0

    .line 222
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :catch_1
    iget-object p0, v1, Lcom/fluttercandies/image_editor/core/ResultHandler;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 229
    .line 230
    iput-object v3, v1, Lcom/fluttercandies/image_editor/core/ResultHandler;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 231
    .line 232
    sget-object v0, Lcom/fluttercandies/image_editor/core/ResultHandler;->b:Landroid/os/Handler;

    .line 233
    .line 234
    new-instance v1, Lo81;

    .line 235
    .line 236
    const-string v4, "Decode bitmap error."

    .line 237
    .line 238
    invoke-direct {v1, v2, p0, v4, v3}, Lo81;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 242
    .line 243
    .line 244
    :goto_3
    return-void

    .line 245
    :sswitch_data_0
    .sparse-switch
        -0x7927c083 -> :sswitch_7
        -0x65d05a6e -> :sswitch_6
        -0x219397ef -> :sswitch_5
        0xcd648ef -> :sswitch_4
        0x2a7be6f8 -> :sswitch_3
        0x3c21ffb4 -> :sswitch_2
        0x3f6eccf8 -> :sswitch_1
        0x6cbd9733 -> :sswitch_0
    .end sparse-switch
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
