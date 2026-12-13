.class final Lokio/FileHandle$FileHandleSource;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/FileHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileHandleSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokio/FileHandle$FileHandleSource;",
        "Lokio/Source;",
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


# instance fields
.field public final a:Lokio/FileHandle;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lokio/FileHandle;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/FileHandle$FileHandleSource;->a:Lokio/FileHandle;

    .line 5
    .line 6
    iput-wide p2, p0, Lokio/FileHandle$FileHandleSource;->b:J

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a1(Lokio/Buffer;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v4, v0, Lokio/FileHandle$FileHandleSource;->c:Z

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    if-nez v4, :cond_9

    .line 15
    .line 16
    iget-object v4, v0, Lokio/FileHandle$FileHandleSource;->a:Lokio/FileHandle;

    .line 17
    .line 18
    iget-wide v7, v0, Lokio/FileHandle$FileHandleSource;->b:J

    .line 19
    .line 20
    cmp-long v9, v2, v5

    .line 21
    .line 22
    if-ltz v9, :cond_8

    .line 23
    .line 24
    add-long/2addr v2, v7

    .line 25
    move-wide v5, v7

    .line 26
    :goto_0
    cmp-long v9, v5, v2

    .line 27
    .line 28
    if-gez v9, :cond_5

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-virtual {v1, v9}, Lokio/Buffer;->a0(I)Lokio/Segment;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v12, v9, Lokio/Segment;->a:[B

    .line 36
    .line 37
    iget v13, v9, Lokio/Segment;->c:I

    .line 38
    .line 39
    sub-long v14, v2, v5

    .line 40
    .line 41
    const-wide/16 p2, -0x1

    .line 42
    .line 43
    rsub-int v10, v13, 0x2000

    .line 44
    .line 45
    int-to-long v10, v10

    .line 46
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    long-to-int v10, v10

    .line 51
    move-object v11, v4

    .line 52
    check-cast v11, Lokio/JvmFileHandle;

    .line 53
    .line 54
    monitor-enter v11

    .line 55
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v14, v11, Lokio/JvmFileHandle;->e:Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    invoke-virtual {v14, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    :goto_1
    if-ge v14, v10, :cond_1

    .line 65
    .line 66
    iget-object v15, v11, Lokio/JvmFileHandle;->e:Ljava/io/RandomAccessFile;

    .line 67
    .line 68
    move-wide/from16 v16, v2

    .line 69
    .line 70
    sub-int v2, v10, v14

    .line 71
    .line 72
    invoke-virtual {v15, v12, v13, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v3, -0x1

    .line 77
    if-ne v2, v3, :cond_0

    .line 78
    .line 79
    if-nez v14, :cond_2

    .line 80
    .line 81
    monitor-exit v11

    .line 82
    const/4 v14, -0x1

    .line 83
    :goto_2
    const/4 v3, -0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_0
    add-int/2addr v14, v2

    .line 86
    move-wide/from16 v2, v16

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_4

    .line 91
    :cond_1
    move-wide/from16 v16, v2

    .line 92
    .line 93
    :cond_2
    monitor-exit v11

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    if-ne v14, v3, :cond_4

    .line 96
    .line 97
    iget v2, v9, Lokio/Segment;->b:I

    .line 98
    .line 99
    iget v3, v9, Lokio/Segment;->c:I

    .line 100
    .line 101
    if-ne v2, v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v9}, Lokio/Segment;->a()Lokio/Segment;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v1, Lokio/Buffer;->a:Lokio/Segment;

    .line 108
    .line 109
    invoke-static {v9}, Lokio/SegmentPool;->a(Lokio/Segment;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    cmp-long v1, v7, v5

    .line 113
    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    move-wide/from16 v5, p2

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    iget v2, v9, Lokio/Segment;->c:I

    .line 120
    .line 121
    add-int/2addr v2, v14

    .line 122
    iput v2, v9, Lokio/Segment;->c:I

    .line 123
    .line 124
    int-to-long v2, v14

    .line 125
    add-long/2addr v5, v2

    .line 126
    iget-wide v9, v1, Lokio/Buffer;->b:J

    .line 127
    .line 128
    add-long/2addr v9, v2

    .line 129
    iput-wide v9, v1, Lokio/Buffer;->b:J

    .line 130
    .line 131
    move-wide/from16 v2, v16

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_4
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw v0

    .line 136
    :cond_5
    const-wide/16 p2, -0x1

    .line 137
    .line 138
    :cond_6
    sub-long/2addr v5, v7

    .line 139
    :goto_5
    cmp-long v1, v5, p2

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iget-wide v1, v0, Lokio/FileHandle$FileHandleSource;->b:J

    .line 144
    .line 145
    add-long/2addr v1, v5

    .line 146
    iput-wide v1, v0, Lokio/FileHandle$FileHandleSource;->b:J

    .line 147
    .line 148
    :cond_7
    return-wide v5

    .line 149
    :cond_8
    const-string v0, "byteCount < 0: "

    .line 150
    .line 151
    invoke-static {v2, v3, v0}, Lw80;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Led;->r(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-wide v5

    .line 159
    :cond_9
    const-string v0, "closed"

    .line 160
    .line 161
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-wide v5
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

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lokio/FileHandle$FileHandleSource;->a:Lokio/FileHandle;

    .line 2
    .line 3
    iget-boolean v1, p0, Lokio/FileHandle$FileHandleSource;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lokio/FileHandle$FileHandleSource;->c:Z

    .line 10
    .line 11
    iget-object p0, v0, Lokio/FileHandle;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v1, v0, Lokio/FileHandle;->c:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, v0, Lokio/FileHandle;->c:I

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, v0, Lokio/FileHandle;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lokio/JvmFileHandle;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_1
    iget-object p0, v0, Lokio/JvmFileHandle;->e:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw v0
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
.end method

.method public final e()Lokio/Timeout;
    .locals 0

    .line 1
    sget-object p0, Lokio/Timeout;->d:Lokio/Timeout$Companion$NONE$1;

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
.end method
