.class public Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;
.super Lio/reactivex/Completable;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

.field public final b:Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;->b:Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final b(Lio/reactivex/CompletableObserver;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->m:Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "MQTT client is not connected."

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/hivemq/client/mqtt/exceptions/MqttClientStateException;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lio/reactivex/CompletableObserver;->a(Lio/reactivex/disposables/Disposable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->h:Lio/netty/channel/Channel;

    .line 25
    .line 26
    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "disconnect"

    .line 31
    .line 32
    invoke-interface {v0, v3}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance p0, Lcom/hivemq/client/mqtt/exceptions/MqttClientStateException;

    .line 41
    .line 42
    invoke-direct {p0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lio/reactivex/CompletableObserver;->a(Lio/reactivex/disposables/Disposable;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v3, Lcom/hivemq/client/internal/rx/CompletableFlow;

    .line 55
    .line 56
    invoke-direct {v3, p1}, Lcom/hivemq/client/internal/rx/CompletableFlow;-><init>(Lio/reactivex/CompletableObserver;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v3}, Lio/reactivex/CompletableObserver;->a(Lio/reactivex/disposables/Disposable;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;->b:Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;->b:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 65
    .line 66
    new-instance v4, Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;

    .line 67
    .line 68
    invoke-direct {v4, v0, p0, v3}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/a;-><init>(Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectHandler;Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;Lcom/hivemq/client/internal/rx/CompletableFlow;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->i:Lio/netty/channel/EventLoop;

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :try_start_0
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    :goto_0
    new-instance p0, Lcom/hivemq/client/mqtt/exceptions/MqttClientStateException;

    .line 81
    .line 82
    invoke-direct {p0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v3, Lcom/hivemq/client/internal/rx/CompletableFlow;->a:Lio/reactivex/CompletableObserver;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lio/reactivex/CompletableObserver;->onError(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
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
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method
