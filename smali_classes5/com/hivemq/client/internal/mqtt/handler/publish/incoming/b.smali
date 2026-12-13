.class public final synthetic Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 2
    .line 3
    instance-of p0, p1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 8
    .line 9
    iget-object p0, p1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->c:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 10
    .line 11
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage$WithId;->c:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRec;

    .line 15
    .line 16
    iget p0, p1, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode$WithId;->e:I

    .line 17
    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
