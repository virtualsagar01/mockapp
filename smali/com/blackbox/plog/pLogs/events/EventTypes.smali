.class public final enum Lcom/blackbox/plog/pLogs/events/EventTypes;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/blackbox/plog/pLogs/events/EventTypes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/blackbox/plog/pLogs/events/EventTypes;",
        "",
        "data",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getData",
        "()Ljava/lang/String;",
        "setData",
        "(Ljava/lang/String;)V",
        "PLOGS_EXPORTED",
        "DATA_LOGS_EXPORTED",
        "NEW_ERROR_REPORTED",
        "NEW_EVENT_DIRECTORY_CREATED",
        "DELETE_LOGS",
        "DELETE_EXPORTED_FILES",
        "AUTO_EXPORT_PERIOD_COMPLETED",
        "LOG_TYPE_EXPORTED",
        "SEVERE_ERROR_REPORTED",
        "NEW_ERROR_REPORTED_FORMATTED",
        "SEVERE_ERROR_REPORTED_FORMATTED",
        "NEW_EVENT_LOG_FILE_CREATED",
        "NON_FATAL_EXCEPTION_REPORTED",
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
.field private static final synthetic $VALUES:[Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum AUTO_EXPORT_PERIOD_COMPLETED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum DATA_LOGS_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum DELETE_EXPORTED_FILES:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum DELETE_LOGS:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum LOG_TYPE_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum NEW_ERROR_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum NEW_ERROR_REPORTED_FORMATTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum NEW_EVENT_DIRECTORY_CREATED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum NEW_EVENT_LOG_FILE_CREATED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum NON_FATAL_EXCEPTION_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum PLOGS_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum SEVERE_ERROR_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

.field public static final enum SEVERE_ERROR_REPORTED_FORMATTED:Lcom/blackbox/plog/pLogs/events/EventTypes;


# instance fields
.field private data:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/blackbox/plog/pLogs/events/EventTypes;
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 4
    .line 5
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->PLOGS_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->DATA_LOGS_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->NEW_ERROR_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->NEW_EVENT_DIRECTORY_CREATED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->DELETE_LOGS:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->DELETE_EXPORTED_FILES:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->AUTO_EXPORT_PERIOD_COMPLETED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->LOG_TYPE_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->SEVERE_ERROR_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->NEW_ERROR_REPORTED_FORMATTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->SEVERE_ERROR_REPORTED_FORMATTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->NEW_EVENT_LOG_FILE_CREATED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/blackbox/plog/pLogs/events/EventTypes;->NON_FATAL_EXCEPTION_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    return-object v0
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
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "1"

    .line 5
    .line 6
    const-string v3, "PLOGS_EXPORTED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->PLOGS_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 12
    .line 13
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "2"

    .line 17
    .line 18
    const-string v3, "DATA_LOGS_EXPORTED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->DATA_LOGS_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 24
    .line 25
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "4"

    .line 29
    .line 30
    const-string v3, "NEW_ERROR_REPORTED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->NEW_ERROR_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 36
    .line 37
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "5"

    .line 41
    .line 42
    const-string v3, "NEW_EVENT_DIRECTORY_CREATED"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->NEW_EVENT_DIRECTORY_CREATED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 48
    .line 49
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "7"

    .line 53
    .line 54
    const-string v3, "DELETE_LOGS"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->DELETE_LOGS:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 60
    .line 61
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "8"

    .line 65
    .line 66
    const-string v3, "DELETE_EXPORTED_FILES"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->DELETE_EXPORTED_FILES:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 72
    .line 73
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "9"

    .line 77
    .line 78
    const-string v3, "AUTO_EXPORT_PERIOD_COMPLETED"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->AUTO_EXPORT_PERIOD_COMPLETED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 84
    .line 85
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "10"

    .line 89
    .line 90
    const-string v3, "LOG_TYPE_EXPORTED"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->LOG_TYPE_EXPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 96
    .line 97
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "11"

    .line 102
    .line 103
    const-string v3, "SEVERE_ERROR_REPORTED"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->SEVERE_ERROR_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 109
    .line 110
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "12"

    .line 115
    .line 116
    const-string v3, "NEW_ERROR_REPORTED_FORMATTED"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->NEW_ERROR_REPORTED_FORMATTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 122
    .line 123
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "13"

    .line 128
    .line 129
    const-string v3, "SEVERE_ERROR_REPORTED_FORMATTED"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->SEVERE_ERROR_REPORTED_FORMATTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 135
    .line 136
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "14"

    .line 141
    .line 142
    const-string v3, "NEW_EVENT_LOG_FILE_CREATED"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->NEW_EVENT_LOG_FILE_CREATED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 148
    .line 149
    new-instance v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "15"

    .line 154
    .line 155
    const-string v3, "NON_FATAL_EXCEPTION_REPORTED"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/blackbox/plog/pLogs/events/EventTypes;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->NON_FATAL_EXCEPTION_REPORTED:Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 161
    .line 162
    invoke-static {}, Lcom/blackbox/plog/pLogs/events/EventTypes;->$values()[Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->$VALUES:[Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 167
    .line 168
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/blackbox/plog/pLogs/events/EventTypes;->data:Ljava/lang/String;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/blackbox/plog/pLogs/events/EventTypes;
    .locals 1

    .line 1
    const-class v0, Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/blackbox/plog/pLogs/events/EventTypes;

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
    .line 24
    .line 25
.end method

.method public static values()[Lcom/blackbox/plog/pLogs/events/EventTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/blackbox/plog/pLogs/events/EventTypes;->$VALUES:[Lcom/blackbox/plog/pLogs/events/EventTypes;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/blackbox/plog/pLogs/events/EventTypes;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/blackbox/plog/pLogs/events/EventTypes;->data:Ljava/lang/String;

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

.method public final setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/blackbox/plog/pLogs/events/EventTypes;->data:Ljava/lang/String;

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
