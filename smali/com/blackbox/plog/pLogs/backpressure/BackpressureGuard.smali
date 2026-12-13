.class public abstract Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;",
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
.field public static volatile a:Lcom/blackbox/plog/pLogs/backpressure/BackpressureConfig;

.field public static b:Lkotlin/jvm/functions/Function3;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/blackbox/plog/pLogs/models/LogLevel;->values()[Lcom/blackbox/plog/pLogs/models/LogLevel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    invoke-static {v2}, Lkotlin/collections/MapsKt;->f(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v2, :cond_1

    .line 24
    .line 25
    aget-object v6, v0, v5

    .line 26
    .line 27
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sput-object v1, Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;->c:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-static {}, Lcom/blackbox/plog/pLogs/models/LogLevel;->values()[Lcom/blackbox/plog/pLogs/models/LogLevel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    array-length v2, v0

    .line 58
    invoke-static {v2}, Lkotlin/collections/MapsKt;->f(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v2, v3, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_2
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    array-length v2, v0

    .line 69
    move v5, v4

    .line 70
    :goto_1
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    if-ge v5, v2, :cond_3

    .line 73
    .line 74
    aget-object v8, v0, v5

    .line 75
    .line 76
    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    invoke-direct {v9, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sput-object v1, Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;->e:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-static {}, Lcom/blackbox/plog/pLogs/models/LogLevel;->values()[Lcom/blackbox/plog/pLogs/models/LogLevel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    array-length v2, v0

    .line 96
    invoke-static {v2}, Lkotlin/collections/MapsKt;->f(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ge v2, v3, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v3, v2

    .line 104
    :goto_2
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    array-length v2, v0

    .line 108
    :goto_3
    if-ge v4, v2, :cond_5

    .line 109
    .line 110
    aget-object v3, v0, v4

    .line 111
    .line 112
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 113
    .line 114
    invoke-direct {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    sput-object v1, Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;->f:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    return-void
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

.method public static a(Lcom/blackbox/plog/pLogs/backpressure/BackpressureConfig;)V
    .locals 2

    .line 1
    sput-object p0, Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;->a:Lcom/blackbox/plog/pLogs/backpressure/BackpressureConfig;

    .line 2
    .line 3
    sget-object p0, Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lcom/blackbox/plog/pLogs/backpressure/BackpressureGuard;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method
