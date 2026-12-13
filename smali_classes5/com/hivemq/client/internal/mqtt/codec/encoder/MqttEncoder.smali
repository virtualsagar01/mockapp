.class public Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;
.super Lio/netty/channel/ChannelDuplexHandler;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoders;

.field public final b:Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoders;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->a:Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoders;

    .line 10
    .line 11
    new-instance p1, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;

    .line 12
    .line 13
    sget-object v0, Lio/netty/buffer/ByteBufAllocator;->DEFAULT:Lio/netty/buffer/ByteBufAllocator;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;-><init>(Lio/netty/buffer/ByteBufAllocator;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->b:Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->c:Z

    .line 3
    .line 4
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final channelReadComplete(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelReadComplete()Lio/netty/channel/ChannelHandlerContext;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->c:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->d:Z

    .line 12
    .line 13
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->flush()Lio/netty/channel/ChannelHandlerContext;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final flush(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->d:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->flush()Lio/netty/channel/ChannelHandlerContext;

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
.end method

.method public final isSharable()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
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
.end method

.method public final write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/hivemq/client/internal/mqtt/message/MqttMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p2, Lcom/hivemq/client/internal/mqtt/message/MqttMessage;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5Message;->getType()Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5MessageType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5MessageType;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->a:Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoders;

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoders;->a:[Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoder;

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-lt v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    aget-object v0, v1, v0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->b:Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;

    .line 35
    .line 36
    invoke-virtual {v0, p2, p0}, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoder;->a(Lcom/hivemq/client/internal/mqtt/message/MqttMessage;Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;)Lio/netty/buffer/ByteBuf;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1, p0, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lz20;->j()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    .line 49
    .line 50
    .line 51
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
.end method
