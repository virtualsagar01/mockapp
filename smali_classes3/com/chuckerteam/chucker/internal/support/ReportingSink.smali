.class public final Lcom/chuckerteam/chucker/internal/support/ReportingSink;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/internal/support/ReportingSink$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/support/ReportingSink;",
        "Lokio/Sink;",
        "Callback",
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
.field public final a:Ljava/io/File;

.field public final b:Lcom/chuckerteam/chucker/internal/support/ReportingSink$Callback;

.field public c:J

.field public d:Z

.field public e:Z

.field public final f:Lokio/Sink;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/chuckerteam/chucker/internal/support/ReportingSink$Callback;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->b:Lcom/chuckerteam/chucker/internal/support/ReportingSink$Callback;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lokio/Okio;->d(Ljava/io/OutputStream;)Lokio/Sink;

    .line 18
    .line 19
    .line 20
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Ljava/io/IOException;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->a:Ljava/io/File;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Failed to use file "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " by Chucker"

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->c(Ljava/io/IOException;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->f:Lokio/Sink;

    .line 53
    .line 54
    return-void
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


# virtual methods
.method public final N(Lokio/Buffer;J)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->c:J

    .line 5
    .line 6
    add-long v2, v0, p2

    .line 7
    .line 8
    iput-wide v2, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->c:J

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->d:Z

    .line 11
    .line 12
    if-nez v4, :cond_3

    .line 13
    .line 14
    const-wide/32 v4, 0x3d090

    .line 15
    .line 16
    .line 17
    cmp-long v6, v0, v4

    .line 18
    .line 19
    if-ltz v6, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sub-long p2, v4, v0

    .line 28
    .line 29
    :goto_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p2, v0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->f:Lokio/Sink;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lokio/Sink;->N(Lokio/Buffer;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->c(Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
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

.method public final c(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->i()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/chuckerteam/chucker/internal/support/Logger;->Companion:Lcom/chuckerteam/chucker/internal/support/Logger$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "Chucker"

    .line 17
    .line 18
    const-string v0, "Failed to read response payload"

    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final close()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->e:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->i()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->c:J

    .line 14
    .line 15
    iget-object v3, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->b:Lcom/chuckerteam/chucker/internal/support/ReportingSink$Callback;

    .line 16
    .line 17
    check-cast v3, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$ResponseReportingSinkCallback;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$ResponseReportingSinkCallback;->c:Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;

    .line 20
    .line 21
    iget-object v5, v3, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$ResponseReportingSinkCallback;->a:Lokhttp3/Response;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor$ResponseReportingSinkCallback;->b:Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->a:Ljava/io/File;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    :try_start_0
    invoke-static {p0}, Lokio/Okio;->e(Ljava/io/File;)Lokio/Source;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v5, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 34
    .line 35
    invoke-static {v6, v7}, Lcom/chuckerteam/chucker/internal/support/OkHttpUtilsKt;->b(Lokio/Source;Lokhttp3/Headers;)Lokio/Source;

    .line 36
    .line 37
    .line 38
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    new-instance v7, Lokio/Buffer;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Lokio/Buffer;->P(Lokio/Source;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v6

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v7

    .line 54
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :catchall_1
    move-exception v8

    .line 56
    :try_start_4
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    :goto_0
    sget-object v7, Lcom/chuckerteam/chucker/internal/support/Logger;->Companion:Lcom/chuckerteam/chucker/internal/support/Logger$Companion;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v7, "Chucker"

    .line 66
    .line 67
    const-string v8, "Response payload couldn\'t be processed"

    .line 68
    .line 69
    invoke-static {v7, v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    :goto_1
    if-eqz v7, :cond_4

    .line 74
    .line 75
    iget-object v6, v5, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 76
    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->r()Lokhttp3/MediaType;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    iget-object v6, v6, Lokhttp3/MediaType;->a:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const-string v8, "image"

    .line 91
    .line 92
    invoke-static {v6, v8, v0}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ne v6, v0, :cond_2

    .line 97
    .line 98
    iget-wide v5, v7, Lokio/Buffer;->b:J

    .line 99
    .line 100
    const-wide/32 v8, 0xf4240

    .line 101
    .line 102
    .line 103
    cmp-long v0, v5, v8

    .line 104
    .line 105
    if-gez v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7, v5, v6}, Lokio/Buffer;->Q(J)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v3, v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseImageData([B)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    iget-wide v8, v7, Lokio/Buffer;->b:J

    .line 116
    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    cmp-long v6, v8, v10

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v8, v9}, Lokio/Buffer;->o0(J)Lokio/ByteString;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v7, v4, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v8, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 130
    .line 131
    invoke-direct {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Los0;

    .line 135
    .line 136
    const/16 v9, 0x15

    .line 137
    .line 138
    invoke-direct {v7, v9, v5, v6}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v7}, Lkotlin/sequences/SequencesKt;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->f(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseBody(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const/4 v0, 0x0

    .line 158
    :goto_2
    invoke-virtual {v3, v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseBodyEncoded(Z)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponsePayloadSize(Ljava/lang/Long;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v4, Lcom/chuckerteam/chucker/internal/support/ResponseProcessor;->a:Lcom/chuckerteam/chucker/api/ChuckerCollector;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/chuckerteam/chucker/api/ChuckerCollector;->a(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 171
    .line 172
    .line 173
    if-eqz p0, :cond_5

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_4
    return-void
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

.method public final e()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->f:Lokio/Sink;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lokio/Sink;->e()Lokio/Timeout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lokio/Timeout;->d:Lokio/Timeout$Companion$NONE$1;

    .line 14
    .line 15
    return-object p0
    .line 16
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->f:Lokio/Sink;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/Sink;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    return-void

    .line 17
    :goto_1
    invoke-virtual {p0, v0}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->c(Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public final i()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->f:Lokio/Sink;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lokio/Sink;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Lcom/chuckerteam/chucker/internal/support/ReportingSink;->c(Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
.end method
