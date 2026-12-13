.class public Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;
.super Lcom/hivemq/client/internal/mqtt/handler/util/MqttTimeoutInboundHandler;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# static fields
.field public static final r:Lcom/hivemq/client/internal/logging/InternalLogger;


# instance fields
.field public final c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

.field public final d:Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckFlow;

.field public final e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

.field public final f:Lcom/hivemq/client/internal/mqtt/handler/MqttSession;

.field public final g:Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoder;

.field public h:Z

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hivemq/client/internal/logging/InternalLoggerFactory;->a(Ljava/lang/Class;)Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->r:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckFlow;Lcom/hivemq/client/internal/mqtt/MqttClientConfig;Lcom/hivemq/client/internal/mqtt/handler/MqttSession;Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/ChannelInboundHandlerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->h:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->d:Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckFlow;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->f:Lcom/hivemq/client/internal/mqtt/handler/MqttSession;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->g:Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoder;

    .line 16
    .line 17
    return-void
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
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
.end method


# virtual methods
.method public final b(Lio/netty/channel/ChannelHandlerContext;Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/handler/util/MqttTimeoutInboundHandler;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectEvent;->b:Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 5
    .line 6
    iget-object p2, p2, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectEvent;->a:Lcom/hivemq/client/internal/util/AsyncRuntimeException;

    .line 7
    .line 8
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->d:Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckFlow;

    .line 21
    .line 22
    invoke-static {v0, p2, v1, p0, p1}, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckSingle;->c(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;Ljava/lang/Throwable;Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckFlow;Lio/netty/channel/EventLoop;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->j(Lio/netty/channel/ChannelHandlerContext;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelActive()Lio/netty/channel/ChannelHandlerContext;

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/hivemq/client/internal/mqtt/handler/util/MqttTimeoutInboundHandler;->c()V

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;

    .line 9
    .line 10
    if-eqz v2, :cond_e

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;

    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, v2, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode;->d:Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;

    .line 20
    .line 21
    check-cast v3, Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lxk0;->c(Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v1, Lcom/hivemq/client/mqtt/mqtt5/exceptions/Mqtt5ConnAckException;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "CONNECT failed as CONNACK contained an Error Code: "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties$WithReason$WithCode;->d:Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, "."

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v1, v2, v3}, Lcom/hivemq/client/mqtt/mqtt5/exceptions/Mqtt5ConnAckException;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAck;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;->SERVER:Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->d(Lio/netty/channel/Channel;Lcom/hivemq/client/internal/util/AsyncRuntimeException;Lcom/hivemq/client/mqtt/lifecycle/MqttDisconnectSource;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;

    .line 67
    .line 68
    iget-object v4, v2, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;->h:Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;

    .line 69
    .line 70
    sget-object v5, Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;->e:Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;

    .line 71
    .line 72
    if-ne v3, v5, :cond_1

    .line 73
    .line 74
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->a:Lcom/hivemq/client/mqtt/MqttVersion;

    .line 77
    .line 78
    sget-object v5, Lcom/hivemq/client/mqtt/MqttVersion;->MQTT_5_0:Lcom/hivemq/client/mqtt/MqttVersion;

    .line 79
    .line 80
    if-ne v3, v5, :cond_2

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 85
    .line 86
    new-instance v3, Lcom/hivemq/client/mqtt/mqtt5/exceptions/Mqtt5ConnAckException;

    .line 87
    .line 88
    const-string v4, "Server did not assign a Client Identifier"

    .line 89
    .line 90
    invoke-direct {v3, v2, v4}, Lcom/hivemq/client/mqtt/mqtt5/exceptions/Mqtt5ConnAckException;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAck;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->b(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Lcom/hivemq/client/internal/util/AsyncRuntimeException;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    if-eqz v4, :cond_2

    .line 98
    .line 99
    sget-object v5, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->r:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 100
    .line 101
    const-string v6, "Server overwrote the Client Identifier {} with {}"

    .line 102
    .line 103
    invoke-interface {v5, v6, v3, v4}, Lcom/hivemq/client/internal/logging/InternalLogger;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    if-eqz v4, :cond_3

    .line 107
    .line 108
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 109
    .line 110
    iput-object v4, v3, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;

    .line 111
    .line 112
    :cond_3
    iget v3, v2, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;->g:I

    .line 113
    .line 114
    const/4 v4, -0x1

    .line 115
    if-ne v3, v4, :cond_4

    .line 116
    .line 117
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 118
    .line 119
    iget v3, v3, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->c:I

    .line 120
    .line 121
    :cond_4
    move v4, v3

    .line 122
    iget-wide v5, v2, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;->f:J

    .line 123
    .line 124
    const-wide/16 v7, -0x1

    .line 125
    .line 126
    cmp-long v3, v5, v7

    .line 127
    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 131
    .line 132
    iget-wide v5, v3, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->e:J

    .line 133
    .line 134
    :cond_5
    move-wide v7, v5

    .line 135
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 136
    .line 137
    iget-object v5, v3, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->f:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;

    .line 138
    .line 139
    iget-object v6, v2, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;->j:Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;

    .line 140
    .line 141
    new-instance v9, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;

    .line 142
    .line 143
    iget-object v10, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 144
    .line 145
    iget-object v10, v10, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->n:Lcom/hivemq/client/internal/mqtt/MqttClientTransportConfigImpl;

    .line 146
    .line 147
    iget-boolean v10, v3, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->d:Z

    .line 148
    .line 149
    iget-wide v11, v3, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->e:J

    .line 150
    .line 151
    const-wide/16 v13, 0x0

    .line 152
    .line 153
    cmp-long v11, v11, v13

    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    const/4 v13, 0x0

    .line 157
    if-nez v11, :cond_6

    .line 158
    .line 159
    move v11, v12

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    move v11, v13

    .line 162
    :goto_0
    iget-object v3, v3, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->g:Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    move-object v3, v9

    .line 167
    move v9, v12

    .line 168
    :goto_1
    move v14, v10

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move-object v3, v9

    .line 171
    move v9, v13

    .line 172
    goto :goto_1

    .line 173
    :goto_2
    iget v10, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->a:I

    .line 174
    .line 175
    move v15, v11

    .line 176
    iget v11, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->d:I

    .line 177
    .line 178
    move/from16 v16, v12

    .line 179
    .line 180
    iget-boolean v12, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->f:Z

    .line 181
    .line 182
    move/from16 v17, v13

    .line 183
    .line 184
    iget-boolean v13, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->g:Z

    .line 185
    .line 186
    move-object/from16 v21, v0

    .line 187
    .line 188
    iget v0, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->b:I

    .line 189
    .line 190
    move-object/from16 p1, v3

    .line 191
    .line 192
    iget v3, v6, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->b:I

    .line 193
    .line 194
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget v3, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->c:I

    .line 199
    .line 200
    move/from16 p2, v0

    .line 201
    .line 202
    iget v0, v6, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->c:I

    .line 203
    .line 204
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget v3, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->e:I

    .line 209
    .line 210
    iget v5, v6, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->d:I

    .line 211
    .line 212
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iget-boolean v5, v6, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->f:Z

    .line 217
    .line 218
    move/from16 v18, v0

    .line 219
    .line 220
    iget-boolean v0, v6, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->g:Z

    .line 221
    .line 222
    move/from16 v19, v0

    .line 223
    .line 224
    iget-boolean v0, v6, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->h:Z

    .line 225
    .line 226
    iget-boolean v6, v6, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->i:Z

    .line 227
    .line 228
    move/from16 v17, v5

    .line 229
    .line 230
    move/from16 v20, v6

    .line 231
    .line 232
    move v5, v14

    .line 233
    move v6, v15

    .line 234
    move/from16 v15, v18

    .line 235
    .line 236
    move/from16 v18, v19

    .line 237
    .line 238
    move/from16 v14, p2

    .line 239
    .line 240
    move/from16 v19, v0

    .line 241
    .line 242
    move/from16 v0, v16

    .line 243
    .line 244
    move/from16 v16, v3

    .line 245
    .line 246
    move-object/from16 v3, p1

    .line 247
    .line 248
    invoke-direct/range {v3 .. v21}, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;-><init>(IZZJZIIZZIIIZZZZLio/netty/channel/Channel;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 252
    .line 253
    iput-object v3, v4, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->m:Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;

    .line 254
    .line 255
    invoke-interface/range {v21 .. v21}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v4, v1}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    .line 260
    .line 261
    .line 262
    invoke-interface/range {v21 .. v21}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v5, "encoder"

    .line 267
    .line 268
    invoke-interface {v4, v5}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;

    .line 273
    .line 274
    iget-object v4, v4, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoder;->b:Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;

    .line 275
    .line 276
    iput v15, v4, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;->b:I

    .line 277
    .line 278
    iget-object v4, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->f:Lcom/hivemq/client/internal/mqtt/handler/MqttSession;

    .line 279
    .line 280
    invoke-interface/range {v21 .. v21}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface/range {v21 .. v21}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v7, v4, Lcom/hivemq/client/internal/mqtt/handler/MqttSession;->c:Lcom/hivemq/client/internal/mqtt/handler/publish/outgoing/MqttOutgoingQosHandler;

    .line 289
    .line 290
    iget-object v8, v4, Lcom/hivemq/client/internal/mqtt/handler/MqttSession;->b:Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;

    .line 291
    .line 292
    iget-object v9, v4, Lcom/hivemq/client/internal/mqtt/handler/MqttSession;->a:Lcom/hivemq/client/internal/mqtt/handler/subscribe/MqttSubscriptionHandler;

    .line 293
    .line 294
    iget-boolean v10, v4, Lcom/hivemq/client/internal/mqtt/handler/MqttSession;->d:Z

    .line 295
    .line 296
    if-eqz v10, :cond_8

    .line 297
    .line 298
    iget-boolean v10, v2, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;->e:Z

    .line 299
    .line 300
    if-nez v10, :cond_8

    .line 301
    .line 302
    new-instance v10, Lcom/hivemq/client/mqtt/exceptions/MqttSessionExpiredException;

    .line 303
    .line 304
    new-instance v11, Lcom/hivemq/client/mqtt/mqtt5/exceptions/Mqtt5ConnAckException;

    .line 305
    .line 306
    const-string v12, "Session expired as CONNACK did not contain the session present flag."

    .line 307
    .line 308
    invoke-direct {v11, v2, v12}, Lcom/hivemq/client/mqtt/mqtt5/exceptions/Mqtt5ConnAckException;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAck;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v10, v12, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v10}, Lcom/hivemq/client/internal/mqtt/handler/MqttSession;->a(Lcom/hivemq/client/mqtt/exceptions/MqttSessionExpiredException;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    iput-boolean v0, v4, Lcom/hivemq/client/internal/mqtt/handler/MqttSession;->d:Z

    .line 318
    .line 319
    iget-object v10, v4, Lcom/hivemq/client/internal/mqtt/handler/MqttSession;->e:Lio/netty/util/concurrent/ScheduledFuture;

    .line 320
    .line 321
    if-eqz v10, :cond_9

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    invoke-interface {v10, v11}, Lio/netty/util/concurrent/Future;->cancel(Z)Z

    .line 325
    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    iput-object v10, v4, Lcom/hivemq/client/internal/mqtt/handler/MqttSession;->e:Lio/netty/util/concurrent/ScheduledFuture;

    .line 329
    .line 330
    :cond_9
    const-string v4, "subscription"

    .line 331
    .line 332
    const-string v10, "decoder"

    .line 333
    .line 334
    invoke-interface {v5, v10, v4, v9}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    .line 335
    .line 336
    .line 337
    const-string v4, "qos.incoming"

    .line 338
    .line 339
    invoke-interface {v5, v10, v4, v8}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    .line 340
    .line 341
    .line 342
    const-string v4, "qos.outgoing"

    .line 343
    .line 344
    invoke-interface {v5, v10, v4, v7}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v3, v6}, Lcom/hivemq/client/internal/mqtt/handler/subscribe/MqttSubscriptionHandler;->f(Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;Lio/netty/channel/EventLoop;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-short v4, v3, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->c:S

    .line 354
    .line 355
    const v5, 0xffff

    .line 356
    .line 357
    .line 358
    and-int/2addr v4, v5

    .line 359
    iput v4, v8, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->f:I

    .line 360
    .line 361
    iget-wide v11, v8, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g:J

    .line 362
    .line 363
    const-wide/16 v13, 0x1

    .line 364
    .line 365
    add-long/2addr v11, v13

    .line 366
    iput-wide v11, v8, Lcom/hivemq/client/internal/mqtt/handler/publish/incoming/MqttIncomingQosHandler;->g:J

    .line 367
    .line 368
    iput-boolean v0, v8, Lcom/hivemq/client/internal/mqtt/handler/MqttSessionAwareHandler;->b:Z

    .line 369
    .line 370
    invoke-virtual {v7, v3, v6}, Lcom/hivemq/client/internal/mqtt/handler/publish/outgoing/MqttOutgoingQosHandler;->f(Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;Lio/netty/channel/EventLoop;)V

    .line 371
    .line 372
    .line 373
    iget-short v0, v3, Lcom/hivemq/client/internal/mqtt/MqttClientConnectionConfig;->a:S

    .line 374
    .line 375
    and-int v12, v0, v5

    .line 376
    .line 377
    if-lez v12, :cond_a

    .line 378
    .line 379
    new-instance v11, Lcom/hivemq/client/internal/mqtt/handler/ping/MqttPingHandler;

    .line 380
    .line 381
    iget-wide v13, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->i:J

    .line 382
    .line 383
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 384
    .line 385
    .line 386
    move-result-wide v15

    .line 387
    invoke-direct/range {v11 .. v16}, Lcom/hivemq/client/internal/mqtt/handler/ping/MqttPingHandler;-><init>(IJJ)V

    .line 388
    .line 389
    .line 390
    invoke-interface/range {v21 .. v21}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v3, "ping"

    .line 395
    .line 396
    invoke-interface {v0, v10, v3, v11}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    .line 397
    .line 398
    .line 399
    :cond_a
    iget-object v0, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 400
    .line 401
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 402
    .line 403
    sget-object v3, Lcom/hivemq/client/mqtt/MqttClientState;->CONNECTED:Lcom/hivemq/client/mqtt/MqttClientState;

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->f:Lcom/hivemq/client/internal/util/collections/ImmutableList;

    .line 411
    .line 412
    invoke-interface {v0}, Lcom/hivemq/client/internal/util/collections/ImmutableList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_c

    .line 417
    .line 418
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 419
    .line 420
    iget-object v3, v3, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->a:Lcom/hivemq/client/mqtt/MqttVersion;

    .line 421
    .line 422
    sget-object v4, Lcom/hivemq/client/mqtt/MqttVersion;->MQTT_3_1_1:Lcom/hivemq/client/mqtt/MqttVersion;

    .line 423
    .line 424
    if-ne v3, v4, :cond_b

    .line 425
    .line 426
    new-instance v3, Lcom/hivemq/client/internal/mqtt/lifecycle/mqtt3/Mqtt3ClientConnectedContextView;

    .line 427
    .line 428
    new-instance v4, Lcom/hivemq/client/internal/mqtt/message/connect/mqtt3/Mqtt3ConnectView;

    .line 429
    .line 430
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_b
    new-instance v3, Lcom/hivemq/client/internal/mqtt/lifecycle/MqttClientConnectedContextImpl;

    .line 435
    .line 436
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    :goto_3
    invoke-interface {v0}, Lcom/hivemq/client/internal/util/collections/ImmutableList;->iterator()Lcom/hivemq/client/internal/util/collections/ImmutableList$ImmutableListIterator;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_c

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/hivemq/client/mqtt/lifecycle/MqttClientConnectedListener;

    .line 454
    .line 455
    :try_start_0
    invoke-interface {v0, v3}, Lcom/hivemq/client/mqtt/lifecycle/MqttClientConnectedListener;->a(Lcom/hivemq/client/mqtt/lifecycle/MqttClientConnectedContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    sget-object v5, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->r:Lcom/hivemq/client/internal/logging/InternalLogger;

    .line 461
    .line 462
    const-string v6, "Unexpected exception thrown by connected listener."

    .line 463
    .line 464
    invoke-interface {v5, v6, v0}, Lcom/hivemq/client/internal/logging/InternalLogger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_c
    iget-object v0, v1, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->d:Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckFlow;

    .line 469
    .line 470
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnAckFlow;->a:Lio/reactivex/SingleObserver;

    .line 471
    .line 472
    if-eqz v0, :cond_d

    .line 473
    .line 474
    invoke-interface {v0, v2}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    return-void

    .line 478
    :cond_e
    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    instance-of v2, v0, Lcom/hivemq/client/internal/mqtt/message/MqttMessage;

    .line 483
    .line 484
    if-eqz v2, :cond_f

    .line 485
    .line 486
    sget-object v2, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 487
    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    check-cast v0, Lcom/hivemq/client/internal/mqtt/message/MqttMessage;

    .line 494
    .line 495
    invoke-interface {v0}, Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5Message;->getType()Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5MessageType;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v0, " message must not be received before CONNACK"

    .line 503
    .line 504
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v1, v2, v0}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->c(Lio/netty/channel/Channel;Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_f
    const-string v0, "No data must be received before CONNECT is sent"

    .line 516
    .line 517
    invoke-static {v1, v0}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectUtil;->a(Lio/netty/channel/Channel;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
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

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->n:Lcom/hivemq/client/internal/mqtt/MqttClientTransportConfigImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/32 v0, 0xea60

    .line 9
    .line 10
    .line 11
    return-wide v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final g()Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;
    .locals 0

    .line 1
    sget-object p0, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Timeout while waiting for CONNACK"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public final handlerAdded(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/hivemq/client/internal/mqtt/handler/MqttConnectionAwareHandler;->a:Lio/netty/channel/ChannelHandlerContext;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->j(Lio/netty/channel/ChannelHandlerContext;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final i(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->f()J

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/32 v2, 0xea60

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0, v2, v3, v1}, Lio/netty/util/concurrent/EventExecutorGroup;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/util/MqttTimeoutInboundHandler;->b:Lio/netty/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "decoder"

    .line 33
    .line 34
    iget-object p0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->g:Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoder;

    .line 35
    .line 36
    const-string v1, "encoder"

    .line 37
    .line 38
    invoke-interface {p1, v1, v0, p0}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final j(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->h:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->i:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->c:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hivemq/client/internal/mqtt/handler/connect/MqttConnectHandler;->e:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/hivemq/client/internal/mqtt/message/connect/MqttStatefulConnect;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v0, v1, v3}, Lcom/hivemq/client/internal/mqtt/message/connect/MqttStatefulConnect;-><init>(Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p0}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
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
