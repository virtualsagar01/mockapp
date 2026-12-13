.class public final synthetic Lju;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lju;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lju;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lju;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lju;->a:I

    .line 2
    .line 3
    const-string v1, "scheduler is null"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Simple auth"

    .line 7
    .line 8
    iget-object p0, p0, Lju;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/hivemq/client/internal/mqtt/MqttRxClientBuilder;

    .line 14
    .line 15
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class v0, Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;

    .line 21
    .line 22
    invoke-static {p1, v3, v0}, Lcom/hivemq/client/internal/util/Checks;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    move-object v2, p1

    .line 26
    :goto_0
    iput-object v2, p0, Lcom/hivemq/client/internal/mqtt/MqttRxClientBuilder;->i:Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 30
    .line 31
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 32
    .line 33
    new-instance v0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckSingle;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckSingle;-><init>(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->c:Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 43
    .line 44
    invoke-static {p0, v1}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lio/reactivex/internal/operators/single/SingleObserveOn;

    .line 48
    .line 49
    invoke-direct {p1, v0, p0}, Lio/reactivex/internal/operators/single/SingleObserveOn;-><init>(Lio/reactivex/Single;Lio/reactivex/Scheduler;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientViewBuilder;

    .line 54
    .line 55
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/auth/mqtt3/Mqtt3SimpleAuthView;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-class v0, Lcom/hivemq/client/internal/mqtt/message/auth/mqtt3/Mqtt3SimpleAuthView;

    .line 61
    .line 62
    invoke-static {p1, v3, v0}, Lcom/hivemq/client/internal/util/Checks;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Lcom/hivemq/client/internal/mqtt/message/auth/mqtt3/Mqtt3SimpleAuthView;->a:Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;

    .line 66
    .line 67
    :goto_1
    iput-object v2, p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientViewBuilder;->h:Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    check-cast p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;

    .line 71
    .line 72
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/connect/mqtt3/Mqtt3ConnectView;

    .line 73
    .line 74
    const-string v0, "Connect"

    .line 75
    .line 76
    const-class v2, Lcom/hivemq/client/internal/mqtt/message/connect/mqtt3/Mqtt3ConnectView;

    .line 77
    .line 78
    invoke-static {p1, v0, v2}, Lcom/hivemq/client/internal/util/Checks;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lcom/hivemq/client/internal/mqtt/message/connect/mqtt3/Mqtt3ConnectView;->a:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->a:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 84
    .line 85
    const-class v2, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 86
    .line 87
    invoke-static {p1, v0, v2}, Lcom/hivemq/client/internal/util/Checks;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckSingle;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckSingle;-><init>(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->c:Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 100
    .line 101
    invoke-static {p0, v1}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lio/reactivex/internal/operators/single/SingleObserveOn;

    .line 105
    .line 106
    invoke-direct {p1, v0, p0}, Lio/reactivex/internal/operators/single/SingleObserveOn;-><init>(Lio/reactivex/Single;Lio/reactivex/Scheduler;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lio/reactivex/internal/operators/single/SingleResumeNext;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/single/SingleResumeNext;-><init>(Lio/reactivex/internal/operators/single/SingleObserveOn;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lio/reactivex/internal/operators/single/SingleMap;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/single/SingleMap;-><init>(Lio/reactivex/internal/operators/single/SingleResumeNext;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_3
    check-cast p0, Li6;

    .line 121
    .line 122
    invoke-static {p0, p1}, Lio/ktor/util/collections/ConcurrentMap;->a(Li6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lju;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method
