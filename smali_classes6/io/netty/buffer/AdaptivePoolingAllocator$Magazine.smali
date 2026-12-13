.class final Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Magazine"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;
    }
.end annotation


# static fields
.field private static final EVENT_LOOP_LOCAL_BUFFER_POOL:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

.field private static final MAGAZINE_FREED:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

.field private static final NEXT_IN_LINE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;",
            "Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final allocationLock:Ljava/util/concurrent/locks/StampedLock;

.field private final chunkController:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

.field private current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

.field private final group:Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

.field private volatile nextInLine:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

.field private final recycler:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 2
    .line 3
    const-string v1, "nextInLine"

    .line 4
    .line 5
    const-class v2, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->NEXT_IN_LINE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    new-instance v0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 14
    .line 15
    invoke-direct {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->MAGAZINE_FREED:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 19
    .line 20
    invoke-static {}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;->threadLocal()Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->EVENT_LOOP_LOCAL_BUFFER_POOL:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 25
    .line 26
    return-void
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
.end method

.method public constructor <init>(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;ZLio/netty/buffer/AdaptivePoolingAllocator$ChunkController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->group:Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

    .line 5
    .line 6
    iput-object p3, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->chunkController:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {}, La1;->g()Ljava/util/concurrent/locks/StampedLock;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocationLock:Ljava/util/concurrent/locks/StampedLock;

    .line 15
    .line 16
    invoke-static {}, Lio/netty/buffer/AdaptivePoolingAllocator;->access$1800()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;->sharedWith(I)Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->recycler:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocationLock:Ljava/util/concurrent/locks/StampedLock;

    .line 29
    .line 30
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->recycler:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 31
    .line 32
    return-void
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
.end method

.method public static synthetic access$2100(Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;)Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->group:Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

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

.method public static synthetic access$500()Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->MAGAZINE_FREED:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 2
    .line 3
    return-object v0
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
.end method

.method private allocate(IILio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->chunkController:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p4}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;->computeBufferCapacity(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p3, p1, p4, p2}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->readInitInto(Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;III)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    iput-object v2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->transferToNextInLineOrRelease(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v4, :cond_1

    .line 32
    .line 33
    iput-object v2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 34
    .line 35
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    sget-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->NEXT_IN_LINE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    sget-object v3, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->MAGAZINE_FREED:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 52
    .line 53
    if-ne v0, v3, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->restoreMagazineFreed()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-le v3, p4, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p3, p1, p4, p2}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->readInitInto(Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;III)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iput-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 73
    .line 74
    return v1

    .line 75
    :cond_4
    if-lt v3, p1, :cond_5

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v0, p3, p1, v3, p2}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->readInitInto(Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;III)Z

    .line 78
    .line 79
    .line 80
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 82
    .line 83
    .line 84
    return p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_5
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->group:Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->chunkController:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

    .line 102
    .line 103
    invoke-interface {v0, p1, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;->newChunkAllocation(ILio/netty/buffer/AdaptivePoolingAllocator$Magazine;)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-virtual {v0, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->attachToMagazine(Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    if-ge v1, p1, :cond_a

    .line 118
    .line 119
    :cond_8
    const/16 v3, 0x100

    .line 120
    .line 121
    if-ge v1, v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    invoke-direct {p0, v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->transferToNextInLineOrRelease(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->chunkController:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

    .line 131
    .line 132
    invoke-interface {v0, p1, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;->newChunkAllocation(ILio/netty/buffer/AdaptivePoolingAllocator$Magazine;)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_a
    :goto_2
    iput-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-le v1, p4, :cond_b

    .line 143
    .line 144
    invoke-virtual {v0, p3, p1, p4, p2}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->readInitInto(Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;III)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    move-object v0, v2

    .line 149
    goto :goto_3

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    goto :goto_4

    .line 152
    :cond_b
    invoke-virtual {v0, p3, p1, v1, p2}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->readInitInto(Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;III)Z

    .line 153
    .line 154
    .line 155
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :goto_3
    if-eqz v0, :cond_c

    .line 157
    .line 158
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 162
    .line 163
    :cond_c
    return p1

    .line 164
    :goto_4
    if-eqz v0, :cond_d

    .line 165
    .line 166
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 167
    .line 168
    .line 169
    iput-object v2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 170
    .line 171
    :cond_d
    throw p1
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

.method private allocateWithoutLock(IILio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;)Z
    .locals 6

    .line 1
    sget-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->NEXT_IN_LINE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 9
    .line 10
    sget-object v2, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->MAGAZINE_FREED:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->restoreMagazineFreed()V

    .line 16
    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->group:Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    invoke-virtual {v0, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->attachToMagazine(Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->chunkController:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-interface {v4, p1, p2, v5}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;->computeBufferCapacity(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lt v2, p1, :cond_3

    .line 45
    .line 46
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v0, p3, p1, v4, p2}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->readInitInto(Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;III)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    move v3, v5

    .line 61
    :cond_3
    const/16 p1, 0x100

    .line 62
    .line 63
    if-lt v2, p1, :cond_4

    .line 64
    .line 65
    :try_start_0
    invoke-direct {p0, v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->transferToNextInLineOrRelease(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_4
    move-object v1, v0

    .line 75
    :goto_0
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 78
    .line 79
    .line 80
    :cond_5
    return v3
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
.end method

.method private restoreMagazineFreed()V
    .locals 2

    .line 1
    sget-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->NEXT_IN_LINE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    sget-object v1, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->MAGAZINE_FREED:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private transferToNextInLineOrRelease(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)V
    .locals 4

    .line 1
    sget-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->NEXT_IN_LINE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->NEXT_IN_LINE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    sget-object v2, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->MAGAZINE_FREED:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 28
    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-le v2, v3, :cond_4

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eq v2, v1, :cond_2

    .line 56
    .line 57
    :cond_4
    invoke-virtual {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 58
    .line 59
    .line 60
    return-void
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


# virtual methods
.method public free()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->restoreMagazineFreed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocationLock:Ljava/util/concurrent/locks/StampedLock;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/StampedLock;->writeLock()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    :try_start_0
    iget-object v2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->releaseFromMagazine()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->current:Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocationLock:Ljava/util/concurrent/locks/StampedLock;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :goto_2
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocationLock:Ljava/util/concurrent/locks/StampedLock;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 41
    .line 42
    .line 43
    :cond_3
    throw v2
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
.end method

.method public newBuffer()Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->recycler:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->EVENT_LOOP_LOCAL_BUFFER_POOL:Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/Recycler;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/netty/buffer/AbstractReferenceCountedByteBuf;->resetRefCnt()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lio/netty/buffer/AbstractByteBuf;->discardMarks()V

    .line 17
    .line 18
    .line 19
    return-object p0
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
.end method

.method public offerToQueue(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->group:Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->offerChunk(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public tryAllocate(IILio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocationLock:Ljava/util/concurrent/locks/StampedLock;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocate(IILio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/StampedLock;->tryWriteLock()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocate(IILio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocationLock:Ljava/util/concurrent/locks/StampedLock;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 27
    .line 28
    .line 29
    return p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocationLock:Ljava/util/concurrent/locks/StampedLock;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;->allocateWithoutLock(IILio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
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
.end method
