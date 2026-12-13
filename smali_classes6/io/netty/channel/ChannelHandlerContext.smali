.class public interface abstract Lio/netty/channel/ChannelHandlerContext;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/util/AttributeMap;
.implements Lio/netty/channel/ChannelOutboundInvoker;


# virtual methods
.method public abstract alloc()Lio/netty/buffer/ByteBufAllocator;
.end method

.method public abstract channel()Lio/netty/channel/Channel;
.end method

.method public abstract executor()Lio/netty/util/concurrent/EventExecutor;
.end method

.method public abstract fireChannelActive()Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract fireChannelInactive()Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract fireChannelReadComplete()Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract fireChannelRegistered()Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract fireChannelUnregistered()Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract fireChannelWritabilityChanged()Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract fireUserEventTriggered(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract flush()Lio/netty/channel/ChannelHandlerContext;
.end method

.method public abstract handler()Lio/netty/channel/ChannelHandler;
.end method

.method public abstract isRemoved()Z
.end method

.method public abstract pipeline()Lio/netty/channel/ChannelPipeline;
.end method

.method public abstract read()Lio/netty/channel/ChannelHandlerContext;
.end method
