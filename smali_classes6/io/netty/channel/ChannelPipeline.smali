.class public interface abstract Lio/netty/channel/ChannelPipeline;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/channel/ChannelOutboundInvoker;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/netty/channel/ChannelOutboundInvoker;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Lio/netty/channel/ChannelHandler;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public abstract addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;
.end method

.method public varargs abstract addLast([Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract fireChannelActive()Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract fireChannelReadComplete()Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract fireChannelWritabilityChanged()Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract fireUserEventTriggered(Ljava/lang/Object;)Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;
.end method

.method public abstract names()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;
.end method
