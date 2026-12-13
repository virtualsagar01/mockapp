.class final Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChunkRegistry"
.end annotation


# instance fields
.field private final totalCapacity:Ljava/util/concurrent/atomic/LongAdder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, La1;->f()Ljava/util/concurrent/atomic/LongAdder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;->totalCapacity:Ljava/util/concurrent/atomic/LongAdder;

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
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;->totalCapacity:Ljava/util/concurrent/atomic/LongAdder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public remove(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ChunkRegistry;->totalCapacity:Ljava/util/concurrent/atomic/LongAdder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    neg-int p1, p1

    .line 8
    int-to-long v0, p1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 10
    .line 11
    .line 12
    return-void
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
