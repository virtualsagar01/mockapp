.class final Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkManagementStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/buffer/AdaptivePoolingAllocator$ChunkManagementStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeClassChunkManagementStrategy"
.end annotation


# instance fields
.field private final chunkSize:I

.field private final segmentSize:I


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "segmentSize"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkPositive(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkManagementStrategy;->segmentSize:I

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x20

    .line 13
    .line 14
    const/high16 v0, 0x20000

    .line 15
    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkManagementStrategy;->chunkSize:I

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
.end method

.method public synthetic constructor <init>(ILio/netty/buffer/AdaptivePoolingAllocator$1;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkManagementStrategy;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createChunkCache(Z)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;
    .locals 0

    .line 1
    new-instance p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentQueueChunkCache;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentQueueChunkCache;-><init>(Lio/netty/buffer/AdaptivePoolingAllocator$1;)V

    .line 5
    .line 6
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

.method public createController(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)Lio/netty/buffer/AdaptivePoolingAllocator$ChunkController;
    .locals 3

    .line 1
    new-instance v0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkManagementStrategy;->segmentSize:I

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkManagementStrategy;->chunkSize:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, v1, p0, v2}, Lio/netty/buffer/AdaptivePoolingAllocator$SizeClassChunkController;-><init>(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;IILio/netty/buffer/AdaptivePoolingAllocator$1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
