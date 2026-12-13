.class public Landroidx/room/RoomDatabase$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/RoomDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/room/RoomDatabase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/room/RoomDatabase$Builder;",
        "Landroidx/room/RoomDatabase;",
        "T",
        "",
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
.field public final a:Lkotlin/reflect/KClass;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lrk0;

.field public i:Z

.field public final j:Landroidx/room/RoomDatabase$JournalMode;

.field public final k:J

.field public final l:Landroidx/room/RoomDatabase$MigrationContainer;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/room/RoomDatabase$Builder;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/room/RoomDatabase$Builder;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/room/RoomDatabase$Builder;->j:Landroidx/room/RoomDatabase$JournalMode;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Landroidx/room/RoomDatabase$Builder;->k:J

    .line 28
    .line 29
    new-instance v0, Landroidx/room/RoomDatabase$MigrationContainer;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/room/RoomDatabase$MigrationContainer;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/room/RoomDatabase$Builder;->l:Landroidx/room/RoomDatabase$MigrationContainer;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/room/RoomDatabase$Builder;->m:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/room/RoomDatabase$Builder;->n:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/room/RoomDatabase$Builder;->o:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$Builder;->p:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$Builder;->s:Z

    .line 61
    .line 62
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Landroidx/room/RoomDatabase$Builder;->a:Lkotlin/reflect/KClass;

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/room/RoomDatabase$Builder;->b:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p3, p0, Landroidx/room/RoomDatabase$Builder;->c:Ljava/lang/String;

    .line 73
    .line 74
    return-void
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
.end method


