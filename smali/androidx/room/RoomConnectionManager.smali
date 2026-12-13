.class public final Landroidx/room/RoomConnectionManager;
.super Landroidx/room/BaseRoomConnectionManager;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/RoomConnectionManager$NoOpOpenDelegate;,
        Landroidx/room/RoomConnectionManager$SupportOpenHelperCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/room/RoomConnectionManager;",
        "Landroidx/room/BaseRoomConnectionManager;",
        "SupportOpenHelperCallback",
        "NoOpOpenDelegate",
        "room-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroidx/room/DatabaseConfiguration;

.field public final d:Landroidx/room/RoomOpenDelegate;

.field public final e:Ljava/util/List;

.field public final f:Landroidx/room/coroutines/ConnectionPool;

.field public final g:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

.field public h:Landroidx/sqlite/db/SupportSQLiteDatabase;


# direct methods
.method public constructor <init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenDelegate;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/room/DatabaseConfiguration;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->t:Landroidx/sqlite/SQLiteDriver;

    .line 6
    .line 7
    iget-object v3, p1, Landroidx/room/DatabaseConfiguration;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/room/RoomConnectionManager;->c:Landroidx/room/DatabaseConfiguration;

    .line 13
    .line 14
    iput-object p2, p0, Landroidx/room/RoomConnectionManager;->d:Landroidx/room/RoomOpenDelegate;

    .line 15
    .line 16
    iget-object v4, p1, Landroidx/room/DatabaseConfiguration;->e:Ljava/util/List;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    :cond_0
    iput-object v4, p0, Landroidx/room/RoomConnectionManager;->e:Ljava/util/List;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const-string v6, ":memory:"

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v2, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->Companion:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Companion;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v2, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Landroidx/room/RoomConnectionManager$SupportOpenHelperCallback;

    .line 50
    .line 51
    iget p2, p2, Landroidx/room/RoomOpenDelegate;->a:I

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Landroidx/room/RoomConnectionManager$SupportOpenHelperCallback;-><init>(Landroidx/room/RoomConnectionManager;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->a()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v1, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->a(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Landroidx/room/RoomConnectionManager;->g:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 67
    .line 68
    new-instance p2, Landroidx/room/coroutines/PassthroughConnectionPool;

    .line 69
    .line 70
    new-instance v1, Landroidx/sqlite/driver/SupportSQLiteDriver;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Landroidx/sqlite/driver/SupportSQLiteDriver;-><init>(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    .line 73
    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    move-object v3, v6

    .line 78
    :cond_1
    invoke-direct {p2, v1, v3, p3}, Landroidx/room/coroutines/PassthroughConnectionPool;-><init>(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Landroidx/room/RoomConnectionManager;->f:Landroidx/room/coroutines/ConnectionPool;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_2
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 85
    .line 86
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v4

    .line 90
    :cond_3
    iput-object v4, p0, Landroidx/room/RoomConnectionManager;->g:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 91
    .line 92
    invoke-interface {v2}, Landroidx/sqlite/SQLiteDriver;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    new-instance p1, Landroidx/room/coroutines/PassthroughConnectionPool;

    .line 99
    .line 100
    new-instance p2, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

    .line 101
    .line 102
    invoke-direct {p2, p0, v2}, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;-><init>(Landroidx/room/RoomConnectionManager;Landroidx/sqlite/SQLiteDriver;)V

    .line 103
    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    :cond_4
    invoke-direct {p1, p2, v3, p3}, Landroidx/room/coroutines/PassthroughConnectionPool;-><init>(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    if-nez v3, :cond_6

    .line 113
    .line 114
    new-instance p1, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

    .line 115
    .line 116
    invoke-direct {p1, p0, v2}, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;-><init>(Landroidx/room/RoomConnectionManager;Landroidx/sqlite/SQLiteDriver;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Landroidx/room/coroutines/ConnectionPoolImpl;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Landroidx/room/coroutines/ConnectionPoolImpl;-><init>(Landroidx/room/BaseRoomConnectionManager$DriverWrapper;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    move-object p1, p2

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    new-instance p1, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;

    .line 127
    .line 128
    invoke-direct {p1, p0, v2}, Landroidx/room/BaseRoomConnectionManager$DriverWrapper;-><init>(Landroidx/room/RoomConnectionManager;Landroidx/sqlite/SQLiteDriver;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p2, Landroidx/room/BaseRoomConnectionManager$WhenMappings;->a:[I

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    aget p3, p2, p3

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    if-eq p3, v5, :cond_8

    .line 144
    .line 145
    if-ne p3, v1, :cond_7

    .line 146
    .line 147
    const/4 p3, 0x4

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    const-string p0, "Can\'t get max number of reader for journal mode \'"

    .line 150
    .line 151
    invoke-static {v0, p0}, Lt71;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_8
    move p3, v5

    .line 156
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    aget p2, p2, v2

    .line 161
    .line 162
    if-eq p2, v5, :cond_a

    .line 163
    .line 164
    if-ne p2, v1, :cond_9

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    const-string p0, "Can\'t get max number of writers for journal mode \'"

    .line 168
    .line 169
    invoke-static {v0, p0}, Lt71;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v4

    .line 173
    :cond_a
    :goto_2
    new-instance p2, Landroidx/room/coroutines/ConnectionPoolImpl;

    .line 174
    .line 175
    invoke-direct {p2, p1, v3, p3}, Landroidx/room/coroutines/ConnectionPoolImpl;-><init>(Landroidx/room/BaseRoomConnectionManager$DriverWrapper;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :goto_3
    iput-object p1, p0, Landroidx/room/RoomConnectionManager;->f:Landroidx/room/coroutines/ConnectionPool;

    .line 180
    .line 181
    :goto_4
    sget-object p1, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 182
    .line 183
    if-ne v0, p1, :cond_b

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    const/4 v5, 0x0

    .line 187
    :goto_5
    iget-object p0, p0, Landroidx/room/RoomConnectionManager;->g:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 188
    .line 189
    if-eqz p0, :cond_c

    .line 190
    .line 191
    invoke-interface {p0, v5}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 192
    .line 193
    .line 194
    :cond_c
    return-void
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
.end method

.method public constructor <init>(Landroidx/room/DatabaseConfiguration;Lca1;Lkotlin/jvm/functions/Function2;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Landroidx/room/DatabaseConfiguration;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object v1, v0, Landroidx/room/RoomConnectionManager;->c:Landroidx/room/DatabaseConfiguration;

    .line 197
    new-instance v2, Landroidx/room/RoomConnectionManager$NoOpOpenDelegate;

    const/4 v3, -0x1

    .line 198
    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Landroidx/room/RoomOpenDelegate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    iput-object v2, v0, Landroidx/room/RoomConnectionManager;->d:Landroidx/room/RoomOpenDelegate;

    .line 200
    iget-object v2, v1, Landroidx/room/DatabaseConfiguration;->e:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iput-object v4, v0, Landroidx/room/RoomConnectionManager;->e:Ljava/util/List;

    .line 201
    new-instance v4, Lca1;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lca1;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_1

    move-object v2, v3

    .line 202
    :cond_1
    check-cast v2, Ljava/util/Collection;

    .line 203
    new-instance v3, Landroidx/room/RoomConnectionManager$installOnOpenCallback$newCallbacks$1;

    invoke-direct {v3, v4}, Landroidx/room/RoomConnectionManager$installOnOpenCallback$newCallbacks$1;-><init>(Lca1;)V

    .line 204
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    .line 205
    iget-object v3, v1, Landroidx/room/DatabaseConfiguration;->a:Landroid/content/Context;

    .line 206
    iget-object v4, v1, Landroidx/room/DatabaseConfiguration;->b:Ljava/lang/String;

    .line 207
    iget-object v5, v1, Landroidx/room/DatabaseConfiguration;->c:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    .line 208
    iget-object v6, v1, Landroidx/room/DatabaseConfiguration;->d:Landroidx/room/RoomDatabase$MigrationContainer;

    .line 209
    iget-boolean v8, v1, Landroidx/room/DatabaseConfiguration;->f:Z

    .line 210
    iget-object v10, v1, Landroidx/room/DatabaseConfiguration;->h:Ljava/util/concurrent/Executor;

    .line 211
    iget-object v11, v1, Landroidx/room/DatabaseConfiguration;->i:Ljava/util/concurrent/Executor;

    .line 212
    iget-object v12, v1, Landroidx/room/DatabaseConfiguration;->j:Landroid/content/Intent;

    .line 213
    iget-boolean v13, v1, Landroidx/room/DatabaseConfiguration;->k:Z

    .line 214
    iget-boolean v14, v1, Landroidx/room/DatabaseConfiguration;->l:Z

    .line 215
    iget-object v15, v1, Landroidx/room/DatabaseConfiguration;->m:Ljava/util/Set;

    .line 216
    iget-object v2, v1, Landroidx/room/DatabaseConfiguration;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    .line 217
    iget-object v2, v1, Landroidx/room/DatabaseConfiguration;->o:Ljava/io/File;

    move-object/from16 v17, v2

    .line 218
    iget-object v2, v1, Landroidx/room/DatabaseConfiguration;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v2

    .line 219
    iget-object v2, v1, Landroidx/room/DatabaseConfiguration;->q:Ljava/util/List;

    move-object/from16 v19, v2

    .line 220
    iget-object v2, v1, Landroidx/room/DatabaseConfiguration;->r:Ljava/util/List;

    move-object/from16 v20, v2

    .line 221
    iget-boolean v2, v1, Landroidx/room/DatabaseConfiguration;->s:Z

    move/from16 v21, v2

    .line 222
    iget-object v2, v1, Landroidx/room/DatabaseConfiguration;->t:Landroidx/sqlite/SQLiteDriver;

    move-object/from16 v22, v2

    .line 223
    iget-object v2, v1, Landroidx/room/DatabaseConfiguration;->u:Lkotlin/coroutines/CoroutineContext;

    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    .line 225
    new-instance v2, Landroidx/room/DatabaseConfiguration;

    invoke-direct/range {v2 .. v23}, Landroidx/room/DatabaseConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;Landroidx/room/RoomDatabase$MigrationContainer;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLandroidx/sqlite/SQLiteDriver;Lkotlin/coroutines/CoroutineContext;)V

    .line 226
    iget-boolean v3, v1, Landroidx/room/DatabaseConfiguration;->v:Z

    iput-boolean v3, v2, Landroidx/room/DatabaseConfiguration;->v:Z

    move-object/from16 v3, p2

    .line 227
    invoke-virtual {v3, v2}, Lca1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    iput-object v2, v0, Landroidx/room/RoomConnectionManager;->g:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 228
    new-instance v3, Landroidx/room/coroutines/PassthroughConnectionPool;

    .line 229
    new-instance v4, Landroidx/sqlite/driver/SupportSQLiteDriver;

    invoke-direct {v4, v2}, Landroidx/sqlite/driver/SupportSQLiteDriver;-><init>(Landroidx/sqlite/db/SupportSQLiteOpenHelper;)V

    .line 230
    iget-object v1, v1, Landroidx/room/DatabaseConfiguration;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ":memory:"

    :cond_2
    move-object/from16 v5, p3

    .line 231
    invoke-direct {v3, v4, v1, v5}, Landroidx/room/coroutines/PassthroughConnectionPool;-><init>(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 232
    iput-object v3, v0, Landroidx/room/RoomConnectionManager;->f:Landroidx/room/coroutines/ConnectionPool;

    .line 233
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v9, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 234
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method
