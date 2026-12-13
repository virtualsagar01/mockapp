.class Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entry"
.end annotation


# instance fields
.field public final a:Lio/netty/channel/MultithreadEventLoopGroup;

.field public b:I


# direct methods
.method public constructor <init>(Lio/netty/channel/MultithreadEventLoopGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider$Entry;->a:Lio/netty/channel/MultithreadEventLoopGroup;

    .line 8
    .line 9
    return-void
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
.end method
