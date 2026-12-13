.class public interface abstract Lio/netty/channel/ChannelInboundHandler;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/channel/ChannelHandler;


# virtual methods
.method public abstract channelActive(Lio/netty/channel/ChannelHandlerContext;)V
.end method

.method public abstract channelInactive(Lio/netty/channel/ChannelHandlerContext;)V
.end method

.method public abstract channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
.end method

.method public abstract channelReadComplete(Lio/netty/channel/ChannelHandlerContext;)V
.end method

.method public abstract channelRegistered(Lio/netty/channel/ChannelHandlerContext;)V
.end method

.method public abstract channelUnregistered(Lio/netty/channel/ChannelHandlerContext;)V
.end method

.method public abstract channelWritabilityChanged(Lio/netty/channel/ChannelHandlerContext;)V
.end method

.method public abstract userEventTriggered(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
.end method