# virtual methods
.method public final varargs a([Landroidx/room/migration/Migration;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget v4, v3, Landroidx/room/migration/Migration;->a:I

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Landroidx/room/RoomDatabase$Builder;->n:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v3, v3, Landroidx/room/migration/Migration;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Landroidx/room/migration/Migration;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/room/RoomDatabase$Builder;->l:Landroidx/room/RoomDatabase$MigrationContainer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v0, p1

    .line 44
    :goto_1
    if-ge v1, v0, :cond_1

    .line 45
    .line 46
    aget-object v2, p1, v1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/room/RoomDatabase$MigrationContainer;->a(Landroidx/room/migration/Migration;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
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
.end method

.method public final b()Landroidx/room/RoomDatabase;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/room/RoomDatabase$Builder;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/room/RoomDatabase$Builder;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Landroidx/arch/core/executor/ArchTaskExecutor;->c:Lxc;

    .line 12
    .line 13
    iput-object v1, v0, Landroidx/room/RoomDatabase$Builder;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, v0, Landroidx/room/RoomDatabase$Builder;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/room/RoomDatabase$Builder;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v1, v0, Landroidx/room/RoomDatabase$Builder;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Landroidx/room/RoomDatabase$Builder;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v1, v0, Landroidx/room/RoomDatabase$Builder;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v1, v0, Landroidx/room/RoomDatabase$Builder;->n:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v15, v0, Landroidx/room/RoomDatabase$Builder;->m:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 82
    .line 83
    invoke-static {v2, v0}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Led;->r(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_4
    iget-object v1, v0, Landroidx/room/RoomDatabase$Builder;->h:Lrk0;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    new-instance v1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelperFactory;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v5, v1

    .line 101
    iget-wide v1, v0, Landroidx/room/RoomDatabase$Builder;->k:J

    .line 102
    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    cmp-long v1, v1, v6

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    if-lez v1, :cond_6

    .line 111
    .line 112
    move v1, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move/from16 v1, v24

    .line 115
    .line 116
    :goto_2
    const-string v4, "Required value was null."

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    iget-object v0, v0, Landroidx/room/RoomDatabase$Builder;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-static {v4}, Led;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_7
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 129
    .line 130
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_8
    move v1, v2

    .line 135
    new-instance v2, Landroidx/room/DatabaseConfiguration;

    .line 136
    .line 137
    iget-boolean v8, v0, Landroidx/room/RoomDatabase$Builder;->i:Z

    .line 138
    .line 139
    iget-object v6, v0, Landroidx/room/RoomDatabase$Builder;->j:Landroidx/room/RoomDatabase$JournalMode;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-object v7, v3

    .line 145
    iget-object v3, v0, Landroidx/room/RoomDatabase$Builder;->b:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v9, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    .line 151
    .line 152
    if-eq v6, v9, :cond_9

    .line 153
    .line 154
    :goto_3
    move-object v9, v6

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    const-string v6, "activity"

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    instance-of v9, v6, Landroid/app/ActivityManager;

    .line 163
    .line 164
    if-eqz v9, :cond_a

    .line 165
    .line 166
    check-cast v6, Landroid/app/ActivityManager;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    move-object v6, v7

    .line 170
    :goto_4
    if-eqz v6, :cond_b

    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_b

    .line 177
    .line 178
    sget-object v6, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_b
    sget-object v6, Landroidx/room/RoomDatabase$JournalMode;->TRUNCATE:Landroidx/room/RoomDatabase$JournalMode;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_5
    iget-object v10, v0, Landroidx/room/RoomDatabase$Builder;->f:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    if-eqz v10, :cond_30

    .line 187
    .line 188
    iget-object v11, v0, Landroidx/room/RoomDatabase$Builder;->g:Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    if-eqz v11, :cond_2f

    .line 191
    .line 192
    iget-boolean v13, v0, Landroidx/room/RoomDatabase$Builder;->p:Z

    .line 193
    .line 194
    iget-boolean v14, v0, Landroidx/room/RoomDatabase$Builder;->q:Z

    .line 195
    .line 196
    iget-boolean v4, v0, Landroidx/room/RoomDatabase$Builder;->r:Z

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    move/from16 v21, v4

    .line 203
    .line 204
    iget-object v4, v0, Landroidx/room/RoomDatabase$Builder;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v6, v0, Landroidx/room/RoomDatabase$Builder;->l:Landroidx/room/RoomDatabase$MigrationContainer;

    .line 207
    .line 208
    move-object v12, v7

    .line 209
    iget-object v7, v0, Landroidx/room/RoomDatabase$Builder;->d:Ljava/util/ArrayList;

    .line 210
    .line 211
    move-object/from16 v16, v12

    .line 212
    .line 213
    move-object/from16 v17, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v18, v17

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object/from16 v19, v18

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    iget-object v1, v0, Landroidx/room/RoomDatabase$Builder;->e:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget-object v12, v0, Landroidx/room/RoomDatabase$Builder;->o:Ljava/util/ArrayList;

    .line 228
    .line 229
    move-object/from16 v19, v1

    .line 230
    .line 231
    move-object/from16 v20, v12

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-direct/range {v2 .. v23}, Landroidx/room/DatabaseConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;Landroidx/room/RoomDatabase$MigrationContainer;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLandroidx/sqlite/SQLiteDriver;Lkotlin/coroutines/CoroutineContext;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v3, v0, Landroidx/room/RoomDatabase$Builder;->s:Z

    .line 239
    .line 240
    iput-boolean v3, v2, Landroidx/room/DatabaseConfiguration;->v:Z

    .line 241
    .line 242
    iget-object v0, v0, Landroidx/room/RoomDatabase$Builder;->a:Lkotlin/reflect/KClass;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_d

    .line 259
    .line 260
    :cond_c
    const-string v0, ""

    .line 261
    .line 262
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_e

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    add-int/2addr v5, v1

    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_6
    const/16 v5, 0x5f

    .line 286
    .line 287
    const/16 v6, 0x2e

    .line 288
    .line 289
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v5, "_Impl"

    .line 297
    .line 298
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 306
    if-nez v4, :cond_f

    .line 307
    .line 308
    move-object v0, v10

    .line 309
    goto :goto_7

    .line 310
    :cond_f
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v0, v1, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 348
    move-object v10, v0

    .line 349
    check-cast v10, Landroidx/room/RoomDatabase;

    .line 350
    .line 351
    iget-boolean v0, v2, Landroidx/room/DatabaseConfiguration;->v:Z

    .line 352
    .line 353
    iput-boolean v0, v10, Landroidx/room/RoomDatabase;->k:Z

    .line 354
    .line 355
    :try_start_2
    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->f()Landroidx/room/RoomOpenDelegateMarker;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-object v3, v0

    .line 363
    check-cast v3, Landroidx/room/RoomOpenDelegate;
    :try_end_2
    .catch Lkotlin/NotImplementedError; {:try_start_2 .. :try_end_2} :catch_0

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :catch_0
    const/4 v3, 0x0

    .line 367
    :goto_8
    if-nez v3, :cond_10

    .line 368
    .line 369
    new-instance v0, Landroidx/room/RoomConnectionManager;

    .line 370
    .line 371
    new-instance v3, Lca1;

    .line 372
    .line 373
    const/16 v4, 0x14

    .line 374
    .line 375
    invoke-direct {v3, v10, v4}, Lca1;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    new-instance v8, Landroidx/room/RoomDatabase$createConnectionManager$2;

    .line 379
    .line 380
    const-string v13, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 381
    .line 382
    const/4 v14, 0x1

    .line 383
    const/4 v9, 0x2

    .line 384
    const-class v11, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt;

    .line 385
    .line 386
    const-string v12, "compatTransactionCoroutineExecute"

    .line 387
    .line 388
    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v0, v2, v3, v8}, Landroidx/room/RoomConnectionManager;-><init>(Landroidx/room/DatabaseConfiguration;Lca1;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_10
    new-instance v0, Landroidx/room/RoomConnectionManager;

    .line 396
    .line 397
    new-instance v8, Landroidx/room/RoomDatabase$createConnectionManager$3;

    .line 398
    .line 399
    const-string v13, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 400
    .line 401
    const/4 v14, 0x1

    .line 402
    const/4 v9, 0x2

    .line 403
    const-class v11, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt;

    .line 404
    .line 405
    const-string v12, "compatTransactionCoroutineExecute"

    .line 406
    .line 407
    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v0, v2, v3, v8}, Landroidx/room/RoomConnectionManager;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenDelegate;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    :goto_9
    iput-object v0, v10, Landroidx/room/RoomDatabase;->e:Landroidx/room/RoomConnectionManager;

    .line 414
    .line 415
    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->e()Landroidx/room/InvalidationTracker;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, v10, Landroidx/room/RoomDatabase;->f:Landroidx/room/InvalidationTracker;

    .line 420
    .line 421
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->l()Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iget-object v4, v2, Landroidx/room/DatabaseConfiguration;->r:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    new-array v6, v5, [Z

    .line 437
    .line 438
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    const/4 v8, -0x1

    .line 447
    if-eqz v7, :cond_15

    .line 448
    .line 449
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Lkotlin/reflect/KClass;

    .line 454
    .line 455
    move-object v9, v4

    .line 456
    check-cast v9, Ljava/util/Collection;

    .line 457
    .line 458
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    add-int/2addr v9, v8

    .line 463
    if-ltz v9, :cond_13

    .line 464
    .line 465
    :goto_b
    add-int/lit8 v11, v9, -0x1

    .line 466
    .line 467
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-interface {v7, v12}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-eqz v12, :cond_11

    .line 476
    .line 477
    aput-boolean v1, v6, v9

    .line 478
    .line 479
    move v8, v9

    .line 480
    goto :goto_c

    .line 481
    :cond_11
    if-gez v11, :cond_12

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_12
    move v9, v11

    .line 485
    goto :goto_b

    .line 486
    :cond_13
    :goto_c
    if-ltz v8, :cond_14

    .line 487
    .line 488
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_14
    invoke-interface {v7}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v1, ") is missing in the database configuration."

    .line 501
    .line 502
    const-string v2, "A required auto migration spec ("

    .line 503
    .line 504
    invoke-static {v0, v2, v1}, Lwu0;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    return-object v25

    .line 510
    :cond_15
    check-cast v4, Ljava/util/Collection;

    .line 511
    .line 512
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    add-int/2addr v3, v8

    .line 517
    if-ltz v3, :cond_18

    .line 518
    .line 519
    :goto_d
    add-int/lit8 v4, v3, -0x1

    .line 520
    .line 521
    if-ge v3, v5, :cond_17

    .line 522
    .line 523
    aget-boolean v3, v6, v3

    .line 524
    .line 525
    if-eqz v3, :cond_17

    .line 526
    .line 527
    if-gez v4, :cond_16

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_16
    move v3, v4

    .line 531
    goto :goto_d

    .line 532
    :cond_17
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 533
    .line 534
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    return-object v25

    .line 540
    :cond_18
    :goto_e
    invoke-virtual {v10, v0}, Landroidx/room/RoomDatabase;->d(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :cond_19
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_1c

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Landroidx/room/migration/Migration;

    .line 559
    .line 560
    iget v4, v3, Landroidx/room/migration/Migration;->a:I

    .line 561
    .line 562
    iget v5, v3, Landroidx/room/migration/Migration;->b:I

    .line 563
    .line 564
    iget-object v6, v2, Landroidx/room/DatabaseConfiguration;->d:Landroidx/room/RoomDatabase$MigrationContainer;

    .line 565
    .line 566
    iget-object v7, v6, Landroidx/room/RoomDatabase$MigrationContainer;->a:Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_1b

    .line 577
    .line 578
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Ljava/util/Map;

    .line 587
    .line 588
    if-nez v4, :cond_1a

    .line 589
    .line 590
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    goto :goto_10

    .line 603
    :cond_1b
    move/from16 v4, v24

    .line 604
    .line 605
    :goto_10
    if-nez v4, :cond_19

    .line 606
    .line 607
    invoke-virtual {v6, v3}, Landroidx/room/RoomDatabase$MigrationContainer;->a(Landroidx/room/migration/Migration;)V

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_1c
    invoke-virtual {v10}, Landroidx/room/RoomDatabase;->m()Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v3, v2, Landroidx/room/DatabaseConfiguration;->q:Ljava/util/List;

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    new-array v4, v4, [Z

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_22

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Ljava/util/Map$Entry;

    .line 642
    .line 643
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Lkotlin/reflect/KClass;

    .line 648
    .line 649
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Ljava/util/List;

    .line 654
    .line 655
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_1d

    .line 664
    .line 665
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Lkotlin/reflect/KClass;

    .line 670
    .line 671
    move-object v9, v3

    .line 672
    check-cast v9, Ljava/util/Collection;

    .line 673
    .line 674
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    add-int/2addr v9, v8

    .line 679
    if-ltz v9, :cond_20

    .line 680
    .line 681
    :goto_12
    add-int/lit8 v11, v9, -0x1

    .line 682
    .line 683
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-interface {v7, v12}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    if-eqz v12, :cond_1e

    .line 692
    .line 693
    aput-boolean v1, v4, v9

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_1e
    if-gez v11, :cond_1f

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_1f
    move v9, v11

    .line 700
    goto :goto_12

    .line 701
    :cond_20
    :goto_13
    move v9, v8

    .line 702
    :goto_14
    if-ltz v9, :cond_21

    .line 703
    .line 704
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v11, v10, Landroidx/room/RoomDatabase;->j:Ljava/util/LinkedHashMap;

    .line 715
    .line 716
    invoke-interface {v11, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    goto :goto_11

    .line 720
    :cond_21
    invoke-interface {v7}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-interface {v6}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v3, "A required type converter ("

    .line 731
    .line 732
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v0, ") for "

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v0, " is missing in the database configuration."

    .line 747
    .line 748
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v1

    .line 765
    :cond_22
    move-object v0, v3

    .line 766
    check-cast v0, Ljava/util/Collection;

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    add-int/2addr v0, v8

    .line 773
    if-ltz v0, :cond_25

    .line 774
    .line 775
    :goto_15
    add-int/lit8 v1, v0, -0x1

    .line 776
    .line 777
    aget-boolean v5, v4, v0

    .line 778
    .line 779
    if-eqz v5, :cond_24

    .line 780
    .line 781
    if-gez v1, :cond_23

    .line 782
    .line 783
    goto :goto_16

    .line 784
    :cond_23
    move v0, v1

    .line 785
    goto :goto_15

    .line 786
    :cond_24
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    const-string v1, "Unexpected type converter "

    .line 791
    .line 792
    const-string v2, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 793
    .line 794
    invoke-static {v1, v2, v0}, Lld1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    return-object v25

    .line 804
    :cond_25
    :goto_16
    iget-object v0, v2, Landroidx/room/DatabaseConfiguration;->h:Ljava/util/concurrent/Executor;

    .line 805
    .line 806
    iput-object v0, v10, Landroidx/room/RoomDatabase;->c:Ljava/util/concurrent/Executor;

    .line 807
    .line 808
    new-instance v0, Landroidx/room/TransactionExecutor;

    .line 809
    .line 810
    iget-object v1, v2, Landroidx/room/DatabaseConfiguration;->i:Ljava/util/concurrent/Executor;

    .line 811
    .line 812
    invoke-direct {v0, v1}, Landroidx/room/TransactionExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    .line 813
    .line 814
    .line 815
    iput-object v0, v10, Landroidx/room/RoomDatabase;->d:Landroidx/room/TransactionExecutor;

    .line 816
    .line 817
    iget-object v0, v10, Landroidx/room/RoomDatabase;->c:Ljava/util/concurrent/Executor;

    .line 818
    .line 819
    if-eqz v0, :cond_2e

    .line 820
    .line 821
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    iput-object v0, v10, Landroidx/room/RoomDatabase;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 838
    .line 839
    iget-object v0, v0, Lkotlinx/coroutines/internal/ContextScope;->a:Lkotlin/coroutines/CoroutineContext;

    .line 840
    .line 841
    iget-object v1, v10, Landroidx/room/RoomDatabase;->d:Landroidx/room/TransactionExecutor;

    .line 842
    .line 843
    if-eqz v1, :cond_2d

    .line 844
    .line 845
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput-object v0, v10, Landroidx/room/RoomDatabase;->b:Lkotlin/coroutines/CoroutineContext;

    .line 854
    .line 855
    iget-boolean v0, v2, Landroidx/room/DatabaseConfiguration;->f:Z

    .line 856
    .line 857
    iput-boolean v0, v10, Landroidx/room/RoomDatabase;->h:Z

    .line 858
    .line 859
    iget-object v0, v10, Landroidx/room/RoomDatabase;->e:Landroidx/room/RoomConnectionManager;

    .line 860
    .line 861
    const-string v1, "connectionManager"

    .line 862
    .line 863
    if-eqz v0, :cond_2c

    .line 864
    .line 865
    iget-object v0, v0, Landroidx/room/RoomConnectionManager;->g:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 866
    .line 867
    if-nez v0, :cond_27

    .line 868
    .line 869
    :cond_26
    const/4 v3, 0x0

    .line 870
    goto :goto_18

    .line 871
    :cond_27
    move-object v3, v0

    .line 872
    :goto_17
    nop

    .line 873
    instance-of v0, v3, Landroidx/room/support/PrePackagedCopyOpenHelper;

    .line 874
    .line 875
    if-eqz v0, :cond_28

    .line 876
    .line 877
    goto :goto_18

    .line 878
    :cond_28
    instance-of v0, v3, Landroidx/room/DelegatingOpenHelper;

    .line 879
    .line 880
    if-eqz v0, :cond_26

    .line 881
    .line 882
    check-cast v3, Landroidx/room/DelegatingOpenHelper;

    .line 883
    .line 884
    invoke-interface {v3}, Landroidx/room/DelegatingOpenHelper;->getDelegate()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    goto :goto_17

    .line 889
    :goto_18
    check-cast v3, Landroidx/room/support/PrePackagedCopyOpenHelper;

    .line 890
    .line 891
    iget-object v0, v10, Landroidx/room/RoomDatabase;->e:Landroidx/room/RoomConnectionManager;

    .line 892
    .line 893
    if-eqz v0, :cond_2b

    .line 894
    .line 895
    iget-object v0, v0, Landroidx/room/RoomConnectionManager;->g:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 896
    .line 897
    if-nez v0, :cond_29

    .line 898
    .line 899
    goto :goto_1a

    .line 900
    :cond_29
    :goto_19
    instance-of v1, v0, Landroidx/room/DelegatingOpenHelper;

    .line 901
    .line 902
    if-eqz v1, :cond_2a

    .line 903
    .line 904
    check-cast v0, Landroidx/room/DelegatingOpenHelper;

    .line 905
    .line 906
    invoke-interface {v0}, Landroidx/room/DelegatingOpenHelper;->getDelegate()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    goto :goto_19

    .line 911
    :cond_2a
    :goto_1a
    return-object v10

    .line 912
    :cond_2b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    throw v25

    .line 918
    :cond_2c
    const/16 v25, 0x0

    .line 919
    .line 920
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v25

    .line 924
    :cond_2d
    const/16 v25, 0x0

    .line 925
    .line 926
    const-string v0, "internalTransactionExecutor"

    .line 927
    .line 928
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v25

    .line 932
    :cond_2e
    const/16 v25, 0x0

    .line 933
    .line 934
    const-string v0, "internalQueryExecutor"

    .line 935
    .line 936
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v25

    .line 940
    :catch_1
    move-exception v0

    .line 941
    goto :goto_1b

    .line 942
    :catch_2
    move-exception v0

    .line 943
    const/16 v25, 0x0

    .line 944
    .line 945
    goto :goto_1c

    .line 946
    :catch_3
    move-exception v0

    .line 947
    move-object v12, v0

    .line 948
    const/16 v25, 0x0

    .line 949
    .line 950
    goto :goto_1d

    .line 951
    :goto_1b
    const-string v1, "Failed to create an instance of "

    .line 952
    .line 953
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v2, v1, v0}, Lt71;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 958
    .line 959
    .line 960
    const/16 v25, 0x0

    .line 961
    .line 962
    return-object v25

    .line 963
    :goto_1c
    const-string v1, "Cannot access the constructor "

    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-static {v2, v1, v0}, Lt71;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    return-object v25

    .line 973
    :catch_4
    move-exception v0

    .line 974
    const/16 v25, 0x0

    .line 975
    .line 976
    move-object v12, v0

    .line 977
    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    const-string v9, ". "

    .line 982
    .line 983
    const-string v11, " does not exist. Is Room annotation processor correctly configured?"

    .line 984
    .line 985
    const-string v7, "Cannot find implementation for "

    .line 986
    .line 987
    invoke-static/range {v7 .. v12}, Lqf1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    return-object v25

    .line 991
    :cond_2f
    move-object/from16 v25, v7

    .line 992
    .line 993
    invoke-static {v4}, Led;->s(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-object v25

    .line 997
    :cond_30
    move-object/from16 v25, v7

    .line 998
    .line 999
    invoke-static {v4}, Led;->s(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v25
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
.end method
