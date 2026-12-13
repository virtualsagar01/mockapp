.class Lio/netty/buffer/AdaptivePoolingAllocator$1;
.super Lio/netty/util/concurrent/FastThreadLocal;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;-><init>(Lio/netty/buffer/AdaptivePoolingAllocator$ChunkAllocator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/FastThreadLocal<",
        "[",
        "Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/buffer/AdaptivePoolingAllocator;

.field final synthetic val$useCacheForNonEventLoopThreads:Z


# direct methods
.method public constructor <init>(Lio/netty/buffer/AdaptivePoolingAllocator;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$1;->this$0:Lio/netty/buffer/AdaptivePoolingAllocator;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$1;->val$useCacheForNonEventLoopThreads:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lio/netty/util/concurrent/FastThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$1;->initialValue()[Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()[Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$1;->val$useCacheForNonEventLoopThreads:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/netty/util/internal/ThreadExecutorMap;->currentExecutor()Lio/netty/util/concurrent/EventExecutor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$1;->this$0:Lio/netty/buffer/AdaptivePoolingAllocator;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v0}, Lio/netty/buffer/AdaptivePoolingAllocator;->access$200(Lio/netty/buffer/AdaptivePoolingAllocator;Z)[Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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

.method public bridge synthetic onRemoval(Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p1, [Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;

    invoke-virtual {p0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$1;->onRemoval([Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)V

    return-void
.end method

.method public onRemoval([Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    invoke-static {v1}, Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;->access$300(Lio/netty/buffer/AdaptivePoolingAllocator$MagazineGroup;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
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
