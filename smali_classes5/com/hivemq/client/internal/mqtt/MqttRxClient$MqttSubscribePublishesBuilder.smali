.class Lcom/hivemq/client/internal/mqtt/MqttRxClient$MqttSubscribePublishesBuilder;
.super Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder$Publishes;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hivemq/client/internal/mqtt/MqttRxClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MqttSubscribePublishesBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder$Publishes<",
        "Lcom/hivemq/client/rx/FlowableWithSingle<",
        "Lcom/hivemq/client/mqtt/mqtt5/message/publish/Mqtt5Publish;",
        "Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/suback/Mqtt5SubAck;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/hivemq/client/internal/mqtt/MqttRxClient;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/MqttRxClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/MqttRxClient$MqttSubscribePublishesBuilder;->d:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final a()Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->a:Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 9
    .line 10
    const-string v4, "Topic filter"

    .line 11
    .line 12
    invoke-static {v3, v4}, Lcom/hivemq/client/internal/util/Checks;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->b:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 25
    .line 26
    iget-object v8, v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->c:Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;-><init>(Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;Lcom/hivemq/client/mqtt/datatypes/MqttQos;ZLcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 37
    .line 38
    :cond_0
    iget v0, v2, Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;->c:I

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;->b()Lcom/hivemq/client/internal/util/collections/ImmutableList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;-><init>(Lcom/hivemq/client/internal/util/collections/ImmutableList;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowable;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttRxClient$MqttSubscribePublishesBuilder;->d:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 63
    .line 64
    invoke-direct {v1, v0, p0}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowable;-><init>(Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;Lcom/hivemq/client/internal/mqtt/MqttClientConfig;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->c:Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 70
    .line 71
    sget v0, Lio/reactivex/Flowable;->a:I

    .line 72
    .line 73
    const-string v2, "Scheduler"

    .line 74
    .line 75
    invoke-static {p0, v2}, Lcom/hivemq/client/internal/util/Checks;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;

    .line 79
    .line 80
    invoke-direct {v2, v1, p0, v0}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;-><init>(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowable;Lio/reactivex/Scheduler;I)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_2
    const-string p0, "At least one subscription must be added."

    .line 85
    .line 86
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1
    .line 90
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
.end method
