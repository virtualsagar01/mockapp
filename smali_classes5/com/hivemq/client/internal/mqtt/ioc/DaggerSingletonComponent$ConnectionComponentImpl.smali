.class final Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ConnectionComponentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/internal/mqtt/ioc/ConnectionComponent;


# instance fields
.field public a:Ldagger/internal/InstanceFactory;

.field public b:Ldagger/internal/InstanceFactory;

.field public c:Ldagger/internal/Provider;

.field public d:Ldagger/internal/Provider;

.field public e:Ldagger/internal/Provider;

.field public f:Ldagger/internal/Provider;

.field public g:Ldagger/internal/Provider;


# virtual methods
.method public final a()Lio/netty/bootstrap/Bootstrap;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ConnectionComponentImpl;->g:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hivemq/client/internal/mqtt/handler/MqttChannelInitializer;

    .line 8
    .line 9
    new-instance v0, Lio/netty/bootstrap/Bootstrap;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/netty/bootstrap/Bootstrap;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->d:Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/hivemq/client/internal/netty/NettyEventLoopProvider;->c:Lio/netty/channel/ChannelFactory;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/netty/bootstrap/AbstractBootstrap;->channelFactory(Lio/netty/channel/ChannelFactory;)Lio/netty/bootstrap/AbstractBootstrap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/netty/bootstrap/Bootstrap;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lio/netty/bootstrap/AbstractBootstrap;->handler(Lio/netty/channel/ChannelHandler;)Lio/netty/bootstrap/AbstractBootstrap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lio/netty/bootstrap/Bootstrap;

    .line 29
    .line 30
    invoke-static {p0}, Ldagger/internal/Preconditions;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0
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
.end method
