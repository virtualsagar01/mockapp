.class public final enum Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;",
        ">;",
        "Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum BAD_AUTHENTICATION_METHOD:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum CONNECTION_RATE_EXCEEDED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum IMPLEMENTATION_SPECIFIC_ERROR:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum MALFORMED_PACKET:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum NOT_AUTHORIZED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum NO_MATCHING_SUBSCRIBERS:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum PACKET_IDENTIFIER_IN_USE:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum PACKET_IDENTIFIER_NOT_FOUND:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum PACKET_TOO_LARGE:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum PAYLOAD_FORMAT_INVALID:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum PROTOCOL_ERROR:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum QOS_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum QUOTA_EXCEEDED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum RETAIN_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum SERVER_BUSY:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum SERVER_MOVED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum SHARED_SUBSCRIPTIONS_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum SUBSCRIPTION_IDENTIFIERS_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum SUCCESS:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum TOPIC_FILTER_INVALID:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum TOPIC_NAME_INVALID:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum UNSPECIFIED_ERROR:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum USE_ANOTHER_SERVER:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

.field public static final enum WILDCARD_SUBSCRIPTIONS_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->SUCCESS:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 10
    .line 11
    new-instance v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 12
    .line 13
    const-string v3, "NO_MATCHING_SUBSCRIBERS"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v5}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->NO_MATCHING_SUBSCRIBERS:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 22
    .line 23
    new-instance v3, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 24
    .line 25
    const/16 v6, 0x80

    .line 26
    .line 27
    const-string v7, "UNSPECIFIED_ERROR"

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    invoke-direct {v3, v7, v8, v6}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->UNSPECIFIED_ERROR:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 34
    .line 35
    new-instance v6, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 36
    .line 37
    const/16 v7, 0x81

    .line 38
    .line 39
    const-string v9, "MALFORMED_PACKET"

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    invoke-direct {v6, v9, v10, v7}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v6, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->MALFORMED_PACKET:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 46
    .line 47
    new-instance v7, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 48
    .line 49
    const/16 v9, 0x82

    .line 50
    .line 51
    const-string v11, "PROTOCOL_ERROR"

    .line 52
    .line 53
    const/4 v12, 0x4

    .line 54
    invoke-direct {v7, v11, v12, v9}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v7, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->PROTOCOL_ERROR:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 58
    .line 59
    new-instance v9, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 60
    .line 61
    const/16 v11, 0x83

    .line 62
    .line 63
    const-string v13, "IMPLEMENTATION_SPECIFIC_ERROR"

    .line 64
    .line 65
    const/4 v14, 0x5

    .line 66
    invoke-direct {v9, v13, v14, v11}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v9, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->IMPLEMENTATION_SPECIFIC_ERROR:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 70
    .line 71
    new-instance v11, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 72
    .line 73
    const/16 v13, 0x87

    .line 74
    .line 75
    const-string v15, "NOT_AUTHORIZED"

    .line 76
    .line 77
    move/from16 v16, v2

    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-direct {v11, v15, v2, v13}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v11, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->NOT_AUTHORIZED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 84
    .line 85
    new-instance v13, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 86
    .line 87
    const/16 v15, 0x89

    .line 88
    .line 89
    move/from16 v17, v2

    .line 90
    .line 91
    const-string v2, "SERVER_BUSY"

    .line 92
    .line 93
    move/from16 v18, v4

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-direct {v13, v2, v4, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v13, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->SERVER_BUSY:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 100
    .line 101
    new-instance v2, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 102
    .line 103
    const/16 v15, 0x8c

    .line 104
    .line 105
    move/from16 v19, v4

    .line 106
    .line 107
    const-string v4, "BAD_AUTHENTICATION_METHOD"

    .line 108
    .line 109
    move/from16 v20, v8

    .line 110
    .line 111
    const/16 v8, 0x8

    .line 112
    .line 113
    invoke-direct {v2, v4, v8, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    sput-object v2, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->BAD_AUTHENTICATION_METHOD:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 117
    .line 118
    new-instance v4, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 119
    .line 120
    const/16 v15, 0x8f

    .line 121
    .line 122
    move/from16 v21, v8

    .line 123
    .line 124
    const-string v8, "TOPIC_FILTER_INVALID"

    .line 125
    .line 126
    move/from16 v22, v10

    .line 127
    .line 128
    const/16 v10, 0x9

    .line 129
    .line 130
    invoke-direct {v4, v8, v10, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v4, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->TOPIC_FILTER_INVALID:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 134
    .line 135
    new-instance v8, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 136
    .line 137
    const/16 v15, 0x90

    .line 138
    .line 139
    move/from16 v23, v10

    .line 140
    .line 141
    const-string v10, "TOPIC_NAME_INVALID"

    .line 142
    .line 143
    move/from16 v24, v12

    .line 144
    .line 145
    const/16 v12, 0xa

    .line 146
    .line 147
    invoke-direct {v8, v10, v12, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    sput-object v8, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->TOPIC_NAME_INVALID:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 151
    .line 152
    new-instance v10, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 153
    .line 154
    const/16 v15, 0x91

    .line 155
    .line 156
    move/from16 v25, v12

    .line 157
    .line 158
    const-string v12, "PACKET_IDENTIFIER_IN_USE"

    .line 159
    .line 160
    move/from16 v26, v14

    .line 161
    .line 162
    const/16 v14, 0xb

    .line 163
    .line 164
    invoke-direct {v10, v12, v14, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v10, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->PACKET_IDENTIFIER_IN_USE:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 168
    .line 169
    new-instance v12, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 170
    .line 171
    const/16 v15, 0x92

    .line 172
    .line 173
    move/from16 v27, v14

    .line 174
    .line 175
    const-string v14, "PACKET_IDENTIFIER_NOT_FOUND"

    .line 176
    .line 177
    const/16 v5, 0xc

    .line 178
    .line 179
    invoke-direct {v12, v14, v5, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    sput-object v12, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->PACKET_IDENTIFIER_NOT_FOUND:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 183
    .line 184
    new-instance v14, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 185
    .line 186
    const/16 v15, 0x95

    .line 187
    .line 188
    move/from16 v29, v5

    .line 189
    .line 190
    const-string v5, "PACKET_TOO_LARGE"

    .line 191
    .line 192
    move-object/from16 v30, v0

    .line 193
    .line 194
    const/16 v0, 0xd

    .line 195
    .line 196
    invoke-direct {v14, v5, v0, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v14, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->PACKET_TOO_LARGE:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 200
    .line 201
    new-instance v5, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 202
    .line 203
    const/16 v15, 0x97

    .line 204
    .line 205
    move/from16 v31, v0

    .line 206
    .line 207
    const-string v0, "QUOTA_EXCEEDED"

    .line 208
    .line 209
    move-object/from16 v32, v1

    .line 210
    .line 211
    const/16 v1, 0xe

    .line 212
    .line 213
    invoke-direct {v5, v0, v1, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    sput-object v5, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->QUOTA_EXCEEDED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 217
    .line 218
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 219
    .line 220
    const/16 v15, 0x99

    .line 221
    .line 222
    move/from16 v33, v1

    .line 223
    .line 224
    const-string v1, "PAYLOAD_FORMAT_INVALID"

    .line 225
    .line 226
    move-object/from16 v34, v2

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    invoke-direct {v0, v1, v2, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->PAYLOAD_FORMAT_INVALID:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 234
    .line 235
    new-instance v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 236
    .line 237
    const-string v15, "RETAIN_NOT_SUPPORTED"

    .line 238
    .line 239
    move/from16 v35, v2

    .line 240
    .line 241
    const/16 v2, 0x9a

    .line 242
    .line 243
    move-object/from16 v36, v0

    .line 244
    .line 245
    const/16 v0, 0x10

    .line 246
    .line 247
    invoke-direct {v1, v15, v0, v2}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    sput-object v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->RETAIN_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 251
    .line 252
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 253
    .line 254
    const/16 v2, 0x9b

    .line 255
    .line 256
    const-string v15, "QOS_NOT_SUPPORTED"

    .line 257
    .line 258
    move-object/from16 v37, v1

    .line 259
    .line 260
    const/16 v1, 0x11

    .line 261
    .line 262
    invoke-direct {v0, v15, v1, v2}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->QOS_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 266
    .line 267
    new-instance v2, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 268
    .line 269
    const/16 v15, 0x9c

    .line 270
    .line 271
    move/from16 v38, v1

    .line 272
    .line 273
    const-string v1, "USE_ANOTHER_SERVER"

    .line 274
    .line 275
    move-object/from16 v39, v0

    .line 276
    .line 277
    const/16 v0, 0x12

    .line 278
    .line 279
    invoke-direct {v2, v1, v0, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 280
    .line 281
    .line 282
    sput-object v2, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->USE_ANOTHER_SERVER:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 283
    .line 284
    new-instance v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 285
    .line 286
    const/16 v15, 0x9d

    .line 287
    .line 288
    move/from16 v40, v0

    .line 289
    .line 290
    const-string v0, "SERVER_MOVED"

    .line 291
    .line 292
    move-object/from16 v41, v2

    .line 293
    .line 294
    const/16 v2, 0x13

    .line 295
    .line 296
    invoke-direct {v1, v0, v2, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    sput-object v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->SERVER_MOVED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 300
    .line 301
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 302
    .line 303
    const/16 v15, 0x9e

    .line 304
    .line 305
    move/from16 v42, v2

    .line 306
    .line 307
    const-string v2, "SHARED_SUBSCRIPTIONS_NOT_SUPPORTED"

    .line 308
    .line 309
    move-object/from16 v43, v1

    .line 310
    .line 311
    const/16 v1, 0x14

    .line 312
    .line 313
    invoke-direct {v0, v2, v1, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 314
    .line 315
    .line 316
    sput-object v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->SHARED_SUBSCRIPTIONS_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 317
    .line 318
    new-instance v2, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 319
    .line 320
    const/16 v15, 0x9f

    .line 321
    .line 322
    move/from16 v44, v1

    .line 323
    .line 324
    const-string v1, "CONNECTION_RATE_EXCEEDED"

    .line 325
    .line 326
    move-object/from16 v45, v0

    .line 327
    .line 328
    const/16 v0, 0x15

    .line 329
    .line 330
    invoke-direct {v2, v1, v0, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 331
    .line 332
    .line 333
    sput-object v2, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->CONNECTION_RATE_EXCEEDED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 334
    .line 335
    new-instance v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 336
    .line 337
    const/16 v15, 0x16

    .line 338
    .line 339
    move/from16 v46, v0

    .line 340
    .line 341
    const/16 v0, 0xa1

    .line 342
    .line 343
    move-object/from16 v47, v2

    .line 344
    .line 345
    const-string v2, "SUBSCRIPTION_IDENTIFIERS_NOT_SUPPORTED"

    .line 346
    .line 347
    invoke-direct {v1, v2, v15, v0}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    sput-object v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->SUBSCRIPTION_IDENTIFIERS_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 351
    .line 352
    new-instance v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 353
    .line 354
    const/16 v2, 0x17

    .line 355
    .line 356
    const/16 v15, 0xa2

    .line 357
    .line 358
    move-object/from16 v48, v1

    .line 359
    .line 360
    const-string v1, "WILDCARD_SUBSCRIPTIONS_NOT_SUPPORTED"

    .line 361
    .line 362
    invoke-direct {v0, v1, v2, v15}, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;-><init>(Ljava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->WILDCARD_SUBSCRIPTIONS_NOT_SUPPORTED:Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 366
    .line 367
    const/16 v1, 0x18

    .line 368
    .line 369
    new-array v1, v1, [Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 370
    .line 371
    aput-object v30, v1, v16

    .line 372
    .line 373
    aput-object v32, v1, v18

    .line 374
    .line 375
    aput-object v3, v1, v20

    .line 376
    .line 377
    aput-object v6, v1, v22

    .line 378
    .line 379
    aput-object v7, v1, v24

    .line 380
    .line 381
    aput-object v9, v1, v26

    .line 382
    .line 383
    aput-object v11, v1, v17

    .line 384
    .line 385
    aput-object v13, v1, v19

    .line 386
    .line 387
    aput-object v34, v1, v21

    .line 388
    .line 389
    aput-object v4, v1, v23

    .line 390
    .line 391
    aput-object v8, v1, v25

    .line 392
    .line 393
    aput-object v10, v1, v27

    .line 394
    .line 395
    aput-object v12, v1, v29

    .line 396
    .line 397
    aput-object v14, v1, v31

    .line 398
    .line 399
    aput-object v5, v1, v33

    .line 400
    .line 401
    aput-object v36, v1, v35

    .line 402
    .line 403
    const/16 v28, 0x10

    .line 404
    .line 405
    aput-object v37, v1, v28

    .line 406
    .line 407
    aput-object v39, v1, v38

    .line 408
    .line 409
    aput-object v41, v1, v40

    .line 410
    .line 411
    aput-object v43, v1, v42

    .line 412
    .line 413
    aput-object v45, v1, v44

    .line 414
    .line 415
    aput-object v47, v1, v46

    .line 416
    .line 417
    const/16 v2, 0x16

    .line 418
    .line 419
    aput-object v48, v1, v2

    .line 420
    .line 421
    const/16 v2, 0x17

    .line 422
    .line 423
    aput-object v0, v1, v2

    .line 424
    .line 425
    sput-object v1, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->$VALUES:[Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 426
    .line 427
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->code:I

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

.method public static valueOf(Ljava/lang/String;)Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;
    .locals 1

    .line 1
    const-class v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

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

.method public static values()[Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->$VALUES:[Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;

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


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hivemq/client/internal/mqtt/message/MqttCommonReasonCode;->code:I

    .line 2
    .line 3
    return p0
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

.method public final synthetic b()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lxk0;->c(Lcom/hivemq/client/mqtt/mqtt5/message/Mqtt5ReasonCode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
