.class public abstract Lcom/blackbox/plog/mqtt/MQTTSender;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/blackbox/plog/mqtt/MQTTSender;",
        "",
        "plog_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static a:I

.field public static b:I

.field public static c:I


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/work/Constraints$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/work/Constraints$Builder;->b(Landroidx/work/NetworkType;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/work/Constraints$Builder;->a()Landroidx/work/Constraints;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 16
    .line 17
    const-class v2, Lcom/blackbox/plog/pLogs/workers/LogsPublishWorker;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->d(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 27
    .line 28
    sget-wide v1, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->h:J

    .line 29
    .line 30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/WorkRequest$Builder;->e(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 37
    .line 38
    new-instance v1, Landroidx/work/Data$Builder;

    .line 39
    .line 40
    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/blackbox/plog/pLogs/workers/LogsPublishWorker;->Companion:Lcom/blackbox/plog/pLogs/workers/LogsPublishWorker$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/blackbox/plog/pLogs/workers/LogsPublishWorker;->access$getKEY_LOG_MESSAGE$cp()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Landroidx/work/Data$Builder;->a:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->a()Landroidx/work/Data;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, v0, Landroidx/work/WorkRequest$Builder;->b:Landroidx/work/impl/model/WorkSpec;

    .line 65
    .line 66
    iput-object p1, v1, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->a()Landroidx/work/WorkRequest;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->g(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p1}, Landroidx/work/WorkManager;->a(Landroidx/work/WorkRequest;)V

    .line 82
    .line 83
    .line 84
    sget p0, Lcom/blackbox/plog/mqtt/MQTTSender;->a:I

    .line 85
    .line 86
    add-int/lit8 p0, p0, 0x1

    .line 87
    .line 88
    sput p0, Lcom/blackbox/plog/mqtt/MQTTSender;->a:I

    .line 89
    .line 90
    sget-boolean p0, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->k:Z

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    const-string p0, "enqueueMessage"

    .line 95
    .line 96
    invoke-static {p0}, Lcom/blackbox/plog/mqtt/MQTTSender;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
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
.end method

.method public static b(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/blackbox/plog/mqtt/MQTTSender;->a:I

    .line 6
    .line 7
    const-string v1, ", Total Delivered: "

    .line 8
    .line 9
    const-string v2, "] Total Messages: "

    .line 10
    .line 11
    const-string v3, "Event: ["

    .line 12
    .line 13
    const-string v4, "MQTTSender"

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3, p0, v2}, Li;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget v0, Lcom/blackbox/plog/mqtt/MQTTSender;->c:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/blackbox/plog/mqtt/MQTTSender;->b:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", Total Queued: "

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget v0, Lcom/blackbox/plog/mqtt/MQTTSender;->a:I

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget v0, Lcom/blackbox/plog/mqtt/MQTTSender;->b:I

    .line 53
    .line 54
    sget v5, Lcom/blackbox/plog/mqtt/MQTTSender;->c:I

    .line 55
    .line 56
    if-gt v0, v5, :cond_1

    .line 57
    .line 58
    invoke-static {v3, p0, v2}, Li;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget v0, Lcom/blackbox/plog/mqtt/MQTTSender;->c:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/blackbox/plog/mqtt/MQTTSender;->b:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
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
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/blackbox/plog/mqtt/MQTTSender;->c:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    sput v0, Lcom/blackbox/plog/mqtt/MQTTSender;->c:I

    .line 9
    .line 10
    sget-boolean v0, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/blackbox/plog/pLogs/impl/PLogImpl;->Companion:Lcom/blackbox/plog/pLogs/impl/PLogImpl$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/blackbox/plog/pLogs/impl/PLogImpl;->access$getContext$cp()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcom/blackbox/plog/utils/PLogUtils;->INSTANCE:Lcom/blackbox/plog/utils/PLogUtils;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/blackbox/plog/utils/PLogUtils;->isConnected$plog_release(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/blackbox/plog/mqtt/MQTTSender;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->Companion:Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$Companion;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$Companion;->a()Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-boolean v1, v1, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->c:Z

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-static {v0, p0}, Lcom/blackbox/plog/mqtt/MQTTSender;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v0, p0}, Lcom/blackbox/plog/mqtt/MQTTSender;->d(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/internal/operators/observable/ObservableCreate;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lio/reactivex/schedulers/Schedulers;->c:Lio/reactivex/Scheduler;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->e(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableSubscribeOn;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->a()Lio/reactivex/Scheduler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->b(Lio/reactivex/Scheduler;)Lio/reactivex/internal/operators/observable/ObservableObserveOn;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v0, Lcom/blackbox/plog/mqtt/MQTTSender$publishMessage$1$3;->a:Lcom/blackbox/plog/mqtt/MQTTSender$publishMessage$1$3;

    .line 91
    .line 92
    sget-object v1, Lcom/blackbox/plog/mqtt/MQTTSender$publishMessage$1$4;->a:Lcom/blackbox/plog/mqtt/MQTTSender$publishMessage$1$4;

    .line 93
    .line 94
    sget-object v2, Lcom/blackbox/plog/mqtt/MQTTSender$publishMessage$1$2;->a:Lcom/blackbox/plog/mqtt/MQTTSender$publishMessage$1$2;

    .line 95
    .line 96
    invoke-static {p0, v2, v0, v1}, Lio/reactivex/rxkotlin/SubscribersKt;->a(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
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
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/internal/operators/observable/ObservableCreate;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v4, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient;

    .line 5
    .line 6
    if-eqz v4, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;->Companion:Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/blackbox/plog/mqtt/client/PahoMqqtClient$Companion;->a()Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget v3, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->d:I

    .line 20
    .line 21
    sget-object v5, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->c:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lv11;

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v0 .. v6}, Lv11;-><init>(Lcom/blackbox/plog/mqtt/client/PahoMqqtClient;Ljava/lang/String;ILorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/String;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lio/reactivex/internal/operators/observable/ObservableCreate;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableCreate;-><init>(Lio/reactivex/ObservableOnSubscribe;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    sget-boolean p1, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->k:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcom/blackbox/plog/utils/PLogUtils;->INSTANCE:Lcom/blackbox/plog/utils/PLogUtils;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/blackbox/plog/utils/PLogUtils;->getStackTrace$plog_release(Ljava/lang/Exception;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "MQTTSender"

    .line 49
    .line 50
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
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
.end method
