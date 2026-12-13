.class public Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:S

.field public volatile b:I

.field public final c:S

.field public final d:S

.field public final e:S

.field public final f:I

.field public final g:Lcom/hivemq/client/internal/mqtt/handler/publish/outgoing/MqttTopicAliasAutoMapping;

.field public final h:Lio/netty/channel/Channel;

.field public final i:I


# direct methods
.method public constructor <init>(IZZJZIIZZIIIZZZZLio/netty/channel/Channel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-short p1, p1

    .line 2
    iput-short p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->a:S

    long-to-int p1, p4

    .line 3
    iput p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->b:I

    int-to-short p1, p7

    .line 4
    iput-short p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->c:S

    int-to-short p1, p8

    .line 5
    iput-short p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->d:S

    int-to-short p1, p11

    .line 6
    iput-short p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->e:S

    .line 7
    iput p12, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->f:I

    if-nez p13, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/hivemq/client/internal/mqtt/handler/publish/outgoing/MqttTopicAliasAutoMapping;

    invoke-direct {p1, p13}, Lcom/hivemq/client/internal/mqtt/handler/publish/outgoing/MqttTopicAliasAutoMapping;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->g:Lcom/hivemq/client/internal/mqtt/handler/publish/outgoing/MqttTopicAliasAutoMapping;

    move-object/from16 p1, p18

    .line 9
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->h:Lio/netty/channel/Channel;

    if-eqz p9, :cond_1

    or-int/lit8 p6, p6, 0x4

    :cond_1
    if-eqz p10, :cond_2

    or-int/lit8 p6, p6, 0x8

    :cond_2
    if-eqz p14, :cond_3

    or-int/lit8 p6, p6, 0x10

    :cond_3
    if-eqz p15, :cond_4

    or-int/lit8 p6, p6, 0x20

    :cond_4
    if-eqz p16, :cond_5

    or-int/lit8 p6, p6, 0x40

    :cond_5
    if-eqz p17, :cond_6

    or-int/lit16 p6, p6, 0x80

    :cond_6
    if-eqz p2, :cond_7

    or-int/lit16 p6, p6, 0x100

    :cond_7
    if-eqz p3, :cond_8

    or-int/lit16 p6, p6, 0x200

    .line 10
    :cond_8
    iput p6, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->i:I

    return-void
.end method
