.class public final Lcom/chuckerteam/chucker/internal/support/TeeSource;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/support/TeeSource;",
        "Lokio/Source;",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lokio/Source;

.field public final b:Lcom/chuckerteam/chucker/internal/support/ReportingSink;

.field public final c:Lokio/Buffer;

.field public d:Z


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Lcom/chuckerteam/chucker/internal/support/ReportingSink;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->a:Lokio/Source;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->b:Lcom/chuckerteam/chucker/internal/support/ReportingSink;

    .line 10
    .line 11
    new-instance p1, Lokio/Buffer;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->c:Lokio/Buffer;

    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final a1(Lokio/Buffer;J)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->a:Lokio/Source;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->a1(Lokio/Buffer;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    const-wide/16 p2, -0x1

    .line 11
    .line 12
    cmp-long v0, v5, p2

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->b:Lcom/chuckerteam/chucker/internal/support/ReportingSink;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v8}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-wide p2

    .line 23
    :catch_0
    iput-boolean v7, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->d:Z

    .line 24
    .line 25
    return-wide p2

    .line 26
    :cond_0
    iget-boolean p2, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->d:Z

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-wide p2, p1, Lokio/Buffer;->b:J

    .line 31
    .line 32
    sub-long v3, p2, v5

    .line 33
    .line 34
    iget-object v2, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->c:Lokio/Buffer;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lokio/Buffer;->v(Lokio/Buffer;JJ)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v8, v2, v5, v6}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->N(Lokio/Buffer;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    return-wide v5

    .line 44
    :catch_1
    iput-boolean v7, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->d:Z

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v8}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_2
    iput-boolean v7, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->d:Z

    .line 51
    .line 52
    :cond_1
    :goto_0
    return-wide v5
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
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->b:Lcom/chuckerteam/chucker/internal/support/ReportingSink;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->d:Z

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->a:Lokio/Source;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
.end method

.method public final e()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/support/TeeSource;->a:Lokio/Source;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/Source;->e()Lokio/Timeout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
