.class public abstract Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder$Publishes;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder<",
        "TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;

.field public final b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

.field public c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 7
    .line 8
    new-instance v0, Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->a:Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;

    .line 14
    .line 15
    return-void
    .line 16
.end method
