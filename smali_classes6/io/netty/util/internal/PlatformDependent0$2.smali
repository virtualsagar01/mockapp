.class final Lio/netty/util/internal/PlatformDependent0$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/PlatformDependent0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$finalUnsafe:Lsun/misc/Unsafe;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/util/internal/PlatformDependent0$2;->val$finalUnsafe:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "putLong"

    .line 4
    .line 5
    const-string v2, "putInt"

    .line 6
    .line 7
    const-string v3, "putByte"

    .line 8
    .line 9
    const-string v4, "getLong"

    .line 10
    .line 11
    const-string v5, "getInt"

    .line 12
    .line 13
    const-string v6, "getByte"

    .line 14
    .line 15
    const-string v7, "setMemory"

    .line 16
    .line 17
    const-class v8, Ljava/lang/Class;

    .line 18
    .line 19
    const-class v9, Ljava/lang/reflect/Field;

    .line 20
    .line 21
    const-class v10, Ljava/lang/Object;

    .line 22
    .line 23
    :try_start_0
    iget-object v11, v0, Lio/netty/util/internal/PlatformDependent0$2;->val$finalUnsafe:Lsun/misc/Unsafe;

    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    const-string v12, "copyMemory"

    .line 30
    .line 31
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    const/4 v14, 0x5

    .line 34
    new-array v14, v14, [Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    aput-object v10, v14, v15

    .line 38
    .line 39
    move/from16 v16, v15

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    aput-object v13, v14, v15

    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    aput-object v10, v14, v15

    .line 46
    .line 47
    const/4 v15, 0x3

    .line 48
    aput-object v13, v14, v15

    .line 49
    .line 50
    const/4 v15, 0x4

    .line 51
    aput-object v13, v14, v15

    .line 52
    .line 53
    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lio/netty/util/internal/PlatformDependent0;->javaVersion()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/16 v14, 0x17

    .line 61
    .line 62
    if-le v12, v14, :cond_0

    .line 63
    .line 64
    const-string v12, "objectFieldOffset"

    .line 65
    .line 66
    const/4 v14, 0x1

    .line 67
    new-array v15, v14, [Ljava/lang/Class;

    .line 68
    .line 69
    aput-object v9, v15, v16

    .line 70
    .line 71
    invoke-virtual {v11, v12, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    const-string v12, "staticFieldOffset"

    .line 75
    .line 76
    new-array v15, v14, [Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v9, v15, v16

    .line 79
    .line 80
    invoke-virtual {v11, v12, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    const-string v12, "staticFieldBase"

    .line 84
    .line 85
    new-array v15, v14, [Ljava/lang/Class;

    .line 86
    .line 87
    aput-object v9, v15, v16

    .line 88
    .line 89
    invoke-virtual {v11, v12, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    const-string v9, "arrayBaseOffset"

    .line 93
    .line 94
    new-array v12, v14, [Ljava/lang/Class;

    .line 95
    .line 96
    aput-object v8, v12, v16

    .line 97
    .line 98
    invoke-virtual {v11, v9, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    const-string v9, "arrayIndexScale"

    .line 102
    .line 103
    new-array v12, v14, [Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v8, v12, v16

    .line 106
    .line 107
    invoke-virtual {v11, v9, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    const-string v8, "allocateMemory"

    .line 111
    .line 112
    new-array v9, v14, [Ljava/lang/Class;

    .line 113
    .line 114
    aput-object v13, v9, v16

    .line 115
    .line 116
    invoke-virtual {v11, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    const-string v8, "reallocateMemory"

    .line 120
    .line 121
    const/4 v9, 0x2

    .line 122
    new-array v12, v9, [Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v13, v12, v16

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    aput-object v13, v12, v14

    .line 128
    .line 129
    invoke-virtual {v11, v8, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 130
    .line 131
    .line 132
    const-string v8, "freeMemory"

    .line 133
    .line 134
    new-array v9, v14, [Ljava/lang/Class;

    .line 135
    .line 136
    aput-object v13, v9, v16

    .line 137
    .line 138
    invoke-virtual {v11, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    const/4 v9, 0x3

    .line 144
    new-array v12, v9, [Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v13, v12, v16

    .line 147
    .line 148
    const/16 v17, 0x1

    .line 149
    .line 150
    aput-object v13, v12, v17

    .line 151
    .line 152
    const/4 v9, 0x2

    .line 153
    aput-object v8, v12, v9

    .line 154
    .line 155
    invoke-virtual {v11, v7, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    const/4 v12, 0x4

    .line 159
    new-array v12, v12, [Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v10, v12, v16

    .line 162
    .line 163
    aput-object v13, v12, v17

    .line 164
    .line 165
    aput-object v13, v12, v9

    .line 166
    .line 167
    const/16 v19, 0x3

    .line 168
    .line 169
    aput-object v8, v12, v19

    .line 170
    .line 171
    invoke-virtual {v11, v7, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    const-string v7, "getBoolean"

    .line 175
    .line 176
    new-array v12, v9, [Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v10, v12, v16

    .line 179
    .line 180
    const/4 v14, 0x1

    .line 181
    aput-object v13, v12, v14

    .line 182
    .line 183
    invoke-virtual {v11, v7, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 184
    .line 185
    .line 186
    new-array v7, v14, [Ljava/lang/Class;

    .line 187
    .line 188
    aput-object v13, v7, v16

    .line 189
    .line 190
    invoke-virtual {v11, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x2

    .line 194
    new-array v7, v9, [Ljava/lang/Class;

    .line 195
    .line 196
    aput-object v10, v7, v16

    .line 197
    .line 198
    aput-object v13, v7, v14

    .line 199
    .line 200
    invoke-virtual {v11, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    new-array v6, v14, [Ljava/lang/Class;

    .line 204
    .line 205
    aput-object v13, v6, v16

    .line 206
    .line 207
    invoke-virtual {v11, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x2

    .line 211
    new-array v6, v9, [Ljava/lang/Class;

    .line 212
    .line 213
    aput-object v10, v6, v16

    .line 214
    .line 215
    aput-object v13, v6, v14

    .line 216
    .line 217
    invoke-virtual {v11, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 218
    .line 219
    .line 220
    new-array v5, v14, [Ljava/lang/Class;

    .line 221
    .line 222
    aput-object v13, v5, v16

    .line 223
    .line 224
    invoke-virtual {v11, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x2

    .line 228
    new-array v5, v9, [Ljava/lang/Class;

    .line 229
    .line 230
    aput-object v10, v5, v16

    .line 231
    .line 232
    aput-object v13, v5, v14

    .line 233
    .line 234
    invoke-virtual {v11, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 235
    .line 236
    .line 237
    new-array v4, v9, [Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v13, v4, v16

    .line 240
    .line 241
    aput-object v8, v4, v14

    .line 242
    .line 243
    invoke-virtual {v11, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 244
    .line 245
    .line 246
    const/4 v9, 0x3

    .line 247
    new-array v4, v9, [Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v10, v4, v16

    .line 250
    .line 251
    aput-object v13, v4, v14

    .line 252
    .line 253
    const/4 v9, 0x2

    .line 254
    aput-object v8, v4, v9

    .line 255
    .line 256
    invoke-virtual {v11, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 260
    .line 261
    new-array v4, v9, [Ljava/lang/Class;

    .line 262
    .line 263
    aput-object v13, v4, v16

    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    aput-object v3, v4, v17

    .line 268
    .line 269
    invoke-virtual {v11, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x3

    .line 273
    new-array v4, v9, [Ljava/lang/Class;

    .line 274
    .line 275
    aput-object v10, v4, v16

    .line 276
    .line 277
    aput-object v13, v4, v17

    .line 278
    .line 279
    const/4 v9, 0x2

    .line 280
    aput-object v3, v4, v9

    .line 281
    .line 282
    invoke-virtual {v11, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 283
    .line 284
    .line 285
    new-array v2, v9, [Ljava/lang/Class;

    .line 286
    .line 287
    aput-object v13, v2, v16

    .line 288
    .line 289
    aput-object v13, v2, v17

    .line 290
    .line 291
    invoke-virtual {v11, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 292
    .line 293
    .line 294
    const/4 v9, 0x3

    .line 295
    new-array v2, v9, [Ljava/lang/Class;

    .line 296
    .line 297
    aput-object v10, v2, v16

    .line 298
    .line 299
    aput-object v13, v2, v17

    .line 300
    .line 301
    const/16 v18, 0x2

    .line 302
    .line 303
    aput-object v13, v2, v18

    .line 304
    .line 305
    invoke-virtual {v11, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 306
    .line 307
    .line 308
    const-string v1, "addressSize"

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    invoke-virtual {v11, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 312
    .line 313
    .line 314
    :cond_0
    invoke-static {}, Lio/netty/util/internal/PlatformDependent0;->javaVersion()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const/16 v2, 0x17

    .line 319
    .line 320
    if-lt v1, v2, :cond_1

    .line 321
    .line 322
    iget-object v1, v0, Lio/netty/util/internal/PlatformDependent0$2;->val$finalUnsafe:Lsun/misc/Unsafe;

    .line 323
    .line 324
    const-wide/16 v2, 0x8

    .line 325
    .line 326
    invoke-virtual {v1, v2, v3}, Lsun/misc/Unsafe;->allocateMemory(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    iget-object v3, v0, Lio/netty/util/internal/PlatformDependent0$2;->val$finalUnsafe:Lsun/misc/Unsafe;

    .line 331
    .line 332
    const-wide/16 v4, 0x2a

    .line 333
    .line 334
    invoke-virtual {v3, v1, v2, v4, v5}, Lsun/misc/Unsafe;->putLong(JJ)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lio/netty/util/internal/PlatformDependent0$2;->val$finalUnsafe:Lsun/misc/Unsafe;

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->freeMemory(J)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    :cond_1
    const/16 v20, 0x0

    .line 343
    .line 344
    return-object v20

    .line 345
    :catch_0
    move-exception v0

    .line 346
    return-object v0

    .line 347
    :catch_1
    move-exception v0

    .line 348
    return-object v0

    .line 349
    :catch_2
    move-exception v0

    .line 350
    return-object v0
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
.end method
