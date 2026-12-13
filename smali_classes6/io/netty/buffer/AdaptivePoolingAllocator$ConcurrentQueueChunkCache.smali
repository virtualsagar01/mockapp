.class final Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentQueueChunkCache;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcurrentQueueChunkCache"
.end annotation


# instance fields
.field private final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/netty/buffer/AdaptivePoolingAllocator;->access$900()Ljava/util/Queue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentQueueChunkCache;->queue:Ljava/util/Queue;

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
.end method

.method public synthetic constructor <init>(Lio/netty/buffer/AdaptivePoolingAllocator$1;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentQueueChunkCache;-><init>()V

    return-void
.end method


# virtual methods
.method public offerChunk(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentQueueChunkCache;->queue:Ljava/util/Queue;

    .line 2
    .line 3
    check-cast p1, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public bridge synthetic pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentQueueChunkCache;->pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;

    move-result-object p0

    return-object p0
.end method

.method public pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentQueueChunkCache;->queue:Ljava/util/Queue;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {}, Lio/netty/buffer/AdaptivePoolingAllocator;->access$1000()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-virtual {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassedChunk;->hasRemainingCapacity()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v1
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
