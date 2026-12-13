.class public final synthetic Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;

.field public final synthetic b:Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;

.field public final synthetic c:Lcom/hivemq/client/internal/rx/CompletableFlow;


# direct methods
.method public synthetic constructor <init>(Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;Lcom/hivemq/client/internal/rx/CompletableFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;->a:Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;->b:Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;->c:Lcom/hivemq/client/internal/rx/CompletableFlow;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;->e:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;->a:Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/hivemq/client/internal/mqtt/handler/MqttConnectionAwareHandler;->a:Lio/netty/channel/ChannelHandlerContext;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;->c:Lcom/hivemq/client/internal/rx/CompletableFlow;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v3, v0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectEvent$ByUser;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;->b:Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectEvent$ByUser;-><init>(Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;Lcom/hivemq/client/internal/rx/CompletableFlow;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v1}, Lio/netty/channel/ChannelPipeline;->fireUserEventTriggered(Ljava/lang/Object;)Lio/netty/channel/ChannelPipeline;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Lcom/hivemq/client/mqtt/exceptions/MqttClientStateException;

    .line 39
    .line 40
    const-string v0, "MQTT client is not connected."

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Lcom/hivemq/client/internal/rx/CompletableFlow;->a:Lio/reactivex/CompletableObserver;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
    .line 53
    .line 54
.end method
