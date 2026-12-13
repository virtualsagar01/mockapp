.class Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView$Mqtt3SubscribeViewPublishesBuilder;
.super Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder$Publishes;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Mqtt3SubscribeViewPublishesBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder$Publishes<",
        "Lcom/hivemq/client/rx/FlowableWithSingle<",
        "Lcom/hivemq/client/mqtt/mqtt3/message/publish/Mqtt3Publish;",
        "Lcom/hivemq/client/mqtt/mqtt3/message/subscribe/suback/Mqtt3SubAck;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView$Mqtt3SubscribeViewPublishesBuilder;->c:Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;-><init>()V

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
.method public final a()Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->b:Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->a:Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 9
    .line 10
    const-string v4, "Topic filter"

    .line 11
    .line 12
    invoke-static {v3, v4}, Lcom/hivemq/client/internal/util/Checks;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v6, v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder;->b:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 18
    .line 19
    new-instance v5, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;

    .line 20
    .line 21
    sget-object v9, Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;->SEND:Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct/range {v5 .. v10}, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscription;-><init>(Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;Lcom/hivemq/client/mqtt/datatypes/MqttQos;ZLcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5}, Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->b:Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 32
    .line 33
    :cond_0
    iget v0, v2, Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;->c:I

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;->b()Lcom/hivemq/client/internal/util/collections/ImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeView;

    .line 47
    .line 48
    new-instance v2, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;

    .line 49
    .line 50
    sget-object v3, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;-><init>(Lcom/hivemq/client/internal/util/collections/ImmutableList;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeView;-><init>(Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "Subscribe"

    .line 59
    .line 60
    const-class v3, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeView;

    .line 61
    .line 62
    invoke-static {v1, v0, v3}, Lcom/hivemq/client/internal/util/Checks;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView$Mqtt3SubscribeViewPublishesBuilder;->c:Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->a:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 68
    .line 69
    const-class v1, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lcom/hivemq/client/internal/util/Checks;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowable;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 77
    .line 78
    invoke-direct {v0, v2, p0}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowable;-><init>(Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribe;Lcom/hivemq/client/internal/mqtt/MqttClientConfig;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->c:Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 84
    .line 85
    sget v1, Lio/reactivex/Flowable;->a:I

    .line 86
    .line 87
    const-string v2, "Scheduler"

    .line 88
    .line 89
    invoke-static {p0, v2}, Lcom/hivemq/client/internal/util/Checks;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;

    .line 93
    .line 94
    invoke-direct {v2, v0, p0, v1}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;-><init>(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttSubscribedPublishFlowable;Lio/reactivex/Scheduler;I)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMapError;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMapError;-><init>(Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;

    .line 103
    .line 104
    sget-object v1, Lcom/hivemq/client/internal/mqtt/message/publish/mqtt3/Mqtt3PublishView;->b:Lym0;

    .line 105
    .line 106
    sget-object v2, Lcom/hivemq/client/internal/mqtt/message/subscribe/suback/mqtt3/Mqtt3SubAckView;->b:Lym0;

    .line 107
    .line 108
    invoke-direct {v0, p0, v1, v2}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;-><init>(Lcom/hivemq/client/rx/FlowableWithSingle;Lym0;Lio/reactivex/functions/Function;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    const-string p0, "At least one subscription must be added."

    .line 113
    .line 114
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1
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
