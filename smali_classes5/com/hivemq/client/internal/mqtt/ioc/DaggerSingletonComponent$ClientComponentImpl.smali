.class final Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/internal/mqtt/ioc/ClientComponent;


# instance fields
.field public final a:Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$SingletonComponentImpl;

.field public final b:Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;

.field public final c:Ldagger/internal/InstanceFactory;

.field public final d:Ldagger/internal/Provider;

.field public final e:Ldagger/internal/Provider;

.field public final f:Ldagger/internal/Provider;

.field public final g:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$SingletonComponentImpl;Lcom/hivemq/client/internal/mqtt/MqttClientConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->b:Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->a:Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$SingletonComponentImpl;

    .line 7
    .line 8
    new-instance p1, Ldagger/internal/InstanceFactory;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ldagger/internal/InstanceFactory;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->c:Ldagger/internal/InstanceFactory;

    .line 16
    .line 17
    invoke-static {}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlows_Factory;->a()Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlows_Factory;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ldagger/internal/Providers;->a(Ljavax/inject/Provider;)Ldagger/internal/Provider;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->b(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->d:Ldagger/internal/Provider;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->c:Ldagger/internal/InstanceFactory;

    .line 32
    .line 33
    new-instance v0, Lcom/hivemq/client/internal/mqtt/handler/subscribe/MqttSubscriptionHandler_Factory;

    .line 34
    .line 35
    invoke-direct {v0, p2, p1}, Lcom/hivemq/client/internal/mqtt/handler/subscribe/MqttSubscriptionHandler_Factory;-><init>(Ldagger/internal/InstanceFactory;Ldagger/internal/Provider;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ldagger/internal/Providers;->a(Ljavax/inject/Provider;)Ldagger/internal/Provider;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->b(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->e:Ldagger/internal/Provider;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->c:Ldagger/internal/InstanceFactory;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->d:Ldagger/internal/Provider;

    .line 51
    .line 52
    new-instance v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler_Factory;

    .line 53
    .line 54
    invoke-direct {v0, p1, p2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler_Factory;-><init>(Ldagger/internal/InstanceFactory;Ldagger/internal/Provider;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ldagger/internal/Providers;->a(Ljavax/inject/Provider;)Ldagger/internal/Provider;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->b(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->f:Ldagger/internal/Provider;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->c:Ldagger/internal/InstanceFactory;

    .line 68
    .line 69
    new-instance p2, Lcom/hivemq/client/internal/mqtt/handler/publish/outgoing/MqttOutgoingQosHandler_Factory;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcom/hivemq/client/internal/mqtt/handler/publish/outgoing/MqttOutgoingQosHandler_Factory;-><init>(Ldagger/internal/InstanceFactory;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Ldagger/internal/Providers;->a(Ljavax/inject/Provider;)Ldagger/internal/Provider;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->b(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->e:Ldagger/internal/Provider;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->f:Ldagger/internal/Provider;

    .line 85
    .line 86
    new-instance v1, Lcom/hivemq/client/internal/mqtt/handler/MqttSession_Factory;

    .line 87
    .line 88
    invoke-direct {v1, p2, v0, p1}, Lcom/hivemq/client/internal/mqtt/handler/MqttSession_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ldagger/internal/Providers;->a(Ljavax/inject/Provider;)Ldagger/internal/Provider;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->b(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->g:Ldagger/internal/Provider;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const-string p0, "instance cannot be null"

    .line 103
    .line 104
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    throw p0
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
.end method


# virtual methods
.method public final a()Lcom/hivemq/client/internal/mqtt/handler/subscribe/MqttSubscriptionHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->e:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hivemq/client/internal/mqtt/handler/subscribe/MqttSubscriptionHandler;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final b()Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->f:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final c()Lcom/hivemq/client/internal/mqtt/ioc/ConnectionComponent$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ConnectionComponentBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->a:Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$SingletonComponentImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;->b:Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ConnectionComponentBuilder;-><init>(Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$SingletonComponentImpl;Lcom/hivemq/client/internal/mqtt/ioc/DaggerSingletonComponent$ClientComponentImpl;)V

    .line 8
    .line 9
    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
