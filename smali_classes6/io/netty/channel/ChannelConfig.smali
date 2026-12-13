.class public interface abstract Lio/netty/channel/ChannelConfig;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# virtual methods
.method public abstract getAllocator()Lio/netty/buffer/ByteBufAllocator;
.end method

.method public abstract getConnectTimeoutMillis()I
.end method

.method public abstract getMessageSizeEstimator()Lio/netty/channel/MessageSizeEstimator;
.end method

.method public abstract getOption(Lio/netty/channel/ChannelOption;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getRecvByteBufAllocator()Lio/netty/channel/RecvByteBufAllocator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/netty/channel/RecvByteBufAllocator;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getWriteBufferHighWaterMark()I
.end method

.method public abstract getWriteBufferLowWaterMark()I
.end method

.method public abstract getWriteSpinCount()I
.end method

.method public abstract isAutoClose()Z
.end method

.method public abstract isAutoRead()Z
.end method

.method public abstract setOption(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TT;>;TT;)Z"
        }
    .end annotation
.end method
