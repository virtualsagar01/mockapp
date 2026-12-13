.class public Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3PublishEncoder;
.super Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3MessageEncoder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3MessageEncoder<",
        "Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hivemq/client/mqtt/mqtt3/message/Mqtt3MessageType;->PUBLISH:Lcom/hivemq/client/mqtt/mqtt3/message/Mqtt3MessageType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hivemq/client/mqtt/mqtt3/message/Mqtt3MessageType;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    shl-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    sput v0, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3PublishEncoder;->a:I

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static e(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;Lio/netty/buffer/ByteBuf;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    shl-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    or-int/2addr v2, v3

    .line 23
    iget-boolean v1, v1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->f:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    :cond_1
    sget v1, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3PublishEncoder;->a:I

    .line 30
    .line 31
    or-int/2addr v1, v2

    .line 32
    invoke-virtual {p1, v1}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttVariableByteInteger;->b(Lio/netty/buffer/ByteBuf;I)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicImpl;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->d(Lio/netty/buffer/ByteBuf;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, v0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 46
    .line 47
    sget-object v1, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->AT_MOST_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 48
    .line 49
    if-eq p2, v1, :cond_2

    .line 50
    .line 51
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage$WithId;->c:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lio/netty/buffer/ByteBuf;->writeShort(I)Lio/netty/buffer/ByteBuf;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p0, v0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->d:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Lio/netty/buffer/ByteBuf;->writeBytes(Ljava/nio/ByteBuffer;)Lio/netty/buffer/ByteBuf;

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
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
.end method


# virtual methods
.method public final b(Lcom/hivemq/client/internal/mqtt/message/MqttMessage;Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;II)Lio/netty/buffer/ByteBuf;
    .locals 1

    .line 1
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 4
    .line 5
    check-cast p0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr p3, v0

    .line 22
    iget-object p2, p2, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;->a:Lio/netty/buffer/ByteBufAllocator;

    .line 23
    .line 24
    invoke-interface {p2, p3, p3}, Lio/netty/buffer/ByteBufAllocator;->ioBuffer(II)Lio/netty/buffer/ByteBuf;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2, p4}, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3PublishEncoder;->e(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;Lio/netty/buffer/ByteBuf;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lio/netty/buffer/Unpooled;->wrappedBuffer(Ljava/nio/ByteBuffer;)Lio/netty/buffer/ByteBuf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x2

    .line 36
    new-array p1, p1, [Lio/netty/buffer/ByteBuf;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    aput-object p2, p1, p3

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    aput-object p0, p1, p2

    .line 43
    .line 44
    invoke-static {p1}, Lio/netty/buffer/Unpooled;->wrappedUnmodifiableBuffer([Lio/netty/buffer/ByteBuf;)Lio/netty/buffer/ByteBuf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    iget-object p0, p2, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;->a:Lio/netty/buffer/ByteBufAllocator;

    .line 50
    .line 51
    invoke-interface {p0, p3, p3}, Lio/netty/buffer/ByteBufAllocator;->ioBuffer(II)Lio/netty/buffer/ByteBuf;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p0, p4}, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3PublishEncoder;->e(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;Lio/netty/buffer/ByteBuf;I)V

    .line 56
    .line 57
    .line 58
    return-object p0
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
.end method

.method public final bridge synthetic c(Lcom/hivemq/client/internal/mqtt/message/MqttMessage;Lio/netty/buffer/ByteBuf;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt3/Mqtt3PublishEncoder;->e(Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;Lio/netty/buffer/ByteBuf;I)V

    .line 4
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
.end method

.method public final d(Lcom/hivemq/client/internal/mqtt/message/MqttMessage;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/hivemq/client/internal/mqtt/message/publish/MqttStatefulPublish;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 4
    .line 5
    check-cast p0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicImpl;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->e()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->e:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 14
    .line 15
    sget-object v1, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->AT_MOST_ONCE:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/message/publish/MqttPublish;->d:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p1

    .line 30
    return p0

    .line 31
    :cond_1
    return p1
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
