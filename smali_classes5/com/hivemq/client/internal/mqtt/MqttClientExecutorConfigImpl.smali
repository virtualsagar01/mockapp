.class public Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/mqtt/MqttClientExecutorConfig;


# static fields
.field public static final c:Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;


# instance fields
.field public final b:Lio/reactivex/Scheduler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/hivemq/client/mqtt/MqttClientExecutorConfig;->a:Lio/reactivex/Scheduler;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;-><init>(Lio/reactivex/Scheduler;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->c:Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(Lio/reactivex/Scheduler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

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
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 24
    return p0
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
