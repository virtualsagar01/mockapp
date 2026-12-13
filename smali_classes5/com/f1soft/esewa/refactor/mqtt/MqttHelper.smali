.class public final Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;",
        "Lorg/koin/core/component/KoinComponent;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;->a:Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;

    .line 7
    .line 8
    sget-object v1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper$special$$inlined$inject$default$1;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;->d:Lkotlin/Lazy;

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

.method public static a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/esewa/network/mqtt/MqttService;

    .line 8
    .line 9
    new-instance v5, Lcom/esewa/network/mqtt/MqttPubSubRequest;

    .line 10
    .line 11
    invoke-direct {v5, p0}, Lcom/esewa/network/mqtt/MqttPubSubRequest;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lah0;

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-direct {v4, p2, p1, p0}, Lah0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 18
    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/esewa/network/mqtt/MqttServiceImpl;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean p0, v2, Lcom/esewa/network/mqtt/MqttServiceImpl;->d:Z

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p0, v2, Lcom/esewa/network/mqtt/MqttServiceImpl;->c:Lcom/esewa/network/mqtt/MqttVersion;

    .line 33
    .line 34
    sget-object p1, Lcom/esewa/network/mqtt/MqttServiceImpl$WhenMappings;->a:[I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    aget p0, p1, p0

    .line 41
    .line 42
    const/16 p1, 0x13

    .line 43
    .line 44
    const/16 p2, 0x1c

    .line 45
    .line 46
    const/16 v0, 0x12

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const-string v7, "scheduler is null"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const-string v6, "QoS"

    .line 53
    .line 54
    const-string v8, "Client not connected"

    .line 55
    .line 56
    iget-object v9, v5, Lcom/esewa/network/mqtt/MqttPubSubRequest;->b:Lcom/esewa/network/mqtt/QosType;

    .line 57
    .line 58
    iget-object v10, v5, Lcom/esewa/network/mqtt/MqttPubSubRequest;->a:Ljava/lang/String;

    .line 59
    .line 60
    if-eq p0, v1, :cond_5

    .line 61
    .line 62
    const/4 v11, 0x2

    .line 63
    if-ne p0, v11, :cond_4

    .line 64
    .line 65
    move-object p0, v3

    .line 66
    iget-object v3, v2, Lcom/esewa/network/mqtt/MqttServiceImpl;->b:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    iget-object v11, v3, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 71
    .line 72
    invoke-virtual {v11}, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->b()Lcom/hivemq/client/mqtt/MqttClientState;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v12, Lcom/hivemq/client/mqtt/MqttClientState;->CONNECTED:Lcom/hivemq/client/mqtt/MqttClientState;

    .line 80
    .line 81
    if-ne v11, v12, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a()Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5SubscribeBuilder$Publishes$Start;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder$Publishes;

    .line 88
    .line 89
    iget-object v11, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 90
    .line 91
    if-nez v11, :cond_1

    .line 92
    .line 93
    new-instance v11, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v12, Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5Subscription;->a:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 99
    .line 100
    iput-object v12, v11, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->b:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 101
    .line 102
    sget-object v12, Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5Subscription;->b:Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;

    .line 103
    .line 104
    iput-object v12, v11, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->c:Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;

    .line 105
    .line 106
    iput-object v11, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 107
    .line 108
    :cond_1
    iget-object v11, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v10}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;->j(Ljava/lang/String;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iput-object v10, v11, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 118
    .line 119
    invoke-static {v9}, Lcom/esewa/network/mqtt/MqttConstantsKt;->a(Lcom/esewa/network/mqtt/QosType;)Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    iget-object v10, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 124
    .line 125
    if-nez v10, :cond_2

    .line 126
    .line 127
    new-instance v10, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v11, Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5Subscription;->a:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 133
    .line 134
    iput-object v11, v10, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->b:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 135
    .line 136
    sget-object v11, Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5Subscription;->b:Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;

    .line 137
    .line 138
    iput-object v11, v10, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->c:Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5RetainHandling;

    .line 139
    .line 140
    iput-object v10, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 141
    .line 142
    :cond_2
    iget-object v10, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscribeBuilder;->c:Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder$Default;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v6}, Lcom/hivemq/client/internal/util/Checks;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v9, v10, Lcom/hivemq/client/internal/mqtt/message/subscribe/MqttSubscriptionBuilder;->b:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 151
    .line 152
    invoke-interface {v8}, Lcom/hivemq/client/mqtt/mqtt5/message/subscribe/Mqtt5SubscribeBuilder$Publishes$Args;->a()Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleObserveOn;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v8, Lqq0;

    .line 157
    .line 158
    invoke-direct {v8, v5, v0}, Lqq0;-><init>(Lcom/esewa/network/mqtt/MqttPubSubRequest;I)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lnk0;

    .line 162
    .line 163
    const/16 v9, 0xf

    .line 164
    .line 165
    invoke-direct {v0, v8, v9}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    new-instance v8, Lz80;

    .line 169
    .line 170
    invoke-direct {v8, v0, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;

    .line 174
    .line 175
    invoke-direct {v0, v6, p0, v8}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;-><init>(Lcom/hivemq/client/rx/FlowableWithSingle;Lym0;Lio/reactivex/functions/Function;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lrr0;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-direct/range {v1 .. v6}, Lrr0;-><init>(Lcom/esewa/network/mqtt/MqttServiceImpl;Ljava/lang/Object;Lah0;Lcom/esewa/network/mqtt/MqttPubSubRequest;I)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Lnk0;

    .line 185
    .line 186
    const/16 v2, 0x10

    .line 187
    .line 188
    invoke-direct {p0, v1, v2}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableDoOnEach;

    .line 192
    .line 193
    invoke-direct {v1, v0, p0}, Lio/reactivex/internal/operators/flowable/FlowableDoOnEach;-><init>(Lio/reactivex/Flowable;Lio/reactivex/functions/Consumer;)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Lio/reactivex/internal/operators/flowable/FlowableIgnoreElementsCompletable;

    .line 197
    .line 198
    invoke-direct {p0, v1}, Lio/reactivex/internal/operators/flowable/FlowableIgnoreElementsCompletable;-><init>(Lio/reactivex/internal/operators/flowable/FlowableDoOnEach;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 202
    .line 203
    invoke-static {v0, v7}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;

    .line 207
    .line 208
    invoke-direct {v1, p0, v0}, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;-><init>(Lio/reactivex/Completable;Lio/reactivex/Scheduler;)V

    .line 209
    .line 210
    .line 211
    new-instance p0, Lym0;

    .line 212
    .line 213
    invoke-direct {p0, p2}, Lym0;-><init>(I)V

    .line 214
    .line 215
    .line 216
    new-instance p2, Lqq0;

    .line 217
    .line 218
    invoke-direct {p2, p1}, Lqq0;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lnk0;

    .line 222
    .line 223
    const/16 v0, 0x11

    .line 224
    .line 225
    invoke-direct {p1, p2, v0}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    new-instance p2, Lio/reactivex/internal/observers/CallbackCompletableObserver;

    .line 229
    .line 230
    invoke-direct {p2, p1, p0}, Lio/reactivex/internal/observers/CallbackCompletableObserver;-><init>(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p2}, Lio/reactivex/Completable;->a(Lio/reactivex/CompletableObserver;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_3
    new-instance p0, Lcom/esewa/network/mqtt/MqttSubscriptionEvent$Failure;

    .line 238
    .line 239
    invoke-direct {p0, v8}, Lcom/esewa/network/mqtt/MqttSubscriptionEvent$Failure;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, p0}, Lah0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_5
    move-object p0, v3

    .line 251
    iget-object v3, v2, Lcom/esewa/network/mqtt/MqttServiceImpl;->a:Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;

    .line 252
    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    iget-object v11, v3, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->b:Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3ClientConfigView;

    .line 256
    .line 257
    iget-object v11, v11, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3ClientConfigView;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->b()Lcom/hivemq/client/mqtt/MqttClientState;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v12, Lcom/hivemq/client/mqtt/MqttClientState;->CONNECTED:Lcom/hivemq/client/mqtt/MqttClientState;

    .line 267
    .line 268
    if-ne v11, v12, :cond_8

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->a()Lcom/hivemq/client/mqtt/mqtt3/message/subscribe/Mqtt3SubscribeBuilder$Publishes$Start;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder$Publishes;

    .line 275
    .line 276
    iget-object v11, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->b:Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 277
    .line 278
    if-nez v11, :cond_6

    .line 279
    .line 280
    new-instance v11, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 281
    .line 282
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    sget-object v12, Lcom/hivemq/client/mqtt/mqtt3/message/subscribe/Mqtt3Subscription;->a:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 286
    .line 287
    iput-object v12, v11, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder;->b:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 288
    .line 289
    iput-object v11, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->b:Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 290
    .line 291
    :cond_6
    iget-object v11, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->b:Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v10}, Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;->j(Ljava/lang/String;)Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    iput-object v10, v11, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder;->a:Lcom/hivemq/client/internal/mqtt/datatypes/MqttTopicFilterImpl;

    .line 301
    .line 302
    invoke-static {v9}, Lcom/esewa/network/mqtt/MqttConstantsKt;->a(Lcom/esewa/network/mqtt/QosType;)Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    iget-object v10, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->b:Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 307
    .line 308
    if-nez v10, :cond_7

    .line 309
    .line 310
    new-instance v10, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 311
    .line 312
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    sget-object v11, Lcom/hivemq/client/mqtt/mqtt3/message/subscribe/Mqtt3Subscription;->a:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 316
    .line 317
    iput-object v11, v10, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder;->b:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 318
    .line 319
    iput-object v10, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->b:Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 320
    .line 321
    :cond_7
    iget-object v10, v8, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscribeViewBuilder;->b:Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder$Default;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v6}, Lcom/hivemq/client/internal/util/Checks;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iput-object v9, v10, Lcom/hivemq/client/internal/mqtt/message/subscribe/mqtt3/Mqtt3SubscriptionViewBuilder;->b:Lcom/hivemq/client/mqtt/datatypes/MqttQos;

    .line 330
    .line 331
    invoke-interface {v8}, Lcom/hivemq/client/mqtt/mqtt3/message/subscribe/Mqtt3SubscribeBuilder$Publishes$Args;->a()Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    new-instance v8, Lqq0;

    .line 336
    .line 337
    const/16 v9, 0x14

    .line 338
    .line 339
    invoke-direct {v8, v5, v9}, Lqq0;-><init>(Lcom/esewa/network/mqtt/MqttPubSubRequest;I)V

    .line 340
    .line 341
    .line 342
    new-instance v10, Lnk0;

    .line 343
    .line 344
    invoke-direct {v10, v8, v0}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lz80;

    .line 348
    .line 349
    invoke-direct {v0, v10, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    new-instance v8, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;

    .line 353
    .line 354
    invoke-direct {v8, v6, p0, v0}, Lcom/hivemq/client/internal/rx/operators/FlowableWithSingleMap;-><init>(Lcom/hivemq/client/rx/FlowableWithSingle;Lym0;Lio/reactivex/functions/Function;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lrr0;

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    invoke-direct/range {v1 .. v6}, Lrr0;-><init>(Lcom/esewa/network/mqtt/MqttServiceImpl;Ljava/lang/Object;Lah0;Lcom/esewa/network/mqtt/MqttPubSubRequest;I)V

    .line 361
    .line 362
    .line 363
    new-instance p0, Lnk0;

    .line 364
    .line 365
    invoke-direct {p0, v1, p1}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Lio/reactivex/internal/operators/flowable/FlowableDoOnEach;

    .line 369
    .line 370
    invoke-direct {p1, v8, p0}, Lio/reactivex/internal/operators/flowable/FlowableDoOnEach;-><init>(Lio/reactivex/Flowable;Lio/reactivex/functions/Consumer;)V

    .line 371
    .line 372
    .line 373
    new-instance p0, Lio/reactivex/internal/operators/flowable/FlowableIgnoreElementsCompletable;

    .line 374
    .line 375
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableIgnoreElementsCompletable;-><init>(Lio/reactivex/internal/operators/flowable/FlowableDoOnEach;)V

    .line 376
    .line 377
    .line 378
    sget-object p1, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 379
    .line 380
    invoke-static {p1, v7}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;

    .line 384
    .line 385
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/completable/CompletableSubscribeOn;-><init>(Lio/reactivex/Completable;Lio/reactivex/Scheduler;)V

    .line 386
    .line 387
    .line 388
    new-instance p0, Lym0;

    .line 389
    .line 390
    invoke-direct {p0, p2}, Lym0;-><init>(I)V

    .line 391
    .line 392
    .line 393
    new-instance p1, Lqq0;

    .line 394
    .line 395
    const/16 p2, 0x16

    .line 396
    .line 397
    invoke-direct {p1, p2}, Lqq0;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance p2, Lnk0;

    .line 401
    .line 402
    invoke-direct {p2, p1, v9}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    new-instance p1, Lio/reactivex/internal/observers/CallbackCompletableObserver;

    .line 406
    .line 407
    invoke-direct {p1, p2, p0}, Lio/reactivex/internal/observers/CallbackCompletableObserver;-><init>(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, p1}, Lio/reactivex/Completable;->a(Lio/reactivex/CompletableObserver;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_8
    new-instance p0, Lcom/esewa/network/mqtt/MqttSubscriptionEvent$Failure;

    .line 415
    .line 416
    invoke-direct {p0, v8}, Lcom/esewa/network/mqtt/MqttSubscriptionEvent$Failure;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, p0}, Lah0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :cond_9
    :goto_0
    return-void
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
.end method


# virtual methods
.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
