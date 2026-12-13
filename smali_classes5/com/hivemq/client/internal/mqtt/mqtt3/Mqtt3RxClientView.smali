.class public Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/mqtt/mqtt3/Mqtt3RxClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView$Mqtt3SubscribeViewPublishesBuilder;
    }
.end annotation


# static fields
.field public static final c:Lym0;

.field public static final d:Lym0;


# instance fields
.field public final a:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

.field public final b:Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3ClientConfigView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lym0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lym0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->c:Lym0;

    .line 9
    .line 10
    new-instance v0, Lym0;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lym0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->d:Lym0;

    .line 18
    .line 19
    return-void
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/MqttRxClient;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->a:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 5
    .line 6
    new-instance v0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3ClientConfigView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3ClientConfigView;-><init>(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->b:Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3ClientConfigView;

    .line 14
    .line 15
    return-void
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
.method public final a()Lcom/hivemq/client/mqtt/mqtt3/message/subscribe/Mqtt3SubscribeBuilder$Publishes$Start;
    .locals 1

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView$Mqtt3SubscribeViewPublishesBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView$Mqtt3SubscribeViewPublishesBuilder;-><init>(Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;)V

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
