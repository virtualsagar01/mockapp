.class public final enum Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

.field public static final enum CLIENT:Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

.field public static final enum SERVER:Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

.field public static final enum USER:Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 2
    .line 3
    const-string v1, "USER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;->USER:Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 10
    .line 11
    new-instance v1, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 12
    .line 13
    const-string v3, "CLIENT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;->CLIENT:Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 20
    .line 21
    new-instance v3, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 22
    .line 23
    const-string v5, "SERVER"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;->SERVER:Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;->$VALUES:[Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 41
    .line 42
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;
    .locals 1

    .line 1
    const-class v0, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;->$VALUES:[Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
