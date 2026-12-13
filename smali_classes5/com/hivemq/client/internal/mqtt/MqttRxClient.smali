.class public Lcom/hivemq/client/internal/mqtt/MqttRxClient;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/mqtt/mqtt5/Mqtt5RxClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/mqtt/MqttRxClient$MqttSubscribePublishesBuilder;
    }
.end annotation


# instance fields
.field public final a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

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
.method public final a()Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5SubscribeBuilder$Publishes$Start;
    .locals 1

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/mqtt/MqttRxClient$MqttSubscribePublishesBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hivemq/client/internal/mqtt/MqttRxClient$MqttSubscribePublishesBuilder;-><init>(Lcom/hivemq/client/internal/mqtt/MqttRxClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method
