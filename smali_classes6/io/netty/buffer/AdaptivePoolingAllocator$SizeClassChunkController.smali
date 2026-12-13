.class final Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeClassChunkController"
.end annotation


# instance fields
.field private final chunkAllocator:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;

.field private final chunkRegistry:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;

.field private final chunkSize:I

.field private final segmentSize:I


# direct methods
.method private constructor <init>(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->access$1300(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkAllocator:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;

    .line 9
    .line 10
    iput p2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->segmentSize:I

    .line 11
    .line 12
    iput p3, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkSize:I

    .line 13
    .line 14
    invoke-static {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->access$1400(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Lio/netty/buffer/AdaptivePoolingAllocator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lio/netty/buffer/AdaptivePoolingAllocator;->access$1500(Lio/netty/buffer/AdaptivePoolingAllocator;)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkRegistry:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;

    .line 23
    .line 24
    return-void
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
.end method

.method public synthetic constructor <init>(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;IILio/netty/buffer/AdaptivePoolingAllocator$1;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;-><init>(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;II)V

    return-void
.end method

.method public static synthetic access$2200(Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->segmentSize:I

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$2300(Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkSize:I

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$2500(Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;)Lio/netty/util/concurrent/MpscIntQueue;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->createFreeList()Lio/netty/util/concurrent/MpscIntQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic access$2600(Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;)Lio/netty/util/concurrent/MpscIntQueue;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->createEmptyFreeList()Lio/netty/util/concurrent/MpscIntQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic access$2700(Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;)Lio/netty/buffer/AdaptivePoolingAllocator$IntStack;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->createLocalFreeList()Lio/netty/buffer/AdaptivePoolingAllocator$IntStack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private createEmptyFreeList()Lio/netty/util/concurrent/MpscIntQueue;
    .locals 2

    .line 1
    new-instance v0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkSize:I

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->segmentSize:I

    .line 6
    .line 7
    div-int/2addr v1, p0

    .line 8
    const/4 p0, -0x1

    .line 9
    invoke-direct {v0, v1, p0}, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method private createFreeList()Lio/netty/util/concurrent/MpscIntQueue;
    .locals 5

    .line 1
    iget v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkSize:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->segmentSize:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    new-instance v1, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v1, v0, v2}, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v3}, Lio/netty/util/concurrent/MpscIntQueue;->offer(I)Z

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->segmentSize:I

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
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

.method private createLocalFreeList()Lio/netty/buffer/AdaptivePoolingAllocator$IntStack;
    .locals 5

    .line 1
    iget v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkSize:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->segmentSize:I

    .line 4
    .line 5
    div-int v1, v0, v1

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    iget v4, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->segmentSize:I

    .line 13
    .line 14
    sub-int/2addr v0, v4

    .line 15
    aput v0, v2, v3

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lio/netty/buffer/AdaptivePoolingAllocator$IntStack;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lio/netty/buffer/AdaptivePoolingAllocator$IntStack;-><init>([I)V

    .line 23
    .line 24
    .line 25
    return-object p0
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


# virtual methods
.method public computeBufferCapacity(IIZ)I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->segmentSize:I

    .line 2
    .line 3
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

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
.end method

.method public newChunkAllocation(ILio/netty/buffer/AdaptivePoolingAllocator$Magazine;)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkAllocator:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;

    .line 2
    .line 3
    iget v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkSize:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v0}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;->allocate(II)Lio/netty/buffer/AbstractByteBuf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;-><init>(Lio/netty/buffer/AbstractByteBuf;Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;->chunkRegistry:Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;->add(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
