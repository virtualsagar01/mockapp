.class final Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;
.super Lio/netty/util/Recycler;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdaptiveRecycler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/Recycler<",
        "Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/netty/util/Recycler;-><init>()V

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
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lio/netty/util/Recycler;-><init>(I)V

    return-void
.end method

.method public static sharedWith(I)Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public static threadLocal()Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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


# virtual methods
.method public newObject(Lio/netty/util/Recycler$Handle;)Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$Handle<",
            "Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;",
            ">;)",
            "Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;"
        }
    .end annotation

    .line 1
    new-instance p0, Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;

    .line 2
    .line 3
    check-cast p1, Lio/netty/util/Recycler$EnhancedHandle;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;-><init>(Lio/netty/util/Recycler$EnhancedHandle;)V

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public bridge synthetic newObject(Lio/netty/util/Recycler$Handle;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Magazine$AdaptiveRecycler;->newObject(Lio/netty/util/Recycler$Handle;)Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;

    move-result-object p0

    return-object p0
.end method
