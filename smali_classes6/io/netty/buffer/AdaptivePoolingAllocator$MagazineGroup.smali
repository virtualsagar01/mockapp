.class final Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MagazineGroup"
.end annotation


# instance fields
.field private final allocator:Lio/netty/buffer/AdaptivePoolingAllocator;

.field private final chunkAllocator:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;

.field private final chunkCache:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;

.field private final chunkManagementStrategy:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;

.field private volatile freed:Z

.field private final magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

.field private volatile magazines:[Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

.field private ownerThread:Ljava/lang/Thread;

.field private final threadLocalMagazine:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;


# direct methods
.method public constructor <init>(Lio/netty/buffer/AdaptivePoolingAllocator;Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->allocator:Lio/netty/buffer/AdaptivePoolingAllocator;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->chunkAllocator:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;

    .line 7
    .line 8
    iput-object p3, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->chunkManagementStrategy:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;

    .line 9
    .line 10
    invoke-interface {p3, p4}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;->createChunkCache(Z)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->chunkCache:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    iput-object p4, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->ownerThread:Ljava/lang/Thread;

    .line 25
    .line 26
    iput-object p2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 27
    .line 28
    new-instance p2, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 29
    .line 30
    invoke-interface {p3, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;->createController(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-direct {p2, p0, p1, p3}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;-><init>(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;ZLio/netty/buffer/AdaptivePoolingAllocator$ChunkController;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->threadLocalMagazine:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-object p2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->ownerThread:Ljava/lang/Thread;

    .line 41
    .line 42
    invoke-static {}, La1;->g()Ljava/util/concurrent/locks/StampedLock;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iput-object p4, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 47
    .line 48
    iput-object p2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->threadLocalMagazine:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 49
    .line 50
    new-instance p2, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 51
    .line 52
    invoke-interface {p3, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;->createController(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/4 p4, 0x1

    .line 57
    invoke-direct {p2, p0, p4, p3}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;-><init>(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;ZLio/netty/buffer/AdaptivePoolingAllocator$ChunkController;)V

    .line 58
    .line 59
    .line 60
    new-array p3, p4, [Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 61
    .line 62
    aput-object p2, p3, p1

    .line 63
    .line 64
    iput-object p3, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazines:[Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 65
    .line 66
    return-void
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
.end method

.method public static synthetic access$1300(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->chunkAllocator:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static synthetic access$1400(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Lio/netty/buffer/AdaptivePoolingAllocator;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->allocator:Lio/netty/buffer/AdaptivePoolingAllocator;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static synthetic access$2400(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->ownerThread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static synthetic access$300(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->free()V

    .line 2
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

.method public static synthetic access$600(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)[Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazines:[Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method private free()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->freed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->ownerThread:Ljava/lang/Thread;

    .line 5
    .line 6
    iget-object v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->threadLocalMagazine:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->ownerThread:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-virtual {v1}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->free()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/locks/StampedLock;->writeLock()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    :try_start_0
    iget-object v3, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazines:[Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v4, :cond_1

    .line 28
    .line 29
    aget-object v6, v3, v5

    .line 30
    .line 31
    invoke-virtual {v6}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->free()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v3, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-direct {p0, v0}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->freeChunkReuseQueue(Ljava/lang/Thread;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_2
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 51
    .line 52
    .line 53
    throw v0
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
.end method

.method private freeChunkReuseQueue(Ljava/lang/Thread;)V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->chunkCache:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;->pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;->access$802(Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->markToDeallocate()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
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
.end method

.method private tryExpandMagazines(I)Z
    .locals 9

    .line 1
    invoke-static {}, Lio/netty/buffer/AdaptivePoolingAllocator;->access$700()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/StampedLock;->tryWriteLock()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazines:[Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 22
    .line 23
    array-length v4, v0

    .line 24
    invoke-static {}, Lio/netty/buffer/AdaptivePoolingAllocator;->access$700()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_3

    .line 29
    .line 30
    array-length v4, v0

    .line 31
    if-gt v4, p1, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->freed:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    array-length p1, v0

    .line 39
    mul-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    new-array v4, p1, [Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move v6, v5

    .line 45
    :goto_0
    if-ge v6, p1, :cond_2

    .line 46
    .line 47
    new-instance v7, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 48
    .line 49
    iget-object v8, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->chunkManagementStrategy:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;

    .line 50
    .line 51
    invoke-interface {v8, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;->createController(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-direct {v7, p0, v1, v8}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;-><init>(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;ZLio/netty/buffer/AdaptivePoolingAllocator$ChunkController;)V

    .line 56
    .line 57
    .line 58
    aput-object v7, v4, v6

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iput-object v4, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazines:[Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 70
    .line 71
    .line 72
    array-length p0, v0

    .line 73
    :goto_1
    if-ge v5, p0, :cond_4

    .line 74
    .line 75
    aget-object p1, v0, v5

    .line 76
    .line 77
    invoke-virtual {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->free()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_2
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 84
    .line 85
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :goto_3
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazineExpandLock:Ljava/util/concurrent/locks/StampedLock;

    .line 90
    .line 91
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_4
    return v1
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
.end method


# virtual methods
.method public allocate(IILjava/lang/Thread;Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;)Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->threadLocalMagazine:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->newBuffer()Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    :cond_1
    invoke-virtual {v3, p1, p2, p4, v2}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->tryAllocate(IILio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;Z)Z

    .line 19
    .line 20
    .line 21
    return-object p4

    .line 22
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    move p3, v0

    .line 27
    :cond_3
    iget-object v5, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->magazines:[Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 28
    .line 29
    array-length v6, v5

    .line 30
    sub-int/2addr v6, v1

    .line 31
    int-to-long v7, v6

    .line 32
    and-long/2addr v7, v3

    .line 33
    long-to-int v7, v7

    .line 34
    array-length v8, v5

    .line 35
    shl-int/2addr v8, v1

    .line 36
    move v9, v0

    .line 37
    :goto_1
    if-ge v9, v8, :cond_6

    .line 38
    .line 39
    add-int v10, v7, v9

    .line 40
    .line 41
    and-int/2addr v10, v6

    .line 42
    aget-object v10, v5, v10

    .line 43
    .line 44
    if-nez p4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v10}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->newBuffer()Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    :cond_4
    invoke-virtual {v10, p1, p2, p4, v2}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->tryAllocate(IILio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_5

    .line 55
    .line 56
    return-object p4

    .line 57
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_6
    add-int/2addr p3, v1

    .line 61
    const/4 v6, 0x3

    .line 62
    if-gt p3, v6, :cond_7

    .line 63
    .line 64
    array-length v5, v5

    .line 65
    invoke-direct {p0, v5}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->tryExpandMagazines(I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    :cond_7
    if-nez v2, :cond_8

    .line 72
    .line 73
    if-eqz p4, :cond_8

    .line 74
    .line 75
    invoke-virtual {p4}, Lio/netty/buffer/AbstractReferenceCountedByteBuf;->release()Z

    .line 76
    .line 77
    .line 78
    :cond_8
    const/4 p0, 0x0

    .line 79
    return-object p0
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
.end method

.method public offerChunk(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->freed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->hasUnprocessedFreelistEntries()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->processFreelistEntries()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->chunkCache:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;->offerChunk(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-boolean v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->freed:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->ownerThread:Ljava/lang/Thread;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->freeChunkReuseQueue(Ljava/lang/Thread;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return p1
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
.end method

.method public pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->chunkCache:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;->pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
