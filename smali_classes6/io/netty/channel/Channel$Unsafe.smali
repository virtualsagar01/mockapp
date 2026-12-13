.class public interface abstract Lio/netty/channel/Channel$Unsafe;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/channel/Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Unsafe"
.end annotation


# virtual methods
.method public abstract beginRead()V
.end method

.method public abstract close(Lio/netty/channel/ChannelPromise;)V
.end method

.method public abstract closeForcibly()V
.end method

.method public abstract connect(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/ChannelPromise;)V
.end method

.method public abstract flush()V
.end method

.method public abstract localAddress()Ljava/net/SocketAddress;
.end method

.method public abstract outboundBuffer()Lio/netty/channel/ChannelOutboundBuffer;
.end method

.method public abstract recvBufAllocHandle()Lio/netty/channel/RecvByteBufAllocator$Handle;
.end method

.method public abstract register(Lio/netty/channel/EventLoop;Lio/netty/channel/ChannelPromise;)V
.end method

.method public abstract remoteAddress()Ljava/net/SocketAddress;
.end method

.method public abstract voidPromise()Lio/netty/channel/ChannelPromise;
.end method

.method public abstract write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
.end method
