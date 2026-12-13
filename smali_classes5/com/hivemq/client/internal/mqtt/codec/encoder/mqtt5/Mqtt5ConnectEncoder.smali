.class public Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt5/Mqtt5ConnectEncoder;
.super Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoder<",
        "Lcom/hivemq/client/internal/mqtt/message/connect/MqttStatefulConnect;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5MessageType;->CONNECT:Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5MessageType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5MessageType;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    shl-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    sput v0, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt5/Mqtt5ConnectEncoder;->a:I

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final a(Lcom/hivemq/client/internal/mqtt/message/MqttMessage;Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;)Lio/netty/buffer/ByteBuf;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/hivemq/client/internal/mqtt/message/connect/MqttStatefulConnect;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/hivemq/client/internal/mqtt/message/MqttStatefulMessage;->b:Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/hivemq/client/internal/mqtt/message/connect/MqttStatefulConnect;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/hivemq/client/internal/mqtt/message/connect/MqttStatefulConnect;->d:Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;

    .line 12
    .line 13
    move-object v5, v2

    .line 14
    check-cast v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 15
    .line 16
    iget-wide v6, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->e:J

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    cmp-long v6, v6, v8

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v7

    .line 28
    :goto_0
    iget-object v5, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->f:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;

    .line 29
    .line 30
    const v9, 0xffff

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v11, 0x2

    .line 35
    const/4 v12, 0x3

    .line 36
    sget-object v13, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->h:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;

    .line 37
    .line 38
    if-eq v5, v13, :cond_5

    .line 39
    .line 40
    iget v14, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->a:I

    .line 41
    .line 42
    if-ne v14, v9, :cond_1

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v14, v12

    .line 47
    :goto_1
    add-int/2addr v6, v14

    .line 48
    iget v14, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->d:I

    .line 49
    .line 50
    if-nez v14, :cond_2

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v14, v12

    .line 55
    :goto_2
    add-int/2addr v6, v14

    .line 56
    iget-boolean v14, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->g:Z

    .line 57
    .line 58
    if-nez v14, :cond_3

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v14, v11

    .line 63
    :goto_3
    add-int/2addr v6, v14

    .line 64
    iget-boolean v5, v5, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->f:Z

    .line 65
    .line 66
    if-ne v5, v10, :cond_4

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v11

    .line 71
    :goto_4
    add-int/2addr v6, v5

    .line 72
    :cond_5
    iget-object v5, v2, Lcom/hivemq/client/internal/mqtt/message/MqttMessageWithUserProperties;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;->c()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    add-int/2addr v14, v6

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    iget-object v6, v4, Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->e()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    add-int/2addr v6, v10

    .line 88
    add-int/2addr v6, v14

    .line 89
    iget-object v14, v4, Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;->c:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-nez v14, :cond_6

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    add-int/2addr v14, v12

    .line 100
    :goto_5
    add-int/2addr v14, v6

    .line 101
    :cond_7
    check-cast v2, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;

    .line 102
    .line 103
    iget-object v6, v2, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->g:Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->e()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    add-int/lit8 v12, v12, 0xa

    .line 110
    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    iget-object v15, v6, Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 114
    .line 115
    if-nez v15, :cond_8

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-virtual {v15}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->e()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    :goto_6
    add-int/2addr v15, v12

    .line 124
    iget-object v12, v6, Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;->b:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    if-nez v12, :cond_9

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    add-int/2addr v12, v11

    .line 135
    :goto_7
    add-int/2addr v12, v15

    .line 136
    :cond_a
    invoke-static {v14}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttVariableByteInteger;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/2addr v11, v14

    .line 141
    add-int/2addr v11, v12

    .line 142
    invoke-static {v11}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttVariableByteInteger;->c(I)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    add-int/2addr v15, v11

    .line 147
    add-int/2addr v15, v10

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    :goto_8
    iget v8, v0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;->b:I

    .line 151
    .line 152
    if-le v15, v8, :cond_e

    .line 153
    .line 154
    add-int/lit8 v8, v16, 0x1

    .line 155
    .line 156
    if-eqz v8, :cond_c

    .line 157
    .line 158
    if-eq v8, v10, :cond_b

    .line 159
    .line 160
    const/4 v11, -0x1

    .line 161
    move v14, v11

    .line 162
    goto :goto_9

    .line 163
    :cond_b
    invoke-virtual {v5}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;->c()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    sub-int/2addr v14, v11

    .line 168
    :cond_c
    :goto_9
    if-ltz v14, :cond_d

    .line 169
    .line 170
    invoke-static {v14}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttVariableByteInteger;->c(I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    add-int/2addr v11, v14

    .line 175
    add-int/2addr v11, v12

    .line 176
    invoke-static {v11}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttVariableByteInteger;->c(I)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    add-int/2addr v15, v11

    .line 181
    add-int/2addr v15, v10

    .line 182
    move/from16 v16, v8

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_d
    iget v0, v0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;->b:I

    .line 186
    .line 187
    invoke-static {v1, v15, v0}, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttMessageEncoderUtil;->a(Lcom/hivemq/client/internal/mqtt/message/MqttMessage;II)Lcom/hivemq/client/mqtt/exceptions/MqttEncodeException;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :cond_e
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/codec/encoder/MqttEncoderContext;->a:Lio/netty/buffer/ByteBufAllocator;

    .line 193
    .line 194
    invoke-interface {v0, v15, v15}, Lio/netty/buffer/ByteBufAllocator;->ioBuffer(II)Lio/netty/buffer/ByteBuf;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget v1, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt5/Mqtt5ConnectEncoder;->a:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v11}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttVariableByteInteger;->b(Lio/netty/buffer/ByteBuf;I)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->d:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->d(Lio/netty/buffer/ByteBuf;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v7}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 212
    .line 213
    .line 214
    if-eqz v6, :cond_10

    .line 215
    .line 216
    iget-object v1, v6, Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 217
    .line 218
    if-eqz v1, :cond_f

    .line 219
    .line 220
    const/16 v8, 0x80

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_f
    const/4 v8, 0x0

    .line 224
    :goto_a
    iget-object v1, v6, Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;->b:Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    if-eqz v1, :cond_11

    .line 227
    .line 228
    or-int/lit8 v8, v8, 0x40

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_10
    const/4 v8, 0x0

    .line 232
    :cond_11
    :goto_b
    iget-boolean v1, v2, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->d:Z

    .line 233
    .line 234
    if-eqz v1, :cond_12

    .line 235
    .line 236
    or-int/lit8 v8, v8, 0x2

    .line 237
    .line 238
    :cond_12
    invoke-virtual {v0, v8}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 239
    .line 240
    .line 241
    iget v1, v2, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->c:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lio/netty/buffer/ByteBuf;->writeShort(I)Lio/netty/buffer/ByteBuf;

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v14}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttVariableByteInteger;->b(Lio/netty/buffer/ByteBuf;I)V

    .line 247
    .line 248
    .line 249
    iget-wide v7, v2, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->e:J

    .line 250
    .line 251
    const-wide/16 v20, 0x0

    .line 252
    .line 253
    const/16 v17, 0x11

    .line 254
    .line 255
    move-object/from16 v22, v0

    .line 256
    .line 257
    move-wide/from16 v18, v7

    .line 258
    .line 259
    invoke-static/range {v17 .. v22}, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt5/Mqtt5MessageEncoderUtil;->a(IJJLio/netty/buffer/ByteBuf;)V

    .line 260
    .line 261
    .line 262
    if-eqz v4, :cond_13

    .line 263
    .line 264
    iget-object v1, v4, Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;->b:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 265
    .line 266
    const/16 v7, 0x15

    .line 267
    .line 268
    invoke-virtual {v0, v7}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->d(Lio/netty/buffer/ByteBuf;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v4, Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;->c:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    if-eqz v1, :cond_13

    .line 277
    .line 278
    const/16 v4, 0x16

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v0, v4}, Lio/netty/buffer/ByteBuf;->writeShort(I)Lio/netty/buffer/ByteBuf;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Lio/netty/buffer/ByteBuf;->writeBytes(Ljava/nio/ByteBuffer;)Lio/netty/buffer/ByteBuf;

    .line 295
    .line 296
    .line 297
    :cond_13
    iget-object v1, v2, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnect;->f:Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;

    .line 298
    .line 299
    if-eq v1, v13, :cond_17

    .line 300
    .line 301
    iget v2, v1, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->a:I

    .line 302
    .line 303
    if-eq v2, v9, :cond_14

    .line 304
    .line 305
    const/16 v4, 0x21

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lio/netty/buffer/ByteBuf;->writeShort(I)Lio/netty/buffer/ByteBuf;

    .line 311
    .line 312
    .line 313
    :cond_14
    const-wide/32 v18, 0x10000004

    .line 314
    .line 315
    .line 316
    const-wide/32 v20, 0x10000004

    .line 317
    .line 318
    .line 319
    const/16 v17, 0x27

    .line 320
    .line 321
    move-object/from16 v22, v0

    .line 322
    .line 323
    invoke-static/range {v17 .. v22}, Lcom/hivemq/client/internal/mqtt/codec/encoder/mqtt5/Mqtt5MessageEncoderUtil;->a(IJJLio/netty/buffer/ByteBuf;)V

    .line 324
    .line 325
    .line 326
    iget v2, v1, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->d:I

    .line 327
    .line 328
    if-eqz v2, :cond_15

    .line 329
    .line 330
    const/16 v4, 0x22

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lio/netty/buffer/ByteBuf;->writeShort(I)Lio/netty/buffer/ByteBuf;

    .line 336
    .line 337
    .line 338
    :cond_15
    iget-boolean v2, v1, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->g:Z

    .line 339
    .line 340
    if-eqz v2, :cond_16

    .line 341
    .line 342
    const/16 v4, 0x19

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 348
    .line 349
    .line 350
    :cond_16
    iget-boolean v1, v1, Lcom/hivemq/client/internal/mqtt/message/connect/MqttConnectRestrictions;->f:Z

    .line 351
    .line 352
    if-eq v1, v10, :cond_17

    .line 353
    .line 354
    const/16 v2, 0x17

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lio/netty/buffer/ByteBuf;->writeByte(I)Lio/netty/buffer/ByteBuf;

    .line 360
    .line 361
    .line 362
    :cond_17
    if-nez v16, :cond_18

    .line 363
    .line 364
    invoke-virtual {v5, v0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;->b(Lio/netty/buffer/ByteBuf;)V

    .line 365
    .line 366
    .line 367
    :cond_18
    invoke-virtual {v3, v0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->d(Lio/netty/buffer/ByteBuf;)V

    .line 368
    .line 369
    .line 370
    if-eqz v6, :cond_1a

    .line 371
    .line 372
    iget-object v1, v6, Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 373
    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->d(Lio/netty/buffer/ByteBuf;)V

    .line 377
    .line 378
    .line 379
    :cond_19
    iget-object v1, v6, Lcom/hivemq/client/internal/mqtt/message/auth/MqttSimpleAuth;->b:Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    if-eqz v1, :cond_1a

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v0, v2}, Lio/netty/buffer/ByteBuf;->writeShort(I)Lio/netty/buffer/ByteBuf;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Lio/netty/buffer/ByteBuf;->writeBytes(Ljava/nio/ByteBuffer;)Lio/netty/buffer/ByteBuf;

    .line 395
    .line 396
    .line 397
    :cond_1a
    return-object v0
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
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
