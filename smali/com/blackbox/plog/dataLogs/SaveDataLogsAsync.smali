.class public final Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J%\u0010\u0012\u001a\u00020\u00032\u0016\u0010\u0013\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00020\u0014\"\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0002\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u0014\u00a2\u0006\u0002\u0010\u0019R\u001a\u0010\u0005\u001a\u00020\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;",
        "Landroid/os/AsyncTask;",
        "",
        "",
        "logFileName",
        "dataToWrite",
        "overwrite",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "getDataToWrite",
        "()Ljava/lang/String;",
        "setDataToWrite",
        "(Ljava/lang/String;)V",
        "getLogFileName",
        "setLogFileName",
        "getOverwrite",
        "()Z",
        "setOverwrite",
        "(Z)V",
        "doInBackground",
        "p0",
        "",
        "([Ljava/lang/String;)Ljava/lang/Boolean;",
        "onPostExecute",
        "",
        "result",
        "(Ljava/lang/Boolean;)V",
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


# instance fields
.field private dataToWrite:Ljava/lang/String;

.field private logFileName:Ljava/lang/String;

.field private overwrite:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->logFileName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->overwrite:Z

    .line 15
    .line 16
    return-void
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
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lcom/blackbox/plog/elk/PLogMetaInfoProvider;->a:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/blackbox/plog/pLogs/models/LogData;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->logFileName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lcom/blackbox/plog/utils/DateTimeUtils;->INSTANCE:Lcom/blackbox/plog/utils/DateTimeUtils;

    .line 16
    .line 17
    sget-object v3, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->INSTANCE:Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/blackbox/plog/pLogs/formatter/TimeStampFormat;->getTIME_FORMAT_READABLE()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Lcom/blackbox/plog/utils/DateTimeUtils;->getTimeFormatted(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object p1, Lcom/blackbox/plog/pLogs/models/LogLevel;->INFO:Lcom/blackbox/plog/pLogs/models/LogLevel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/blackbox/plog/pLogs/models/LogLevel;->getLevel()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v3, "DATA_LOG"

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/blackbox/plog/pLogs/models/LogData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v0}, Lcom/blackbox/plog/elk/ECSMapper;->c(Lcom/blackbox/plog/pLogs/models/LogData;Ljava/lang/Exception;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    sget-object p1, Lcom/blackbox/plog/pLogs/impl/PLogImpl;->Companion:Lcom/blackbox/plog/pLogs/impl/PLogImpl$Companion;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/blackbox/plog/pLogs/impl/PLogImpl$Companion;->b(Lcom/blackbox/plog/pLogs/impl/PLogImpl$Companion;)Lcom/blackbox/plog/pLogs/config/LogsConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/blackbox/plog/pLogs/config/LogsConfig;->isDebuggable()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lcom/blackbox/plog/pLogs/PLog;->INSTANCE:Lcom/blackbox/plog/pLogs/PLog;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/blackbox/plog/pLogs/PLog;->getTAG$plog_release()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-boolean p1, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->a:Z

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/blackbox/plog/mqtt/MQTTSender;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-boolean p1, Lcom/blackbox/plog/mqtt/PLogMQTTProvider;->b:Z

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lcom/blackbox/plog/dataLogs/DataLogWriter;->INSTANCE:Lcom/blackbox/plog/dataLogs/DataLogWriter;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->logFileName:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean p0, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->overwrite:Z

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, p0}, Lcom/blackbox/plog/dataLogs/DataLogWriter;->writeDataLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p0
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

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->doInBackground([Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDataToWrite()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getLogFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->logFileName:Ljava/lang/String;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getOverwrite()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->overwrite:Z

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onPostExecute(Ljava/lang/Boolean;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->onPostExecute(Ljava/lang/Boolean;)V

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
.end method

.method public final setDataToWrite(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->dataToWrite:Ljava/lang/String;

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
.end method

.method public final setLogFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->logFileName:Ljava/lang/String;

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
.end method

.method public final setOverwrite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/blackbox/plog/dataLogs/SaveDataLogsAsync;->overwrite:Z

    .line 2
    .line 3
    return-void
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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method
