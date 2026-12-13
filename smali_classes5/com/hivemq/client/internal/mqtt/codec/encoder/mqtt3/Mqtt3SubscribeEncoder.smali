.class public Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3SubscribeEncoder;
.super Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3MessageEncoder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3MessageEncoder<",
        "Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttStatefulSubscribe;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hivemq/client/mqtt/mqtt3/message/Mqtt3MessageType;->SUBSCRIBE:Lcom/hivemq/client/mqtt/mqtt3/message/Mqtt3MessageType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hivemq/client/mqtt/mqtt3/message/Mqtt3MessageType;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    shl-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    sput v0, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3SubscribeEncoder;->a:I

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final c(Lcom/hivemq/client/internal/mqtt/message/MqttMessage;Lio/netty/buffer/ByteBuf;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttStatefulSubscribe;

    .line 2
    .line 3
    sget p0, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3SubscribeEncoder;->a:I

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttVariableByteInteger;->b(Lio/netty/buffer/ByteBuf;I)V

    .line 9
    .line 10
    .line 11
    iget p0, p1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage$WithId;->c:I

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lio/netty/buffer/ByteBuf;->writeShort(I)Lio/netty/buffer/ByteBuf;

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 17
    .line 18
    check-cast p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;->c:Lcom/hivemq/client/internal/util/collections/ImmutableList;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-ge p1, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/hivemq/client/internal/util/collections/ImmutableList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;

    .line 34
    .line 35
    iget-object v0, p3, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->d(Lio/netty/buffer/ByteBuf;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p3, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;->d:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p2, p3}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 47
    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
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

.method public final d(Lcom/hivemq/client/internal/mqtt/message/MqttMessage;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttStatefulSubscribe;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 4
    .line 5
    check-cast p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;->c:Lcom/hivemq/client/internal/util/collections/ImmutableList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/hivemq/client/internal/util/collections/ImmutableList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->e()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return p1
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
.end method
