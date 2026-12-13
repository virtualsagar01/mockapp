.class public Lcom/hivemq/client/internal/mqtt/MqttClientConfig$ConnectDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hivemq/client/internal/mqtt/MqttClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConnectDefaults"
.end annotation


# static fields
.field public static final b:Lcom/hivemq/client/internal/mqtt/MqttClientConfig$ConnectDefaults;


# instance fields
.field public final a:Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig$ConnectDefaults;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/mqtt/MqttClientConfig$ConnectDefaults;-><init>(Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig$ConnectDefaults;->b:Lcom/hivemq/client/internal/mqtt/MqttClientConfig$ConnectDefaults;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig$ConnectDefaults;->a:Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
