.class final Lcom/google/android/play/core/splitinstall/internal/zzaj;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/google/android/play/core/splitinstall/zzf;

.field public final synthetic c:Lcom/google/android/play/core/splitinstall/internal/zzak;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzak;Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->c:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->b:Lcom/google/android/play/core/splitinstall/zzf;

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
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ".apk"

    .line 4
    .line 5
    const-string v2, "verified-splits"

    .line 6
    .line 7
    const-string v3, "split_id"

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->c:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 12
    .line 13
    iget-object v6, v5, Lcom/google/android/play/core/splitinstall/internal/zzak;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v7, v5, Lcom/google/android/play/core/splitinstall/internal/zzak;->c:Lcom/google/android/play/core/splitinstall/internal/zzam;

    .line 16
    .line 17
    const-string v8, "SplitCompat"

    .line 18
    .line 19
    iget-object v9, v0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->b:Lcom/google/android/play/core/splitinstall/zzf;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    if-eqz v11, :cond_e

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {v11, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object v13, v7, Lcom/google/android/play/core/splitinstall/internal/zzam;->a:Lcom/google/android/play/core/splitcompat/zze;

    .line 42
    .line 43
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v14, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v13}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-direct {v14, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v14}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-static {v14, v11}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 74
    if-nez v11, :cond_0

    .line 75
    .line 76
    iget-object v0, v5, Lcom/google/android/play/core/splitinstall/internal/zzak;->b:Lcom/google/android/play/core/splitcompat/zze;

    .line 77
    .line 78
    :try_start_1
    new-instance v11, Ljava/io/RandomAccessFile;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v13, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const-string v15, "lock.tmp"

    .line 90
    .line 91
    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v14, "rw"

    .line 95
    .line 96
    invoke-direct {v11, v13, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 100
    .line 101
    .line 102
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 103
    const/4 v13, 0x0

    .line 104
    :try_start_2
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 105
    .line 106
    .line 107
    move-result-object v14
    :try_end_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object v1, v0

    .line 111
    const/16 p0, -0xd

    .line 112
    .line 113
    goto/16 :goto_13

    .line 114
    .line 115
    :catch_0
    move-object v14, v13

    .line 116
    :goto_0
    if-eqz v14, :cond_a

    .line 117
    .line 118
    :try_start_3
    const-string v13, "Copying splits."

    .line 119
    .line 120
    invoke-static {v8, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 131
    const-string v15, "unverified-splits"

    .line 132
    .line 133
    const/16 p0, -0xd

    .line 134
    .line 135
    if-eqz v13, :cond_6

    .line 136
    .line 137
    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Landroid/content/Intent;

    .line 142
    .line 143
    invoke-virtual {v13, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const-string v12, "r"

    .line 156
    .line 157
    invoke-virtual {v10, v13, v12}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 158
    .line 159
    .line 160
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 161
    :try_start_5
    new-instance v12, Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-direct {v12, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-static {v12, v13}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_1

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 192
    .line 193
    .line 194
    move-result-wide v17

    .line 195
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 196
    .line 197
    .line 198
    move-result-wide v19

    .line 199
    cmp-long v13, v17, v19

    .line 200
    .line 201
    if-eqz v13, :cond_1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object v1, v0

    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_1
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-nez v13, :cond_3

    .line 213
    .line 214
    :goto_2
    new-instance v13, Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-direct {v13, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 224
    .line 225
    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-static {v13, v15}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-nez v13, :cond_3

    .line 243
    .line 244
    new-instance v13, Ljava/io/BufferedInputStream;

    .line 245
    .line 246
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-direct {v13, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 251
    .line 252
    .line 253
    :try_start_6
    new-instance v15, Ljava/io/FileOutputStream;

    .line 254
    .line 255
    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 256
    .line 257
    .line 258
    const/16 v12, 0x1000

    .line 259
    .line 260
    :try_start_7
    new-array v12, v12, [B

    .line 261
    .line 262
    :goto_3
    invoke-virtual {v13, v12}, Ljava/io/InputStream;->read([B)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-lez v5, :cond_2

    .line 267
    .line 268
    move-object/from16 v17, v0

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-virtual {v15, v12, v0, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, v17

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object v1, v0

    .line 279
    goto :goto_4

    .line 280
    :cond_2
    move-object/from16 v17, v0

    .line 281
    .line 282
    :try_start_8
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 283
    .line 284
    .line 285
    :try_start_9
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :catchall_3
    move-exception v0

    .line 290
    move-object v1, v0

    .line 291
    goto :goto_6

    .line 292
    :goto_4
    :try_start_a
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catchall_4
    move-exception v0

    .line 297
    :try_start_b
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 301
    :goto_6
    :try_start_c
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :catchall_5
    move-exception v0

    .line 306
    :try_start_d
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :goto_7
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 310
    :cond_3
    move-object/from16 v17, v0

    .line 311
    .line 312
    :goto_8
    if-eqz v10, :cond_4

    .line 313
    .line 314
    :try_start_e
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 315
    .line 316
    .line 317
    :cond_4
    move-object/from16 v0, v17

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :catchall_6
    move-exception v0

    .line 322
    :goto_9
    move-object v1, v0

    .line 323
    goto/16 :goto_13

    .line 324
    .line 325
    :catch_1
    move-exception v0

    .line 326
    goto/16 :goto_11

    .line 327
    .line 328
    :goto_a
    if-eqz v10, :cond_5

    .line 329
    .line 330
    :try_start_f
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :catchall_7
    move-exception v0

    .line 335
    :try_start_10
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_5
    :goto_b
    throw v1

    .line 339
    :cond_6
    move-object/from16 v17, v0

    .line 340
    .line 341
    const-string v0, "Splits copied."

    .line 342
    .line 343
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 344
    .line 345
    .line 346
    :try_start_11
    new-instance v0, Ljava/io/File;

    .line 347
    .line 348
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 362
    :try_start_12
    invoke-virtual {v7, v0}, Lcom/google/android/play/core/splitinstall/internal/zzam;->b([Ljava/io/File;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_8

    .line 367
    .line 368
    invoke-virtual {v7, v0}, Lcom/google/android/play/core/splitinstall/internal/zzam;->a([Ljava/io/File;)Z

    .line 369
    .line 370
    .line 371
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    :try_start_13
    new-instance v0, Ljava/io/File;

    .line 375
    .line 376
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    array-length v1, v0

    .line 394
    :goto_c
    add-int/lit8 v1, v1, -0x1

    .line 395
    .line 396
    if-ltz v1, :cond_7

    .line 397
    .line 398
    aget-object v3, v0, v1

    .line 399
    .line 400
    const/4 v4, 0x1

    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-virtual {v3, v5, v4}, Ljava/io/File;->setWritable(ZZ)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v5, v5}, Ljava/io/File;->setWritable(ZZ)Z

    .line 406
    .line 407
    .line 408
    aget-object v3, v0, v1

    .line 409
    .line 410
    new-instance v4, Ljava/io/File;

    .line 411
    .line 412
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/play/core/splitcompat/zze;->g()Ljava/io/File;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-direct {v4, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v4}, Lcom/google/android/play/core/splitcompat/zze;->e(Ljava/io/File;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v4, v6}, Lcom/google/android/play/core/splitcompat/zze;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :catch_2
    move-exception v0

    .line 435
    goto :goto_d

    .line 436
    :cond_7
    const/4 v5, 0x0

    .line 437
    :try_start_14
    const-string v0, "Splits verified."

    .line 438
    .line 439
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move v10, v5

    .line 443
    goto :goto_12

    .line 444
    :goto_d
    const-string v1, "Cannot write verified split."

    .line 445
    .line 446
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 447
    .line 448
    .line 449
    :goto_e
    move/from16 v10, p0

    .line 450
    .line 451
    goto :goto_12

    .line 452
    :catch_3
    move-exception v0

    .line 453
    goto :goto_10

    .line 454
    :cond_8
    const-string v0, "Split verification failed."

    .line 455
    .line 456
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    :goto_f
    const/16 v10, -0xb

    .line 460
    .line 461
    goto :goto_12

    .line 462
    :goto_10
    const-string v1, "Error verifying splits."

    .line 463
    .line 464
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :catch_4
    move-exception v0

    .line 469
    const-string v1, "Cannot access directory for unverified splits."

    .line 470
    .line 471
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :catchall_8
    move-exception v0

    .line 476
    const/16 p0, -0xd

    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :catch_5
    move-exception v0

    .line 481
    const/16 p0, -0xd

    .line 482
    .line 483
    :goto_11
    const-string v1, "Error copying splits."

    .line 484
    .line 485
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :goto_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-virtual {v14}, Ljava/nio/channels/FileLock;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 494
    .line 495
    .line 496
    goto :goto_15

    .line 497
    :goto_13
    if-eqz v11, :cond_9

    .line 498
    .line 499
    :try_start_15
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 500
    .line 501
    .line 502
    goto :goto_14

    .line 503
    :catchall_9
    move-exception v0

    .line 504
    :try_start_16
    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzai;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    goto :goto_14

    .line 508
    :catch_6
    move-exception v0

    .line 509
    goto :goto_16

    .line 510
    :cond_9
    :goto_14
    throw v1

    .line 511
    :cond_a
    const/16 p0, -0xd

    .line 512
    .line 513
    :goto_15
    if-eqz v11, :cond_b

    .line 514
    .line 515
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    .line 516
    .line 517
    .line 518
    goto :goto_17

    .line 519
    :catch_7
    move-exception v0

    .line 520
    const/16 p0, -0xd

    .line 521
    .line 522
    :goto_16
    const-string v1, "Error locking files."

    .line 523
    .line 524
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 525
    .line 526
    .line 527
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    :cond_b
    :goto_17
    if-nez v13, :cond_c

    .line 532
    .line 533
    goto :goto_18

    .line 534
    :cond_c
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_d

    .line 539
    .line 540
    invoke-interface {v9}, Lcom/google/android/play/core/splitinstall/zzf;->zzc()V

    .line 541
    .line 542
    .line 543
    goto :goto_18

    .line 544
    :cond_d
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-interface {v9, v0}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 549
    .line 550
    .line 551
    :goto_18
    return-void

    .line 552
    :cond_e
    const/16 v1, -0xc

    .line 553
    .line 554
    :try_start_17
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_f

    .line 559
    .line 560
    move-object v6, v0

    .line 561
    :cond_f
    const/4 v4, 0x1

    .line 562
    invoke-static {v6, v4}, Lcom/google/android/play/core/splitcompat/SplitCompat;->d(Landroid/content/Context;Z)Z

    .line 563
    .line 564
    .line 565
    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    .line 566
    if-nez v0, :cond_10

    .line 567
    .line 568
    const-string v0, "Emulating splits failed."

    .line 569
    .line 570
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    invoke-interface {v9, v1}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_10
    const-string v0, "Splits installed."

    .line 578
    .line 579
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    invoke-interface {v9}, Lcom/google/android/play/core/splitinstall/zzf;->zza()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :catch_8
    move-exception v0

    .line 587
    const-string v2, "Error emulating splits."

    .line 588
    .line 589
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 590
    .line 591
    .line 592
    invoke-interface {v9, v1}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :catch_9
    move-exception v0

    .line 597
    const-string v1, "Error checking verified files."

    .line 598
    .line 599
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 600
    .line 601
    .line 602
    const/16 v1, -0xb

    .line 603
    .line 604
    invoke-interface {v9, v1}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 605
    .line 606
    .line 607
    return-void
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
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
.end method
