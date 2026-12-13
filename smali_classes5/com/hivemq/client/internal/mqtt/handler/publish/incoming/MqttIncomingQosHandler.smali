.class public Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;
.super Lcom/hivemq/client/internal/mqtt/handler/MqttSessionAwareHandler;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final h:Lcom/hivemq/client/internal/logging/InternalLogger;

.field public static final i:Lcom/hivemq/client/internal/util/collections/IntIndex$Spec;


# instance fields
.field public final c:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

.field public final d:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;

.field public final e:Lcom/hivemq/client/internal/util/collections/IntIndex;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hivemq/client/internal/logging/InternalLoggerFactory;->a(Ljava/lang/Class;)Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 8
    .line 9
    new-instance v0, Lcom/hivemq/client/internal/util/collections/IntIndex$Spec;

    .line 10
    .line 11
    new-instance v1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/b;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/util/collections/IntIndex$Spec;-><init>(Ljava/util/function/ToIntFunction;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->i:Lcom/hivemq/client/internal/util/collections/IntIndex$Spec;

    .line 20
    .line 21
    return-void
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

.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlows;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/netty/channel/ChannelInboundHandlerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hivemq/client/internal/util/collections/IntIndex;

    .line 5
    .line 6
    sget-object v1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->i:Lcom/hivemq/client/internal/util/collections/IntIndex$Spec;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/util/collections/IntIndex;-><init>(Lcom/hivemq/client/internal/util/collections/IntIndex$Spec;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->e:Lcom/hivemq/client/internal/util/collections/IntIndex;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->c:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 14
    .line 15
    new-instance p1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;-><init>(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlows;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->d:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;

    .line 21
    .line 22
    return-void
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
.end method

.method public static g(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)Z
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/hivemq/client/internal/logging/InternalLogger;->b(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "DUP flag must be set for a resent QoS "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 26
    .line 27
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " PUBLISH"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, v0, p1}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
.end method


# virtual methods
.method public final c(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler$1;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->c:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 6
    .line 7
    check-cast v2, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v0, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    iget-object v3, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->e:Lcom/hivemq/client/internal/util/collections/IntIndex;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->c:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;-><init>(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v5, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->d:Lcom/hivemq/client/internal/mqtt/advanced/MqttClientAdvancedConfig;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRec;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;->a:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 42
    .line 43
    iget v2, v2, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage$WithId;->c:I

    .line 44
    .line 45
    iget-object v5, v0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRecBuilder;->b:Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubrec/Mqtt5PubRecReasonCode;

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, v4, v5}, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode$WithId;-><init>(ILcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lxk0;->c(Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {v3, v1, v0}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3, v2}, Lcom/hivemq/client/internal/util/collections/IntIndex;->e(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->f(Ljava/lang/Object;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/MqttConnectionAwareHandler;->a:Lio/netty/channel/ChannelHandlerContext;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->voidPromise()Lio/netty/channel/ChannelPromise;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, v1, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/publish/puback/MqttPubAckBuilder;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/mqtt/message/publish/puback/MqttPubAckBuilder;-><init>(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v5, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->d:Lcom/hivemq/client/internal/mqtt/advanced/MqttClientAdvancedConfig;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/hivemq/client/internal/mqtt/message/publish/puback/MqttPubAck;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/hivemq/client/internal/mqtt/message/publish/puback/MqttPubAckBuilder;->a:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 102
    .line 103
    iget v2, v2, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage$WithId;->c:I

    .line 104
    .line 105
    iget-object v5, v0, Lcom/hivemq/client/internal/mqtt/message/publish/puback/MqttPubAckBuilder;->b:Lcom/hivemq/client/mqtt/mqtt5/message/publish/puback/Mqtt5PubAckReasonCode;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/message/publish/puback/MqttPubAckBuilder;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 108
    .line 109
    invoke-direct {v1, v2, v5, v4, v0}, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode$WithId;-><init>(ILcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lcom/hivemq/client/internal/util/collections/IntIndex;->e(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0, p1}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->f(Ljava/lang/Object;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/MqttConnectionAwareHandler;->a:Lio/netty/channel/ChannelHandlerContext;

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->voidPromise()Lio/netty/channel/ChannelPromise;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p0, v1, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    return-void
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public final channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->c:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->e:Lcom/hivemq/client/internal/util/collections/IntIndex;

    .line 15
    .line 16
    if-eqz v3, :cond_11

    .line 17
    .line 18
    check-cast v2, Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 19
    .line 20
    sget-object v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler$1;->a:[I

    .line 21
    .line 22
    iget-object v8, v2, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 23
    .line 24
    iget v9, v2, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage$WithId;->c:I

    .line 25
    .line 26
    check-cast v8, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 27
    .line 28
    iget-object v8, v8, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    aget v3, v3, v8

    .line 35
    .line 36
    if-eq v3, v5, :cond_d

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eq v3, v8, :cond_7

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    if-eq v3, v8, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    new-instance v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;-><init>(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)V

    .line 50
    .line 51
    .line 52
    iget-wide v11, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g:J

    .line 53
    .line 54
    iput-wide v11, v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->d:J

    .line 55
    .line 56
    invoke-virtual {v7, v3, v10}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_10

    .line 67
    .line 68
    invoke-virtual {v7, v9}, Lcom/hivemq/client/internal/util/collections/IntIndex;->e(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    instance-of v9, v8, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 73
    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    move-object v9, v8

    .line 77
    check-cast v9, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 78
    .line 79
    iget-object v10, v9, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->c:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 80
    .line 81
    iget-object v11, v10, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 82
    .line 83
    check-cast v11, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 84
    .line 85
    iget-object v11, v11, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 86
    .line 87
    sget-object v12, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->EXACTLY_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 88
    .line 89
    iget-wide v13, v9, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->d:J

    .line 90
    .line 91
    move-object/from16 v16, v6

    .line 92
    .line 93
    iget-wide v5, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g:J

    .line 94
    .line 95
    if-ne v11, v12, :cond_4

    .line 96
    .line 97
    cmp-long v0, v13, v5

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v4, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->a:Lcom/hivemq/client/mqtt/MqttVersion;

    .line 102
    .line 103
    sget-object v3, Lcom/hivemq/client/mqtt/MqttVersion;->MQTT_5_0:Lcom/hivemq/client/mqtt/MqttVersion;

    .line 104
    .line 105
    if-ne v0, v3, :cond_2

    .line 106
    .line 107
    const-string v0, "QoS 2 PUBLISH ({}) must not be resent ({}) during the same connection"

    .line 108
    .line 109
    move-object/from16 v11, v16

    .line 110
    .line 111
    invoke-interface {v11, v0, v10, v2}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 119
    .line 120
    const-string v2, "QoS 2 PUBLISH must not be resent during the same connection"

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    invoke-static {v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iput-wide v5, v9, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->d:J

    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    move-object/from16 v11, v16

    .line 137
    .line 138
    cmp-long v4, v13, v5

    .line 139
    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    const-string v0, "QoS 2 PUBLISH ({}) must not carry the same packet identifier as a QoS 1 PUBLISH ({})"

    .line 143
    .line 144
    invoke-interface {v11, v0, v2, v10}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 152
    .line 153
    const-string v2, "QoS 2 PUBLISH must not carry the same packet identifier as a QoS 1 PUBLISH"

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    const/4 v15, 0x1

    .line 160
    invoke-virtual {v7, v3, v15}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v3}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_10

    .line 168
    .line 169
    invoke-virtual {v7, v8, v15}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    invoke-static {v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_10

    .line 178
    .line 179
    check-cast v8, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRec;

    .line 180
    .line 181
    invoke-interface {v1}, Lio/netty/channel/ChannelOutboundInvoker;->voidPromise()Lio/netty/channel/ChannelPromise;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v1, v8, v0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    move-object v11, v6

    .line 190
    new-instance v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 191
    .line 192
    invoke-direct {v3, v2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;-><init>(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)V

    .line 193
    .line 194
    .line 195
    iget-wide v5, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g:J

    .line 196
    .line 197
    iput-wide v5, v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->d:J

    .line 198
    .line 199
    invoke-virtual {v7, v3, v10}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-nez v5, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0, v1, v3}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_10

    .line 210
    .line 211
    invoke-virtual {v7, v9}, Lcom/hivemq/client/internal/util/collections/IntIndex;->e(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    instance-of v6, v5, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 216
    .line 217
    const-string v8, "QoS 1 PUBLISH must not carry the same packet identifier as a QoS 2 PUBLISH"

    .line 218
    .line 219
    const-string v9, "QoS 1 PUBLISH ({}) must not carry the same packet identifier as a QoS 2 PUBLISH ({})"

    .line 220
    .line 221
    if-eqz v6, :cond_c

    .line 222
    .line 223
    move-object v6, v5

    .line 224
    check-cast v6, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 225
    .line 226
    iget-object v10, v6, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->c:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 227
    .line 228
    iget-object v12, v10, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 229
    .line 230
    check-cast v12, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 231
    .line 232
    iget-object v12, v12, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 233
    .line 234
    sget-object v13, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->AT_LEAST_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 235
    .line 236
    if-ne v12, v13, :cond_b

    .line 237
    .line 238
    iget-wide v8, v6, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->d:J

    .line 239
    .line 240
    iget-wide v12, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g:J

    .line 241
    .line 242
    cmp-long v6, v8, v12

    .line 243
    .line 244
    if-nez v6, :cond_a

    .line 245
    .line 246
    iget-object v0, v4, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->a:Lcom/hivemq/client/mqtt/MqttVersion;

    .line 247
    .line 248
    sget-object v3, Lcom/hivemq/client/mqtt/MqttVersion;->MQTT_5_0:Lcom/hivemq/client/mqtt/MqttVersion;

    .line 249
    .line 250
    if-ne v0, v3, :cond_9

    .line 251
    .line 252
    const-string v0, "QoS 1 PUBLISH ({}) must not be resent ({}) during the same connection"

    .line 253
    .line 254
    invoke-interface {v11, v0, v10, v2}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 262
    .line 263
    const-string v2, "QoS 1 PUBLISH must not be resent during the same connection"

    .line 264
    .line 265
    invoke-static {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_9
    invoke-static {v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)Z

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_a
    const/4 v15, 0x1

    .line 274
    invoke-virtual {v7, v3, v15}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1, v3}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    invoke-virtual {v7, v5, v15}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    invoke-interface {v11, v9, v2, v10}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 295
    .line 296
    invoke-static {v0, v1, v8}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    invoke-interface {v11, v9, v2, v5}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 308
    .line 309
    invoke-static {v0, v1, v8}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_d
    new-instance v1, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 314
    .line 315
    invoke-direct {v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;-><init>(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;)V

    .line 316
    .line 317
    .line 318
    iget v2, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->f:I

    .line 319
    .line 320
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->d:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;

    .line 321
    .line 322
    iget-object v3, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->d:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;

    .line 323
    .line 324
    iget-object v4, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->c:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;

    .line 325
    .line 326
    iget v5, v4, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 327
    .line 328
    if-lt v5, v2, :cond_f

    .line 329
    .line 330
    sget-object v2, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->j:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 331
    .line 332
    const-string v5, "QoS 0 publish message dropped."

    .line 333
    .line 334
    invoke-interface {v2, v5}, Lcom/hivemq/client/internal/logging/InternalLogger;->warn(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->a()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->remove()V

    .line 347
    .line 348
    .line 349
    iget-object v2, v2, Lcom/hivemq/client/internal/util/collections/NodeList;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 350
    .line 351
    :goto_0
    check-cast v2, Lcom/hivemq/client/internal/util/collections/HandleList$Handle;

    .line 352
    .line 353
    if-eqz v2, :cond_f

    .line 354
    .line 355
    iget-object v3, v2, Lcom/hivemq/client/internal/util/collections/HandleList$Handle;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;

    .line 358
    .line 359
    iget v5, v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;->s:I

    .line 360
    .line 361
    const/4 v15, 0x1

    .line 362
    sub-int/2addr v5, v15

    .line 363
    iput v5, v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishFlow;->s:I

    .line 364
    .line 365
    if-nez v5, :cond_e

    .line 366
    .line 367
    iget v3, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->g:I

    .line 368
    .line 369
    sub-int/2addr v3, v15

    .line 370
    iput v3, v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->g:I

    .line 371
    .line 372
    :cond_e
    iget-object v2, v2, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_f
    invoke-virtual {v0, v1}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->c(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/hivemq/client/internal/util/collections/NodeList;->b()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_10

    .line 383
    .line 384
    invoke-virtual {v4, v1}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->a(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    :goto_1
    return-void

    .line 388
    :cond_11
    move-object v11, v6

    .line 389
    instance-of v0, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubrel/MqttPubRel;

    .line 390
    .line 391
    if-eqz v0, :cond_15

    .line 392
    .line 393
    move-object v0, v2

    .line 394
    check-cast v0, Lcom/hivemq/client/internal/mqtt/message/publish/pubrel/MqttPubRel;

    .line 395
    .line 396
    iget v2, v0, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode$WithId;->e:I

    .line 397
    .line 398
    invoke-virtual {v7, v2}, Lcom/hivemq/client/internal/util/collections/IntIndex;->e(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    instance-of v3, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubrec/MqttPubRec;

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    if-eqz v3, :cond_12

    .line 406
    .line 407
    new-instance v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;-><init>(Lcom/hivemq/client/internal/mqtt/message/publish/pubrel/MqttPubRel;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v4, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->d:Lcom/hivemq/client/internal/mqtt/advanced/MqttClientAdvancedConfig;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubComp;

    .line 418
    .line 419
    iget-object v3, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;->a:Lcom/hivemq/client/internal/mqtt/message/publish/pubrel/MqttPubRel;

    .line 420
    .line 421
    iget v3, v3, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode$WithId;->e:I

    .line 422
    .line 423
    iget-object v4, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;->b:Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubcomp/Mqtt5PubCompReasonCode;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 426
    .line 427
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode$WithId;-><init>(ILcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v1}, Lio/netty/channel/ChannelOutboundInvoker;->voidPromise()Lio/netty/channel/ChannelPromise;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v1, v0, v2}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    if-nez v2, :cond_13

    .line 439
    .line 440
    new-instance v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;

    .line 441
    .line 442
    invoke-direct {v2, v0}, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;-><init>(Lcom/hivemq/client/internal/mqtt/message/publish/pubrel/MqttPubRel;)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubcomp/Mqtt5PubCompReasonCode;->PACKET_IDENTIFIER_NOT_FOUND:Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubcomp/Mqtt5PubCompReasonCode;

    .line 446
    .line 447
    iput-object v0, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;->b:Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubcomp/Mqtt5PubCompReasonCode;

    .line 448
    .line 449
    iget-object v0, v4, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->d:Lcom/hivemq/client/internal/mqtt/advanced/MqttClientAdvancedConfig;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubComp;

    .line 455
    .line 456
    iget-object v3, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;->a:Lcom/hivemq/client/internal/mqtt/message/publish/pubrel/MqttPubRel;

    .line 457
    .line 458
    iget v3, v3, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode$WithId;->e:I

    .line 459
    .line 460
    iget-object v4, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;->b:Lcom/hivemq/client/mqtt/mqtt5/message/publish/pubcomp/Mqtt5PubCompReasonCode;

    .line 461
    .line 462
    iget-object v2, v2, Lcom/hivemq/client/internal/mqtt/message/publish/pubcomp/MqttPubCompBuilder;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 463
    .line 464
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode$WithId;-><init>(ILcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1}, Lio/netty/channel/ChannelOutboundInvoker;->voidPromise()Lio/netty/channel/ChannelPromise;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-interface {v1, v0, v2}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_13
    move-object v3, v2

    .line 476
    check-cast v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;

    .line 477
    .line 478
    const/4 v15, 0x1

    .line 479
    invoke-virtual {v7, v2, v15}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget-object v2, v3, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->c:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 483
    .line 484
    iget-object v3, v2, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 485
    .line 486
    check-cast v3, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 487
    .line 488
    iget-object v3, v3, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 489
    .line 490
    sget-object v4, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->EXACTLY_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 491
    .line 492
    if-ne v3, v4, :cond_14

    .line 493
    .line 494
    const-string v3, "PUBREL ({}) must not carry the same packet identifier as an unacknowledged QoS 2 PUBLISH ({})"

    .line 495
    .line 496
    invoke-interface {v11, v3, v0, v2}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 504
    .line 505
    const-string v2, "PUBREL must not carry the same packet identifier as an unacknowledged QoS 2 PUBLISH"

    .line 506
    .line 507
    invoke-static {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_14
    const-string v3, "PUBREL ({}) must not carry the same packet identifier as a QoS 1 PUBLISH ({})"

    .line 512
    .line 513
    invoke-interface {v11, v3, v0, v2}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 521
    .line 522
    const-string v2, "PUBREL must not carry the same packet identifier as a QoS 1 PUBLISH"

    .line 523
    .line 524
    invoke-static {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_15
    invoke-interface/range {p1 .. p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    .line 529
    .line 530
    .line 531
    return-void
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
.end method

.method public final f(Ljava/lang/Object;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->e:Lcom/hivemq/client/internal/util/collections/IntIndex;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->c:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 10
    .line 11
    iget p1, p1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage$WithId;->c:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/hivemq/client/internal/util/collections/IntIndex;->e(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/hivemq/client/internal/util/collections/IntIndex;->d(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iget-wide p1, p2, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->d:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g:J

    .line 24
    .line 25
    cmp-long p0, p1, v2

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final h(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->d:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->e:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;

    .line 6
    .line 7
    iget v2, v1, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 8
    .line 9
    if-lt v2, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p2, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;->c:Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->h:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 18
    .line 19
    const-string v1, "Received more QoS 1 and/or 2 PUBLISH messages ({}) than allowed by receive maximum ({})"

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p2}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->RECEIVE_MAXIMUM_EXCEEDED:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 29
    .line 30
    const-string p2, "Received more QoS 1 and/or 2 PUBLISH messages than allowed by receive maximum"

    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->c(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)V

    .line 38
    .line 39
    .line 40
    iget p1, v1, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/hivemq/client/internal/util/collections/NodeList;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingPublishService;->a:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->c(Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttStatefulPublishWithFlows;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, p2}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
.end method
