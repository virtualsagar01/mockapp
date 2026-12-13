.class public final synthetic Ltr0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/mqtt/lifecycle/MqttClientDisconnectedListener;


# instance fields
.field public final synthetic a:Lcom/esewa/network/mqtt/MqttServiceImpl;

.field public final synthetic b:Llq0;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/network/mqtt/MqttServiceImpl;Llq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr0;->a:Lcom/esewa/network/mqtt/MqttServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Ltr0;->b:Llq0;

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
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final a(Lcom/hivemq/client/mqtt/lifecycle/MqttClientDisconnectedContext;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Ltr0;->a:Lcom/esewa/network/mqtt/MqttServiceImpl;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/esewa/network/mqtt/MqttServiceImpl;->d:Z

    .line 5
    .line 6
    sget-object p1, Lcom/esewa/network/mqtt/MqttConnectionState;->DISCONNECTED:Lcom/esewa/network/mqtt/MqttConnectionState;

    .line 7
    .line 8
    iget-object p0, p0, Ltr0;->b:Llq0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
