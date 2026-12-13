.class public final enum Lcom/hivemq/client/mqtt/datatypes/MqttQos;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hivemq/client/mqtt/datatypes/MqttQos;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hivemq/client/mqtt/datatypes/MqttQos;

.field public static final enum AT_LEAST_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

.field public static final enum AT_MOST_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

.field public static final enum EXACTLY_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

.field private static final VALUES:[Lcom/hivemq/client/mqtt/datatypes/MqttQos;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 2
    .line 3
    const-string v1, "AT_MOST_ONCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->AT_MOST_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 10
    .line 11
    new-instance v1, Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 12
    .line 13
    const-string v3, "AT_LEAST_ONCE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->AT_LEAST_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 20
    .line 21
    new-instance v3, Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 22
    .line 23
    const-string v5, "EXACTLY_ONCE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->EXACTLY_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/hivemq/client/mqtt/datatypes/MqttQos;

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
    sput-object v5, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->$VALUES:[Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 41
    .line 42
    invoke-static {}, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->values()[Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->VALUES:[Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public static a(I)Lcom/hivemq/client/mqtt/datatypes/MqttQos;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->VALUES:[Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, v0, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/hivemq/client/mqtt/datatypes/MqttQos;
    .locals 1

    .line 1
    const-class v0, Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hivemq/client/mqtt/datatypes/MqttQos;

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

.method public static values()[Lcom/hivemq/client/mqtt/datatypes/MqttQos;
    .locals 1

    .line 1
    sget-object v0, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->$VALUES:[Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/hivemq/client/mqtt/datatypes/MqttQos;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/hivemq/client/mqtt/datatypes/MqttQos;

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
