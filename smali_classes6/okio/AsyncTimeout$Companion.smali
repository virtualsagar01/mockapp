.class final Lokio/AsyncTimeout$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/AsyncTimeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0082\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0004R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0004R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0004R\u0014\u0010\u000c\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004\u00a8\u0006\r"
    }
    d2 = {
        "Lokio/AsyncTimeout$Companion;",
        "",
        "",
        "TIMEOUT_WRITE_SIZE",
        "I",
        "",
        "IDLE_TIMEOUT_MILLIS",
        "J",
        "IDLE_TIMEOUT_NANOS",
        "STATE_IDLE",
        "STATE_IN_QUEUE",
        "STATE_TIMED_OUT",
        "STATE_CANCELED",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lokio/AsyncTimeout$Companion;Lokio/AsyncTimeout;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lokio/AsyncTimeout;->i:Lokio/AsyncTimeout;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lokio/AsyncTimeout;

    .line 10
    .line 11
    invoke-direct {p0}, Lokio/AsyncTimeout;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object p0, Lokio/AsyncTimeout;->i:Lokio/AsyncTimeout;

    .line 15
    .line 16
    new-instance p0, Lokio/AsyncTimeout$Watchdog;

    .line 17
    .line 18
    const-string v1, "Okio Watchdog"

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-wide v3, p1, Lokio/Timeout;->c:J

    .line 34
    .line 35
    iget-boolean p0, p1, Lokio/Timeout;->a:Z

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v5, v3, v5

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lokio/Timeout;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v5, v1

    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    add-long/2addr v3, v1

    .line 55
    iput-wide v3, p1, Lokio/AsyncTimeout;->g:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-eqz v5, :cond_2

    .line 59
    .line 60
    add-long/2addr v1, v3

    .line 61
    iput-wide v1, p1, Lokio/AsyncTimeout;->g:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lokio/Timeout;->c()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, p1, Lokio/AsyncTimeout;->g:J

    .line 71
    .line 72
    :goto_0
    sget-object p0, Lokio/AsyncTimeout;->h:Lokio/PriorityQueue;

    .line 73
    .line 74
    iget v1, p0, Lokio/PriorityQueue;->a:I

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    iput v1, p0, Lokio/PriorityQueue;->a:I

    .line 78
    .line 79
    iget-object v2, p0, Lokio/PriorityQueue;->b:[Lokio/AsyncTimeout;

    .line 80
    .line 81
    array-length v3, v2

    .line 82
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    mul-int/lit8 v3, v1, 0x2

    .line 85
    .line 86
    new-array v3, v3, [Lokio/AsyncTimeout;

    .line 87
    .line 88
    const/16 v4, 0xe

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {v2, v5, v3, v5, v4}, Lkotlin/collections/ArraysKt;->r([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lokio/PriorityQueue;->b:[Lokio/AsyncTimeout;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0, v1, p1}, Lokio/PriorityQueue;->a(ILokio/AsyncTimeout;)V

    .line 97
    .line 98
    .line 99
    iget p0, p1, Lokio/AsyncTimeout;->f:I

    .line 100
    .line 101
    if-ne p0, v0, :cond_4

    .line 102
    .line 103
    sget-object p0, Lokio/AsyncTimeout;->k:Ljava/util/concurrent/locks/Condition;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    invoke-static {}, Lt71;->u()V

    .line 110
    .line 111
    .line 112
    return-void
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
.end method

.method public static b()Lokio/AsyncTimeout;
    .locals 9

    .line 1
    sget-object v0, Lokio/AsyncTimeout;->h:Lokio/PriorityQueue;

    .line 2
    .line 3
    iget-object v1, v0, Lokio/PriorityQueue;->b:[Lokio/AsyncTimeout;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v1, Lokio/AsyncTimeout;->k:Ljava/util/concurrent/locks/Condition;

    .line 16
    .line 17
    sget-wide v6, Lokio/AsyncTimeout;->l:J

    .line 18
    .line 19
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lokio/PriorityQueue;->b:[Lokio/AsyncTimeout;

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sub-long/2addr v0, v4

    .line 35
    sget-wide v4, Lokio/AsyncTimeout;->m:J

    .line 36
    .line 37
    cmp-long v0, v0, v4

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lokio/AsyncTimeout;->i:Lokio/AsyncTimeout;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    return-object v3

    .line 45
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, v1, Lokio/AsyncTimeout;->g:J

    .line 50
    .line 51
    sub-long/2addr v6, v4

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long v2, v6, v4

    .line 55
    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    sget-object v0, Lokio/AsyncTimeout;->k:Ljava/util/concurrent/locks/Condition;

    .line 59
    .line 60
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    invoke-virtual {v0, v1}, Lokio/PriorityQueue;->b(Lokio/AsyncTimeout;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    iput v0, v1, Lokio/AsyncTimeout;->e:I

    .line 71
    .line 72
    return-object v1
    .line 73
    .line 74
    .line 75
    .line 76
.end method
