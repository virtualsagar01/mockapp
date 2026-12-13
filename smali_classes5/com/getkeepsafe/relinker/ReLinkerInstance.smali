.class public Lcom/getkeepsafe/relinker/ReLinkerInstance;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lcom/getkeepsafe/relinker/ReLinker$LibraryLoader;

.field public final c:Lcom/getkeepsafe/relinker/ApkLibraryInstaller;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/getkeepsafe/relinker/SystemLibraryLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/getkeepsafe/relinker/ReLinkerInstance;->a:Ljava/util/HashSet;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/getkeepsafe/relinker/ReLinkerInstance;->b:Lcom/getkeepsafe/relinker/ReLinker$LibraryLoader;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/getkeepsafe/relinker/ReLinkerInstance;->c:Lcom/getkeepsafe/relinker/ApkLibraryInstaller;

    .line 24
    .line 25
    return-void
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
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/getkeepsafe/relinker/ReLinkerInstance;->b:Lcom/getkeepsafe/relinker/ReLinker$LibraryLoader;

    .line 2
    .line 3
    check-cast p0, Lcom/getkeepsafe/relinker/SystemLibraryLoader;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p0, "flutter"

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    const-string v1, "lib"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
.end method

.method public final b(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/getkeepsafe/relinker/ReLinkerInstance;->b:Lcom/getkeepsafe/relinker/ReLinker$LibraryLoader;

    .line 6
    .line 7
    iget-object v4, v1, Lcom/getkeepsafe/relinker/ReLinkerInstance;->a:Ljava/util/HashSet;

    .line 8
    .line 9
    const-string v5, "flutter"

    .line 10
    .line 11
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-array v0, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v5, v0, v7

    .line 22
    .line 23
    const-string v1, "%s already loaded previously!"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x0

    .line 31
    :try_start_0
    move-object v0, v3

    .line 32
    check-cast v0, Lcom/getkeepsafe/relinker/SystemLibraryLoader;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v0, "%s (%s) was loaded normally!"

    .line 44
    .line 45
    new-array v10, v8, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v5, v10, v7

    .line 48
    .line 49
    aput-object v9, v10, v6

    .line 50
    .line 51
    invoke-static {v0, v10}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-array v10, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v0, v10, v7

    .line 63
    .line 64
    const-string v0, "Loading the library normally failed: %s"

    .line 65
    .line 66
    invoke-static {v0, v10}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-array v0, v8, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v5, v0, v7

    .line 72
    .line 73
    aput-object v9, v0, v6

    .line 74
    .line 75
    const-string v10, "%s (%s) was not loaded normally, re-linking..."

    .line 76
    .line 77
    invoke-static {v10, v0}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p0 .. p1}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->a(Landroid/content/Context;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    move v6, v7

    .line 91
    move-object/from16 v16, v9

    .line 92
    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_1
    const-string v10, "lib"

    .line 96
    .line 97
    invoke-virtual {v2, v10, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual/range {p0 .. p1}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->a(Landroid/content/Context;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    move-object v12, v3

    .line 106
    check-cast v12, Lcom/getkeepsafe/relinker/SystemLibraryLoader;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    new-instance v14, Lcom/getkeepsafe/relinker/ReLinkerInstance$2;

    .line 116
    .line 117
    invoke-direct {v14, v13}, Lcom/getkeepsafe/relinker/ReLinkerInstance$2;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v10, :cond_3

    .line 125
    .line 126
    :cond_2
    move-object/from16 v16, v9

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    array-length v13, v10

    .line 130
    move v14, v7

    .line 131
    :goto_0
    if-ge v14, v13, :cond_2

    .line 132
    .line 133
    aget-object v15, v10, v14

    .line 134
    .line 135
    move-object/from16 v16, v9

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 155
    .line 156
    move-object/from16 v9, v16

    .line 157
    .line 158
    const/4 v8, 0x2

    .line 159
    goto :goto_0

    .line 160
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 164
    .line 165
    array-length v9, v8

    .line 166
    if-lez v9, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    sget-object v8, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 181
    .line 182
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    :goto_2
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 188
    .line 189
    filled-new-array {v8}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iget-object v1, v1, Lcom/getkeepsafe/relinker/ReLinkerInstance;->c:Lcom/getkeepsafe/relinker/ApkLibraryInstaller;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    :try_start_1
    invoke-static {v2, v8, v9}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->b(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 209
    if-eqz v1, :cond_d

    .line 210
    .line 211
    iget-object v2, v1, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->a:Ljava/util/zip/ZipFile;

    .line 212
    .line 213
    move v8, v7

    .line 214
    :goto_4
    add-int/lit8 v10, v8, 0x1

    .line 215
    .line 216
    const/4 v11, 0x5

    .line 217
    if-ge v8, v11, :cond_b

    .line 218
    .line 219
    :try_start_2
    const-string v8, "Found %s! Extracting..."

    .line 220
    .line 221
    new-array v11, v6, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v9, v11, v7

    .line 224
    .line 225
    invoke-static {v8, v11}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_8

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 235
    .line 236
    .line 237
    move-result v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 238
    if-nez v8, :cond_8

    .line 239
    .line 240
    :catch_1
    :goto_5
    move v6, v7

    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :catchall_0
    move-exception v0

    .line 244
    move-object v9, v1

    .line 245
    goto/16 :goto_e

    .line 246
    .line 247
    :cond_8
    :try_start_4
    iget-object v8, v1, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->b:Ljava/util/zip/ZipEntry;

    .line 248
    .line 249
    invoke-virtual {v2, v8}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 250
    .line 251
    .line 252
    move-result-object v8
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 253
    :try_start_5
    new-instance v11, Ljava/io/FileOutputStream;

    .line 254
    .line 255
    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 256
    .line 257
    .line 258
    const/16 v12, 0x1000

    .line 259
    .line 260
    :try_start_6
    new-array v12, v12, [B

    .line 261
    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    :goto_6
    invoke-virtual {v8, v12}, Ljava/io/InputStream;->read([B)I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    const/4 v6, -0x1

    .line 269
    if-ne v15, v6, :cond_a

    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 272
    .line 273
    .line 274
    :try_start_7
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 282
    .line 283
    .line 284
    move-result-wide v18
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 285
    cmp-long v6, v13, v18

    .line 286
    .line 287
    if-eqz v6, :cond_9

    .line 288
    .line 289
    :try_start_8
    invoke-static {v8}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->a(Ljava/io/Closeable;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->a(Ljava/io/Closeable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    invoke-static {v8}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->a(Ljava/io/Closeable;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->a(Ljava/io/Closeable;)V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-virtual {v0, v6, v7}, Ljava/io/File;->setReadable(ZZ)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v6, v7}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Ljava/io/File;->setWritable(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 310
    .line 311
    .line 312
    :try_start_9
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 313
    .line 314
    .line 315
    :catch_2
    move v6, v7

    .line 316
    goto/16 :goto_c

    .line 317
    .line 318
    :catchall_1
    move-exception v0

    .line 319
    move-object v9, v8

    .line 320
    :goto_7
    move-object/from16 v16, v11

    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :catch_3
    move v6, v7

    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :catch_4
    move v6, v7

    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_a
    :try_start_a
    invoke-virtual {v11, v12, v7, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 331
    .line 332
    .line 333
    move v6, v7

    .line 334
    move-object/from16 p0, v8

    .line 335
    .line 336
    int-to-long v7, v15

    .line 337
    add-long/2addr v13, v7

    .line 338
    move-object/from16 v8, p0

    .line 339
    .line 340
    move v7, v6

    .line 341
    const/4 v6, 0x1

    .line 342
    goto :goto_6

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    move-object/from16 p0, v8

    .line 345
    .line 346
    move-object/from16 v9, p0

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :catch_5
    move v6, v7

    .line 350
    move-object/from16 p0, v8

    .line 351
    .line 352
    move-object/from16 v8, p0

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :catch_6
    move v6, v7

    .line 356
    move-object/from16 p0, v8

    .line 357
    .line 358
    move-object/from16 v8, p0

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :catchall_3
    move-exception v0

    .line 362
    move-object/from16 p0, v8

    .line 363
    .line 364
    move-object/from16 v9, p0

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :catch_7
    move v6, v7

    .line 368
    move-object/from16 p0, v8

    .line 369
    .line 370
    move-object/from16 v11, v16

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :catch_8
    move v6, v7

    .line 374
    move-object/from16 p0, v8

    .line 375
    .line 376
    move-object/from16 v11, v16

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :catchall_4
    move-exception v0

    .line 380
    move-object/from16 v9, v16

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :catch_9
    move v6, v7

    .line 384
    move-object/from16 v8, v16

    .line 385
    .line 386
    move-object v11, v8

    .line 387
    goto :goto_a

    .line 388
    :catch_a
    move v6, v7

    .line 389
    move-object/from16 v8, v16

    .line 390
    .line 391
    move-object v11, v8

    .line 392
    goto :goto_a

    .line 393
    :goto_8
    :try_start_b
    invoke-static {v9}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->a(Ljava/io/Closeable;)V

    .line 394
    .line 395
    .line 396
    invoke-static/range {v16 .. v16}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->a(Ljava/io/Closeable;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :goto_9
    invoke-static {v11}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->a(Ljava/io/Closeable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :goto_a
    invoke-static {v8}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->a(Ljava/io/Closeable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :goto_b
    move v7, v6

    .line 409
    move v8, v10

    .line 410
    const/4 v6, 0x1

    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :cond_b
    move v6, v7

    .line 414
    if-eqz v2, :cond_c

    .line 415
    .line 416
    :try_start_c
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 417
    .line 418
    .line 419
    :catch_b
    :cond_c
    :goto_c
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v3, Lcom/getkeepsafe/relinker/SystemLibraryLoader;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x2

    .line 435
    new-array v0, v1, [Ljava/lang/Object;

    .line 436
    .line 437
    aput-object v5, v0, v6

    .line 438
    .line 439
    const/16 v17, 0x1

    .line 440
    .line 441
    aput-object v16, v0, v17

    .line 442
    .line 443
    const-string v1, "%s (%s) was re-linked!"

    .line 444
    .line 445
    invoke-static {v1, v0}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_d
    :try_start_d
    invoke-static {v2, v9}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->c(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 453
    goto :goto_d

    .line 454
    :catch_c
    move-exception v0

    .line 455
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    filled-new-array {v0}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_d
    new-instance v2, Lcom/getkeepsafe/relinker/MissingLibraryException;

    .line 464
    .line 465
    const-string v3, "Could not find \'"

    .line 466
    .line 467
    const-string v4, "\'. Looked for: "

    .line 468
    .line 469
    invoke-static {v3, v9, v4}, Li;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v4, ", but only found: "

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v4, "."

    .line 490
    .line 491
    invoke-static {v3, v0, v4}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 499
    :catchall_5
    move-exception v0

    .line 500
    move-object/from16 v9, v16

    .line 501
    .line 502
    :goto_e
    if-eqz v9, :cond_e

    .line 503
    .line 504
    :try_start_f
    iget-object v1, v9, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->a:Ljava/util/zip/ZipFile;

    .line 505
    .line 506
    if-eqz v1, :cond_e

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 509
    .line 510
    .line 511
    :catch_d
    :cond_e
    throw v0
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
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
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
.end method
