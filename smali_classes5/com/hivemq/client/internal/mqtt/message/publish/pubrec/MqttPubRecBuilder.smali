.class public Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

.field public final b:Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubrec/Mqtt5PubRecReasonCode;

.field public final c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRec;->f:Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubrec/Mqtt5PubRecReasonCode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;->b:Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubrec/Mqtt5PubRecReasonCode;

    .line 7
    .line 8
    sget-object v0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;->a:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 13
    .line 14
    return-void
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
