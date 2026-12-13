.class public Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5ConnAckDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttMessageDecoder;


# virtual methods
.method public final a(ILio/netty/buffer/ByteBuf;Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderContext;)Lcom/hivemq/client/internal/mqtt/message/MqttMessage;
    .locals 40

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v1, v2}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttMessageDecoderUtil;->a(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readUnsignedByte()S

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readUnsignedByte()S

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/hivemq/client/mqtt/mqtt3/message/connect/connack/Mqtt3ConnAckReturnCode;->a(I)Lcom/hivemq/client/mqtt/mqtt3/message/connect/connack/Mqtt3ConnAckReturnCode;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt3/message/connect/connack/Mqtt3ConnAckReturnCode;->UNSUPPORTED_PROTOCOL_VERSION:Lcom/hivemq/client/mqtt/mqtt3/message/connect/connack/Mqtt3ConnAckReturnCode;

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    new-instance v2, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;

    .line 39
    .line 40
    sget-object v3, Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;->UNSUPPORTED_PROTOCOL_VERSION:Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;

    .line 41
    .line 42
    sget-object v10, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->j:Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    sget-object v14, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;->c:Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const-wide/16 v5, -0x1

    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-direct/range {v2 .. v14}, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;ZJILcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_0
    invoke-static {}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttMessageDecoderUtil;->d()Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :cond_1
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readUnsignedByte()S

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    and-int/lit16 v3, v2, 0xfe

    .line 69
    .line 70
    if-nez v3, :cond_23

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    and-int/2addr v2, v3

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move v6, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v6, v1

    .line 79
    :goto_0
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readUnsignedByte()S

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;->c(I)Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_22

    .line 88
    .line 89
    sget-object v2, Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;->SUCCESS:Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;

    .line 90
    .line 91
    if-eq v5, v2, :cond_4

    .line 92
    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance v0, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 97
    .line 98
    const-string v1, "session present must be 0 if reason code is not SUCCESS"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->c(Lio/netty/buffer/ByteBuf;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckRestrictions;->a:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 108
    .line 109
    const-wide/16 v7, -0x1

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const v11, 0x10000004

    .line 113
    .line 114
    .line 115
    move v4, v1

    .line 116
    move v9, v4

    .line 117
    move/from16 v17, v9

    .line 118
    .line 119
    move/from16 v18, v17

    .line 120
    .line 121
    move/from16 v20, v18

    .line 122
    .line 123
    move/from16 v22, v20

    .line 124
    .line 125
    move/from16 v23, v22

    .line 126
    .line 127
    move/from16 v27, v23

    .line 128
    .line 129
    move-object/from16 v16, v2

    .line 130
    .line 131
    move/from16 v28, v3

    .line 132
    .line 133
    move/from16 v29, v28

    .line 134
    .line 135
    move/from16 v30, v29

    .line 136
    .line 137
    move/from16 v31, v30

    .line 138
    .line 139
    move-object/from16 v25, v5

    .line 140
    .line 141
    move-wide/from16 v32, v7

    .line 142
    .line 143
    move-object v2, v10

    .line 144
    move-object v5, v2

    .line 145
    move-object v13, v5

    .line 146
    move-object v15, v13

    .line 147
    move-object/from16 v21, v15

    .line 148
    .line 149
    move-object/from16 v34, v21

    .line 150
    .line 151
    move v14, v11

    .line 152
    const/4 v12, -0x1

    .line 153
    const v26, 0xffff

    .line 154
    .line 155
    .line 156
    move/from16 v3, v27

    .line 157
    .line 158
    move-object/from16 v11, v34

    .line 159
    .line 160
    :goto_2
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->isReadable()Z

    .line 161
    .line 162
    .line 163
    move-result v35

    .line 164
    if-eqz v35, :cond_1e

    .line 165
    .line 166
    invoke-static {v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->e(Lio/netty/buffer/ByteBuf;)I

    .line 167
    .line 168
    .line 169
    move-result v35

    .line 170
    move/from16 v36, v6

    .line 171
    .line 172
    const-string v6, "receive maximum"

    .line 173
    .line 174
    packed-switch v35, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    :pswitch_0
    invoke-static/range {v35 .. v35}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->n(I)Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :pswitch_1
    const-string v6, "shared subscription available"

    .line 183
    .line 184
    invoke-static {v3, v6, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->a(ZLjava/lang/String;Lio/netty/buffer/ByteBuf;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const/4 v6, 0x1

    .line 189
    if-eq v3, v6, :cond_5

    .line 190
    .line 191
    move/from16 v24, v6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const/16 v24, 0x0

    .line 195
    .line 196
    :goto_3
    or-int v17, v17, v24

    .line 197
    .line 198
    move/from16 v30, v3

    .line 199
    .line 200
    move/from16 v24, v6

    .line 201
    .line 202
    move/from16 v35, v24

    .line 203
    .line 204
    move/from16 v0, v22

    .line 205
    .line 206
    :goto_4
    move-object/from16 v3, p3

    .line 207
    .line 208
    move/from16 v22, v1

    .line 209
    .line 210
    const v1, 0xffff

    .line 211
    .line 212
    .line 213
    goto/16 :goto_18

    .line 214
    .line 215
    :pswitch_2
    move/from16 v35, v3

    .line 216
    .line 217
    const/4 v6, 0x1

    .line 218
    const-string v3, "subscription identifier available"

    .line 219
    .line 220
    move-wide/from16 v38, v7

    .line 221
    .line 222
    move/from16 v7, v23

    .line 223
    .line 224
    invoke-static {v7, v3, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->a(ZLjava/lang/String;Lio/netty/buffer/ByteBuf;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eq v3, v6, :cond_6

    .line 229
    .line 230
    move/from16 v24, v6

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    const/16 v24, 0x0

    .line 234
    .line 235
    :goto_5
    or-int v17, v17, v24

    .line 236
    .line 237
    move/from16 v31, v3

    .line 238
    .line 239
    move/from16 v23, v6

    .line 240
    .line 241
    move/from16 v24, v23

    .line 242
    .line 243
    move/from16 v0, v22

    .line 244
    .line 245
    move-wide/from16 v7, v38

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :pswitch_3
    move/from16 v35, v3

    .line 249
    .line 250
    move-wide/from16 v38, v7

    .line 251
    .line 252
    move/from16 v7, v23

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    const-string v3, "wildcard subscription available"

    .line 256
    .line 257
    move/from16 v8, v22

    .line 258
    .line 259
    invoke-static {v8, v3, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->a(ZLjava/lang/String;Lio/netty/buffer/ByteBuf;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eq v3, v6, :cond_7

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    goto :goto_6

    .line 267
    :cond_7
    const/4 v6, 0x0

    .line 268
    :goto_6
    or-int v17, v17, v6

    .line 269
    .line 270
    move/from16 v22, v1

    .line 271
    .line 272
    move/from16 v29, v3

    .line 273
    .line 274
    move/from16 v23, v7

    .line 275
    .line 276
    move-wide/from16 v7, v38

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    :goto_7
    const v1, 0xffff

    .line 280
    .line 281
    .line 282
    :goto_8
    const/16 v24, 0x1

    .line 283
    .line 284
    :goto_9
    move-object/from16 v3, p3

    .line 285
    .line 286
    goto/16 :goto_18

    .line 287
    .line 288
    :pswitch_4
    move/from16 v35, v3

    .line 289
    .line 290
    move-wide/from16 v38, v7

    .line 291
    .line 292
    move/from16 v8, v22

    .line 293
    .line 294
    move/from16 v7, v23

    .line 295
    .line 296
    if-nez v20, :cond_b

    .line 297
    .line 298
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    const/4 v6, 0x4

    .line 303
    if-lt v3, v6, :cond_a

    .line 304
    .line 305
    move v3, v7

    .line 306
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readUnsignedInt()J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    const-wide/16 v22, 0x0

    .line 311
    .line 312
    cmp-long v20, v6, v22

    .line 313
    .line 314
    if-eqz v20, :cond_9

    .line 315
    .line 316
    const-wide/32 v22, 0x10000004

    .line 317
    .line 318
    .line 319
    cmp-long v20, v6, v22

    .line 320
    .line 321
    if-gez v20, :cond_8

    .line 322
    .line 323
    long-to-int v6, v6

    .line 324
    move/from16 v22, v1

    .line 325
    .line 326
    move/from16 v23, v3

    .line 327
    .line 328
    move v14, v6

    .line 329
    move v0, v8

    .line 330
    move-wide/from16 v7, v38

    .line 331
    .line 332
    const v1, 0xffff

    .line 333
    .line 334
    .line 335
    const/16 v17, 0x1

    .line 336
    .line 337
    :goto_a
    const/16 v20, 0x1

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_8
    move/from16 v22, v1

    .line 341
    .line 342
    move/from16 v23, v3

    .line 343
    .line 344
    move v0, v8

    .line 345
    move-wide/from16 v7, v38

    .line 346
    .line 347
    const v1, 0xffff

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_9
    new-instance v0, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 352
    .line 353
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 354
    .line 355
    const-string v2, "maximum packet size must not be 0"

    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_a
    invoke-static {}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->k()Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    throw v0

    .line 366
    :cond_b
    const-string v0, "maximum packet size"

    .line 367
    .line 368
    invoke-static {v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->l(Ljava/lang/String;)Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    throw v0

    .line 373
    :pswitch_5
    move/from16 v35, v3

    .line 374
    .line 375
    move-wide/from16 v38, v7

    .line 376
    .line 377
    move-object/from16 v7, v21

    .line 378
    .line 379
    move/from16 v8, v22

    .line 380
    .line 381
    move/from16 v3, v23

    .line 382
    .line 383
    invoke-static {v7, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->i(Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;Lio/netty/buffer/ByteBuf;)Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    move/from16 v22, v1

    .line 388
    .line 389
    move v0, v8

    .line 390
    move-wide/from16 v7, v38

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :pswitch_6
    move/from16 v35, v3

    .line 394
    .line 395
    move-wide/from16 v38, v7

    .line 396
    .line 397
    move-object/from16 v7, v21

    .line 398
    .line 399
    move/from16 v8, v22

    .line 400
    .line 401
    move/from16 v3, v23

    .line 402
    .line 403
    const-string v6, "retain available"

    .line 404
    .line 405
    invoke-static {v4, v6, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->a(ZLjava/lang/String;Lio/netty/buffer/ByteBuf;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    const/4 v6, 0x1

    .line 410
    if-eq v4, v6, :cond_c

    .line 411
    .line 412
    move/from16 v21, v6

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_c
    const/16 v21, 0x0

    .line 416
    .line 417
    :goto_b
    or-int v17, v17, v21

    .line 418
    .line 419
    move/from16 v22, v1

    .line 420
    .line 421
    move/from16 v23, v3

    .line 422
    .line 423
    move/from16 v28, v4

    .line 424
    .line 425
    move v4, v6

    .line 426
    move/from16 v24, v4

    .line 427
    .line 428
    move-object/from16 v21, v7

    .line 429
    .line 430
    move v0, v8

    .line 431
    move-wide/from16 v7, v38

    .line 432
    .line 433
    const v1, 0xffff

    .line 434
    .line 435
    .line 436
    goto/16 :goto_9

    .line 437
    .line 438
    :pswitch_7
    move/from16 v35, v3

    .line 439
    .line 440
    move-wide/from16 v38, v7

    .line 441
    .line 442
    move-object/from16 v7, v21

    .line 443
    .line 444
    move/from16 v8, v22

    .line 445
    .line 446
    move/from16 v3, v23

    .line 447
    .line 448
    const/4 v6, 0x1

    .line 449
    if-nez v18, :cond_11

    .line 450
    .line 451
    move/from16 v21, v3

    .line 452
    .line 453
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-lt v3, v6, :cond_10

    .line 458
    .line 459
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readUnsignedByte()S

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_e

    .line 464
    .line 465
    if-ne v3, v6, :cond_d

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_d
    new-instance v0, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 469
    .line 470
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 471
    .line 472
    const-string v2, "wrong maximum Qos"

    .line 473
    .line 474
    invoke-direct {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_e
    :goto_c
    invoke-static {v3}, Lcom/hivemq/client/mqtt/datatypes/MqttQos;->a(I)Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    sget-object v6, Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckRestrictions;->a:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 483
    .line 484
    if-eq v3, v6, :cond_f

    .line 485
    .line 486
    const/4 v6, 0x1

    .line 487
    goto :goto_d

    .line 488
    :cond_f
    const/4 v6, 0x0

    .line 489
    :goto_d
    or-int v17, v17, v6

    .line 490
    .line 491
    move/from16 v22, v1

    .line 492
    .line 493
    move-object/from16 v16, v3

    .line 494
    .line 495
    move v0, v8

    .line 496
    move/from16 v23, v21

    .line 497
    .line 498
    const v1, 0xffff

    .line 499
    .line 500
    .line 501
    const/16 v18, 0x1

    .line 502
    .line 503
    const/16 v24, 0x1

    .line 504
    .line 505
    move-object/from16 v3, p3

    .line 506
    .line 507
    :goto_e
    move-object/from16 v21, v7

    .line 508
    .line 509
    move-wide/from16 v7, v38

    .line 510
    .line 511
    goto/16 :goto_18

    .line 512
    .line 513
    :cond_10
    invoke-static {}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->k()Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    throw v0

    .line 518
    :cond_11
    const-string v0, "maximum Qos"

    .line 519
    .line 520
    invoke-static {v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->l(Ljava/lang/String;)Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    throw v0

    .line 525
    :pswitch_8
    move/from16 v35, v3

    .line 526
    .line 527
    move-wide/from16 v38, v7

    .line 528
    .line 529
    move-object/from16 v7, v21

    .line 530
    .line 531
    move/from16 v8, v22

    .line 532
    .line 533
    move/from16 v21, v23

    .line 534
    .line 535
    const/16 v24, 0x1

    .line 536
    .line 537
    invoke-static {v9, v6, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->m(ZLjava/lang/String;Lio/netty/buffer/ByteBuf;)I

    .line 538
    .line 539
    .line 540
    move-result v27

    .line 541
    if-eqz v27, :cond_12

    .line 542
    .line 543
    move/from16 v6, v24

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_12
    const/4 v6, 0x0

    .line 547
    :goto_f
    or-int v17, v17, v6

    .line 548
    .line 549
    move-object/from16 v3, p3

    .line 550
    .line 551
    move/from16 v22, v1

    .line 552
    .line 553
    move v0, v8

    .line 554
    move/from16 v23, v21

    .line 555
    .line 556
    move/from16 v9, v24

    .line 557
    .line 558
    :goto_10
    const v1, 0xffff

    .line 559
    .line 560
    .line 561
    goto :goto_e

    .line 562
    :pswitch_9
    move/from16 v35, v3

    .line 563
    .line 564
    move-wide/from16 v38, v7

    .line 565
    .line 566
    move-object/from16 v7, v21

    .line 567
    .line 568
    move/from16 v8, v22

    .line 569
    .line 570
    move/from16 v21, v23

    .line 571
    .line 572
    const/16 v24, 0x1

    .line 573
    .line 574
    invoke-static {v1, v6, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->m(ZLjava/lang/String;Lio/netty/buffer/ByteBuf;)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_14

    .line 579
    .line 580
    const v3, 0xffff

    .line 581
    .line 582
    .line 583
    if-eq v1, v3, :cond_13

    .line 584
    .line 585
    move/from16 v6, v24

    .line 586
    .line 587
    goto :goto_11

    .line 588
    :cond_13
    const/4 v6, 0x0

    .line 589
    :goto_11
    or-int v17, v17, v6

    .line 590
    .line 591
    move-object/from16 v3, p3

    .line 592
    .line 593
    move/from16 v26, v1

    .line 594
    .line 595
    move v0, v8

    .line 596
    move/from16 v23, v21

    .line 597
    .line 598
    move/from16 v22, v24

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_14
    new-instance v0, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 602
    .line 603
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 604
    .line 605
    const-string v2, "receive maximum must not be 0"

    .line 606
    .line 607
    invoke-direct {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :pswitch_a
    move/from16 v35, v3

    .line 612
    .line 613
    move-wide/from16 v38, v7

    .line 614
    .line 615
    move-object/from16 v7, v21

    .line 616
    .line 617
    move/from16 v8, v22

    .line 618
    .line 619
    move/from16 v21, v23

    .line 620
    .line 621
    const/16 v24, 0x1

    .line 622
    .line 623
    const-string v3, "reason string"

    .line 624
    .line 625
    invoke-static {v15, v3, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->h(Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Ljava/lang/String;Lio/netty/buffer/ByteBuf;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    :goto_12
    move-object/from16 v3, p3

    .line 630
    .line 631
    :goto_13
    move/from16 v22, v1

    .line 632
    .line 633
    move v0, v8

    .line 634
    goto :goto_10

    .line 635
    :pswitch_b
    move/from16 v35, v3

    .line 636
    .line 637
    move-wide/from16 v38, v7

    .line 638
    .line 639
    move-object/from16 v7, v21

    .line 640
    .line 641
    move/from16 v8, v22

    .line 642
    .line 643
    move/from16 v21, v23

    .line 644
    .line 645
    const/16 v24, 0x1

    .line 646
    .line 647
    const-string v3, "server reference"

    .line 648
    .line 649
    invoke-static {v13, v3, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->h(Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Ljava/lang/String;Lio/netty/buffer/ByteBuf;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    goto :goto_12

    .line 654
    :pswitch_c
    move/from16 v35, v3

    .line 655
    .line 656
    move-wide/from16 v38, v7

    .line 657
    .line 658
    move-object/from16 v7, v21

    .line 659
    .line 660
    move/from16 v8, v22

    .line 661
    .line 662
    move/from16 v21, v23

    .line 663
    .line 664
    const/16 v24, 0x1

    .line 665
    .line 666
    move-object/from16 v3, p3

    .line 667
    .line 668
    iget-boolean v6, v3, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderContext;->c:Z

    .line 669
    .line 670
    if-eqz v6, :cond_15

    .line 671
    .line 672
    const-string v6, "response information"

    .line 673
    .line 674
    invoke-static {v5, v6, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->h(Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Ljava/lang/String;Lio/netty/buffer/ByteBuf;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    :goto_14
    move/from16 v22, v1

    .line 679
    .line 680
    move v0, v8

    .line 681
    move/from16 v23, v21

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_15
    new-instance v0, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 685
    .line 686
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 687
    .line 688
    const-string v2, "response information must not be included if it was not requested"

    .line 689
    .line 690
    invoke-direct {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :pswitch_d
    move/from16 v35, v3

    .line 695
    .line 696
    move-wide/from16 v38, v7

    .line 697
    .line 698
    move-object/from16 v7, v21

    .line 699
    .line 700
    move/from16 v8, v22

    .line 701
    .line 702
    move/from16 v21, v23

    .line 703
    .line 704
    const/16 v24, 0x1

    .line 705
    .line 706
    move-object/from16 v3, p3

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    const-string v6, "auth data"

    .line 712
    .line 713
    invoke-static {v11, v6, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->d(Ljava/nio/ByteBuffer;Ljava/lang/String;Lio/netty/buffer/ByteBuf;)Ljava/nio/ByteBuffer;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    goto :goto_13

    .line 718
    :pswitch_e
    move/from16 v35, v3

    .line 719
    .line 720
    move-wide/from16 v38, v7

    .line 721
    .line 722
    move-object/from16 v7, v21

    .line 723
    .line 724
    move/from16 v8, v22

    .line 725
    .line 726
    move/from16 v21, v23

    .line 727
    .line 728
    const/16 v24, 0x1

    .line 729
    .line 730
    move-object/from16 v3, p3

    .line 731
    .line 732
    const-string v6, "auth method"

    .line 733
    .line 734
    invoke-static {v2, v6, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->h(Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Ljava/lang/String;Lio/netty/buffer/ByteBuf;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    goto :goto_13

    .line 739
    :pswitch_f
    move/from16 v35, v3

    .line 740
    .line 741
    move-wide/from16 v38, v7

    .line 742
    .line 743
    move-object/from16 v7, v21

    .line 744
    .line 745
    move/from16 v8, v22

    .line 746
    .line 747
    move/from16 v21, v23

    .line 748
    .line 749
    const/4 v6, -0x1

    .line 750
    const/16 v24, 0x1

    .line 751
    .line 752
    move-object/from16 v3, p3

    .line 753
    .line 754
    if-eq v12, v6, :cond_16

    .line 755
    .line 756
    move/from16 v12, v24

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :cond_16
    const/4 v12, 0x0

    .line 760
    :goto_15
    const-string v6, "server keep alive"

    .line 761
    .line 762
    invoke-static {v12, v6, v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->m(ZLjava/lang/String;Lio/netty/buffer/ByteBuf;)I

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    goto :goto_14

    .line 767
    :pswitch_10
    move/from16 v35, v3

    .line 768
    .line 769
    move-wide/from16 v38, v7

    .line 770
    .line 771
    move-object/from16 v7, v21

    .line 772
    .line 773
    move/from16 v8, v22

    .line 774
    .line 775
    move/from16 v21, v23

    .line 776
    .line 777
    const/16 v24, 0x1

    .line 778
    .line 779
    move-object/from16 v3, p3

    .line 780
    .line 781
    const-string v6, "client identifier"

    .line 782
    .line 783
    if-nez v10, :cond_1b

    .line 784
    .line 785
    sget-object v10, Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;->e:Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;

    .line 786
    .line 787
    invoke-static {v0}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttBinaryData;->a(Lio/netty/buffer/ByteBuf;)[B

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    if-nez v10, :cond_17

    .line 792
    .line 793
    move/from16 v22, v1

    .line 794
    .line 795
    move-object/from16 v10, v34

    .line 796
    .line 797
    const v1, 0xffff

    .line 798
    .line 799
    .line 800
    goto :goto_17

    .line 801
    :cond_17
    array-length v0, v10

    .line 802
    move/from16 v22, v1

    .line 803
    .line 804
    const v1, 0xffff

    .line 805
    .line 806
    .line 807
    if-gt v0, v1, :cond_19

    .line 808
    .line 809
    invoke-static {v10}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;->f([B)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_18

    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_18
    new-instance v0, Lcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;

    .line 817
    .line 818
    invoke-direct {v0, v10}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;-><init>([B)V

    .line 819
    .line 820
    .line 821
    move-object v10, v0

    .line 822
    goto :goto_17

    .line 823
    :cond_19
    :goto_16
    move-object/from16 v10, v34

    .line 824
    .line 825
    :goto_17
    if-eqz v10, :cond_1a

    .line 826
    .line 827
    move v0, v8

    .line 828
    move/from16 v23, v21

    .line 829
    .line 830
    goto/16 :goto_e

    .line 831
    .line 832
    :cond_1a
    new-instance v0, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 833
    .line 834
    const-string v1, "malformed UTF-8 string for "

    .line 835
    .line 836
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_1b
    invoke-static {v6}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->l(Ljava/lang/String;)Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    throw v0

    .line 849
    :pswitch_11
    move/from16 v35, v3

    .line 850
    .line 851
    move-wide/from16 v38, v7

    .line 852
    .line 853
    move-object/from16 v7, v21

    .line 854
    .line 855
    move/from16 v8, v22

    .line 856
    .line 857
    move/from16 v21, v23

    .line 858
    .line 859
    const/16 v24, 0x1

    .line 860
    .line 861
    move-object/from16 v3, p3

    .line 862
    .line 863
    move/from16 v22, v1

    .line 864
    .line 865
    const v1, 0xffff

    .line 866
    .line 867
    .line 868
    cmp-long v0, v38, v32

    .line 869
    .line 870
    if-nez v0, :cond_1d

    .line 871
    .line 872
    invoke-virtual/range {p2 .. p2}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    const/4 v6, 0x4

    .line 877
    if-lt v0, v6, :cond_1c

    .line 878
    .line 879
    invoke-virtual/range {p2 .. p2}, Lio/netty/buffer/ByteBuf;->readUnsignedInt()J

    .line 880
    .line 881
    .line 882
    move-result-wide v37

    .line 883
    move v0, v8

    .line 884
    move/from16 v23, v21

    .line 885
    .line 886
    move-object/from16 v21, v7

    .line 887
    .line 888
    move-wide/from16 v7, v37

    .line 889
    .line 890
    :goto_18
    move/from16 v1, v22

    .line 891
    .line 892
    move/from16 v3, v35

    .line 893
    .line 894
    move/from16 v6, v36

    .line 895
    .line 896
    move/from16 v22, v0

    .line 897
    .line 898
    move-object/from16 v0, p2

    .line 899
    .line 900
    goto/16 :goto_2

    .line 901
    .line 902
    :cond_1c
    invoke-static {}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->k()Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    throw v0

    .line 907
    :cond_1d
    const-string v0, "session expiry interval"

    .line 908
    .line 909
    invoke-static {v0}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->l(Ljava/lang/String;)Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    throw v0

    .line 914
    :cond_1e
    move/from16 v36, v6

    .line 915
    .line 916
    move-wide/from16 v38, v7

    .line 917
    .line 918
    move-object/from16 v7, v21

    .line 919
    .line 920
    if-eqz v2, :cond_1f

    .line 921
    .line 922
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;

    .line 923
    .line 924
    invoke-direct {v0, v2, v11}, Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;-><init>(Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Ljava/nio/ByteBuffer;)V

    .line 925
    .line 926
    .line 927
    move-object v11, v0

    .line 928
    goto :goto_19

    .line 929
    :cond_1f
    if-nez v11, :cond_21

    .line 930
    .line 931
    move-object/from16 v11, v34

    .line 932
    .line 933
    :goto_19
    sget-object v0, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;->j:Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;

    .line 934
    .line 935
    move v9, v12

    .line 936
    if-eqz v17, :cond_20

    .line 937
    .line 938
    new-instance v12, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;

    .line 939
    .line 940
    move-object v1, v13

    .line 941
    move-object v2, v15

    .line 942
    move/from16 v13, v26

    .line 943
    .line 944
    move/from16 v15, v27

    .line 945
    .line 946
    move/from16 v17, v28

    .line 947
    .line 948
    move/from16 v18, v29

    .line 949
    .line 950
    move/from16 v19, v30

    .line 951
    .line 952
    move/from16 v20, v31

    .line 953
    .line 954
    invoke-direct/range {v12 .. v20}, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;-><init>(IIILcom/hivemq/client/mqtt/datatypes/MqttQos;ZZZZ)V

    .line 955
    .line 956
    .line 957
    goto :goto_1a

    .line 958
    :cond_20
    move-object v1, v13

    .line 959
    move-object v2, v15

    .line 960
    move-object v12, v0

    .line 961
    :goto_1a
    invoke-static {v7}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;->a(Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;

    .line 962
    .line 963
    .line 964
    move-result-object v16

    .line 965
    new-instance v4, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;

    .line 966
    .line 967
    move-object v14, v1

    .line 968
    move-object v15, v2

    .line 969
    move-object v13, v5

    .line 970
    move-object/from16 v5, v25

    .line 971
    .line 972
    move/from16 v6, v36

    .line 973
    .line 974
    move-wide/from16 v7, v38

    .line 975
    .line 976
    invoke-direct/range {v4 .. v16}, Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAck;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/connect/connack/Mqtt5ConnAckReasonCode;ZJILcom/hivemq/client/internal/mqtt/datatypes/MqttClientIdentifierImpl;Lcom/hivemq/client/internal/mqtt/message/auth/MqttEnhancedAuth;Lcom/hivemq/client/internal/mqtt/message/connect/connack/MqttConnAckRestrictions;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUtf8StringImpl;Lcom/hivemq/client/internal/mqtt/datatypes/MqttUserPropertiesImpl;)V

    .line 977
    .line 978
    .line 979
    return-object v4

    .line 980
    :cond_21
    new-instance v0, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 981
    .line 982
    sget-object v1, Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;

    .line 983
    .line 984
    const-string v2, "auth data must not be included if auth method is absent"

    .line 985
    .line 986
    invoke-direct {v0, v1, v2}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;-><init>(Lcom/hivemq/client/mqtt/mqtt5/message/disconnect/Mqtt5DisconnectReasonCode;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v0

    .line 990
    :cond_22
    invoke-static {}, Lcom/hivemq/client/internal/mqtt/codec/decoder/mqtt5/Mqtt5MessageDecoderUtil;->o()Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    throw v0

    .line 995
    :cond_23
    new-instance v0, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;

    .line 996
    .line 997
    const-string v1, "wrong CONNACK flags, bits 7-1 must be 0"

    .line 998
    .line 999
    invoke-direct {v0, v1}, Lcom/hivemq/client/internal/mqtt/codec/decoder/MqttDecoderException;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
.end method
