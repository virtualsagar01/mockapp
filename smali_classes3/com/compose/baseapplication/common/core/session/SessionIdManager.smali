.class public final Lcom/compose/baseapplication/common/core/session/SessionIdManager;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000f\u001a\u00020\u0005J\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0005J\u0006\u0010\u0014\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/compose/baseapplication/common/core/session/SessionIdManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ttl",
        "Lkotlin/time/Duration;",
        "J",
        "lock",
        "com/compose/baseapplication/common/core/session/SessionIdManager$lock$1",
        "Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;",
        "id",
        "createdAtMs",
        "",
        "get",
        "peek",
        "seed",
        "",
        "externalId",
        "invalidate",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/compose/baseapplication/common/core/session/SessionIdManager;

.field private static final TAG:Ljava/lang/String; = "[SessionId]"

.field private static createdAtMs:J

.field private static id:Ljava/lang/String;

.field private static final lock:Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;

.field private static final ttl:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/compose/baseapplication/common/core/session/SessionIdManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->INSTANCE:Lcom/compose/baseapplication/common/core/session/SessionIdManager;

    .line 7
    .line 8
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 9
    .line 10
    const/16 v0, 0x1e

    .line 11
    .line 12
    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->f(ILkotlin/time/DurationUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->ttl:J

    .line 19
    .line 20
    new-instance v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->lock:Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    sput v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->$stable:I

    .line 30
    .line 31
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final get()Ljava/lang/String;
    .locals 8

    .line 1
    const-string p0, "[SessionId] rotated reason="

    .line 2
    .line 3
    sget-object v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->lock:Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lkotlin/time/InstantJvmKt;->a:Lkotlin/time/Clock;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lkotlin/time/Instant;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sget-object v3, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->id:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget-wide v4, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->createdAtMs:J

    .line 21
    .line 22
    sub-long v4, v1, v4

    .line 23
    .line 24
    sget-wide v6, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->ttl:J

    .line 25
    .line 26
    invoke-static {v6, v7}, Lkotlin/time/Duration;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    cmp-long v4, v4, v6

    .line 31
    .line 32
    if-lez v4, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    sget-object v4, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$Companion;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkotlin/uuid/Uuid$Companion;->c()Lkotlin/uuid/Uuid;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lkotlin/uuid/Uuid;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string v3, "init"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v3, "expired"

    .line 56
    .line 57
    :goto_1
    sput-object v4, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->id:Ljava/lang/String;

    .line 58
    .line 59
    sput-wide v1, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->createdAtMs:J

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, " tail="

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    move-object v3, v4

    .line 92
    :cond_2
    monitor-exit v0

    .line 93
    return-object v3

    .line 94
    :goto_2
    monitor-exit v0

    .line 95
    throw p0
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
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    const-string p0, "[SessionId] invalidated tail="

    .line 2
    .line 3
    sget-object v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->lock:Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->id:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 28
    sput-object p0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->id:Ljava/lang/String;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    sput-wide v1, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->createdAtMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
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
.end method

.method public final peek()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->lock:Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->id:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final seed(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string p0, "[SessionId] seeded tail="

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->lock:Lcom/compose/baseapplication/common/core/session/SessionIdManager$lock$1;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lkotlin/time/InstantJvmKt;->a:Lkotlin/time/Clock;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lkotlin/time/Instant;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sput-object p1, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->id:Ljava/lang/String;

    .line 20
    .line 21
    sput-wide v1, Lcom/compose/baseapplication/common/core/session/SessionIdManager;->createdAtMs:J

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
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
.end method
