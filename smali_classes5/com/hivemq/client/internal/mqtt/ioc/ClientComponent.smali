.class public interface abstract Lcom/hivemq/client/internal/mqtt/ioc/ClientComponent;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/mqtt/ioc/ClientComponent$Builder;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/hivemq/client/internal/mqtt/handler/subscribe/MqttSubscriptionHandler;
.end method

.method public abstract b()Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;
.end method

.method public abstract c()Lcom/hivemq/client/internal/mqtt/ioc/ConnectionComponent$Builder;
.end method
