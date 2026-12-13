.class public abstract Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnectBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnectBuilder$Default;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnectBuilder<",
        "TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

.field public b:J

.field public c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

.field public d:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

.field public e:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;
