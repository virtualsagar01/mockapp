.class public final Landroidx/media3/exoplayer/analytics/MediaMetricsListener;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/AnalyticsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;,
        Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Landroidx/media3/common/Timeline$Window;

.field public final g:Landroidx/media3/common/Timeline$Period;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public r:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public s:Landroidx/media3/common/Format;

.field public t:Landroidx/media3/common/Format;

.field public u:Landroidx/media3/common/Format;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Landroidx/media3/common/util/BackgroundExecutor;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Landroidx/media3/common/Timeline$Window;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->f:Landroidx/media3/common/Timeline$Window;

    .line 24
    .line 25
    new-instance p1, Landroidx/media3/common/Timeline$Period;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->g:Landroidx/media3/common/Timeline$Period;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 54
    .line 55
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n:I

    .line 56
    .line 57
    new-instance p1, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 58
    .line 59
    invoke-direct {p1}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 63
    .line 64
    iput-object p0, p1, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 65
    .line 66
    return-void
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

.method public static synthetic a(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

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
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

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
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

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
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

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
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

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
.end method

.method public static g(Landroid/content/Context;)Landroidx/media3/exoplayer/analytics/MediaMetricsListener;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final f(Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
    .line 24
    .line 25
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lwo0;

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-direct {v2, v3, p0, v0}, Lwo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 114
    .line 115
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Ljava/lang/String;

    .line 116
    .line 117
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:I

    .line 118
    .line 119
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->y:I

    .line 120
    .line 121
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->z:I

    .line 122
    .line 123
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 124
    .line 125
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 126
    .line 127
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Landroidx/media3/common/Format;

    .line 128
    .line 129
    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->B:Z

    .line 130
    .line 131
    return-void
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

.method public final i()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final j(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->g:Landroidx/media3/common/Timeline$Period;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Landroidx/media3/common/Timeline$Period;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->f:Landroidx/media3/common/Timeline$Window;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Landroidx/media3/common/Timeline$Window;->b:Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Landroidx/media3/common/util/Util;->H(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Landroidx/media3/common/Timeline$Window;->l:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Landroidx/media3/common/Timeline$Window;->j:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Landroidx/media3/common/Timeline$Window;->h:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Landroidx/media3/common/Timeline$Window;->l:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->B:Z

    .line 108
    .line 109
    return-void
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

.method public final k(Landroidx/media3/common/Player;Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Landroidx/media3/common/FlagSet;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2d

    .line 16
    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    move v1, v7

    .line 19
    :goto_0
    iget-object v2, v6, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Landroidx/media3/common/FlagSet;

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v8, 0xb

    .line 28
    .line 29
    if-ge v1, v2, :cond_7

    .line 30
    .line 31
    iget-object v2, v6, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Landroidx/media3/common/FlagSet;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroidx/media3/common/FlagSet;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v6, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->b:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_0
    iget-object v2, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v2, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/common/Timeline;

    .line 59
    .line 60
    iget-object v5, v3, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Landroidx/media3/common/Timeline;

    .line 61
    .line 62
    iput-object v5, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/common/Timeline;

    .line 63
    .line 64
    iget-object v5, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 85
    .line 86
    iget-object v9, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/common/Timeline;

    .line 87
    .line 88
    invoke-virtual {v8, v2, v9}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->b(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8, v3}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    iget-object v9, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4, v8}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->a(Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean v9, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->e:Z

    .line 120
    .line 121
    if-eqz v9, :cond_1

    .line 122
    .line 123
    iget-object v9, v4, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 124
    .line 125
    iget-object v8, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9, v3, v8}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit v4

    .line 135
    goto :goto_4

    .line 136
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw v0

    .line 138
    :cond_5
    if-ne v2, v8, :cond_6

    .line 139
    .line 140
    iget v2, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->l:I

    .line 141
    .line 142
    invoke-virtual {v4, v3, v2}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->g(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    iget-object v1, v6, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->b:Landroid/util/SparseArray;

    .line 164
    .line 165
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 175
    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    iget-object v4, v1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Landroidx/media3/common/Timeline;

    .line 179
    .line 180
    iget-object v1, v1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 181
    .line 182
    invoke-virtual {v0, v4, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    const/4 v9, 0x2

    .line 186
    invoke-virtual {v6, v9}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v12, 0x1

    .line 191
    if-eqz v1, :cond_10

    .line 192
    .line 193
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 194
    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->l()Landroidx/media3/common/Tracks;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v1, v1, Landroidx/media3/common/Tracks;->a:Lcom/google/common/collect/ImmutableList;

    .line 202
    .line 203
    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList;->o(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroidx/media3/common/Tracks$Group;

    .line 218
    .line 219
    move v13, v7

    .line 220
    :goto_5
    iget v14, v5, Landroidx/media3/common/Tracks$Group;->a:I

    .line 221
    .line 222
    if-ge v13, v14, :cond_9

    .line 223
    .line 224
    iget-object v14, v5, Landroidx/media3/common/Tracks$Group;->e:[Z

    .line 225
    .line 226
    aget-boolean v14, v14, v13

    .line 227
    .line 228
    if-eqz v14, :cond_a

    .line 229
    .line 230
    iget-object v14, v5, Landroidx/media3/common/Tracks$Group;->b:Landroidx/media3/common/TrackGroup;

    .line 231
    .line 232
    iget-object v14, v14, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 233
    .line 234
    aget-object v14, v14, v13

    .line 235
    .line 236
    iget-object v14, v14, Landroidx/media3/common/Format;->r:Landroidx/media3/common/DrmInitData;

    .line 237
    .line 238
    if-eqz v14, :cond_a

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    const/4 v14, 0x0

    .line 245
    :goto_6
    if-eqz v14, :cond_10

    .line 246
    .line 247
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 248
    .line 249
    move v5, v7

    .line 250
    :goto_7
    iget v13, v14, Landroidx/media3/common/DrmInitData;->d:I

    .line 251
    .line 252
    if-ge v5, v13, :cond_f

    .line 253
    .line 254
    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 255
    .line 256
    aget-object v13, v13, v5

    .line 257
    .line 258
    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 259
    .line 260
    sget-object v15, Landroidx/media3/common/C;->d:Ljava/util/UUID;

    .line 261
    .line 262
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_c

    .line 267
    .line 268
    const/4 v5, 0x3

    .line 269
    goto :goto_8

    .line 270
    :cond_c
    sget-object v15, Landroidx/media3/common/C;->e:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_d

    .line 277
    .line 278
    move v5, v9

    .line 279
    goto :goto_8

    .line 280
    :cond_d
    sget-object v15, Landroidx/media3/common/C;->c:Ljava/util/UUID;

    .line 281
    .line 282
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_e

    .line 287
    .line 288
    const/4 v5, 0x6

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_f
    move v5, v12

    .line 294
    :goto_8
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 295
    .line 296
    .line 297
    :cond_10
    const/16 v1, 0x3f3

    .line 298
    .line 299
    invoke-virtual {v6, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_11

    .line 304
    .line 305
    iget v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:I

    .line 306
    .line 307
    add-int/2addr v1, v12

    .line 308
    iput v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:I

    .line 309
    .line 310
    :cond_11
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->o:Landroidx/media3/common/PlaybackException;

    .line 311
    .line 312
    const/4 v14, 0x5

    .line 313
    const/4 v4, 0x4

    .line 314
    if-nez v1, :cond_12

    .line 315
    .line 316
    move/from16 v17, v4

    .line 317
    .line 318
    move v5, v9

    .line 319
    move v15, v12

    .line 320
    const/16 v12, 0xd

    .line 321
    .line 322
    const/16 v13, 0x9

    .line 323
    .line 324
    const/16 v16, 0x8

    .line 325
    .line 326
    const/16 v18, 0x7

    .line 327
    .line 328
    const/16 v19, 0x6

    .line 329
    .line 330
    goto/16 :goto_19

    .line 331
    .line 332
    :cond_12
    iget v13, v1, Landroidx/media3/common/PlaybackException;->a:I

    .line 333
    .line 334
    iget-object v9, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->a:Landroid/content/Context;

    .line 335
    .line 336
    iget v15, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->w:I

    .line 337
    .line 338
    if-ne v15, v4, :cond_13

    .line 339
    .line 340
    move v15, v12

    .line 341
    goto :goto_9

    .line 342
    :cond_13
    move v15, v7

    .line 343
    :goto_9
    const/16 v4, 0x3e9

    .line 344
    .line 345
    if-ne v13, v4, :cond_14

    .line 346
    .line 347
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 348
    .line 349
    const/16 v9, 0x14

    .line 350
    .line 351
    invoke-direct {v4, v9, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 352
    .line 353
    .line 354
    :goto_a
    const/16 v12, 0xd

    .line 355
    .line 356
    const/16 v13, 0x9

    .line 357
    .line 358
    :goto_b
    const/16 v16, 0x8

    .line 359
    .line 360
    const/16 v17, 0x4

    .line 361
    .line 362
    const/16 v18, 0x7

    .line 363
    .line 364
    const/16 v19, 0x6

    .line 365
    .line 366
    goto/16 :goto_18

    .line 367
    .line 368
    :cond_14
    instance-of v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 369
    .line 370
    if-eqz v4, :cond_16

    .line 371
    .line 372
    move-object v4, v1

    .line 373
    check-cast v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 374
    .line 375
    iget v5, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 376
    .line 377
    if-ne v5, v12, :cond_15

    .line 378
    .line 379
    move v5, v12

    .line 380
    goto :goto_c

    .line 381
    :cond_15
    move v5, v7

    .line 382
    :goto_c
    iget v4, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_16
    move v4, v7

    .line 386
    move v5, v4

    .line 387
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    instance-of v11, v10, Ljava/io/IOException;

    .line 395
    .line 396
    const/16 v20, 0x19

    .line 397
    .line 398
    const/16 v21, 0x1a

    .line 399
    .line 400
    const/16 v8, 0x1b

    .line 401
    .line 402
    const/16 v12, 0x17

    .line 403
    .line 404
    if-eqz v11, :cond_2b

    .line 405
    .line 406
    instance-of v4, v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 407
    .line 408
    if-eqz v4, :cond_17

    .line 409
    .line 410
    check-cast v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 411
    .line 412
    iget v4, v10, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    .line 413
    .line 414
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 415
    .line 416
    invoke-direct {v5, v14, v4}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 417
    .line 418
    .line 419
    :goto_e
    move-object v4, v5

    .line 420
    goto :goto_a

    .line 421
    :cond_17
    instance-of v4, v10, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 422
    .line 423
    if-nez v4, :cond_18

    .line 424
    .line 425
    instance-of v4, v10, Landroidx/media3/common/ParserException;

    .line 426
    .line 427
    if-eqz v4, :cond_19

    .line 428
    .line 429
    :cond_18
    const/4 v5, 0x7

    .line 430
    const/4 v8, 0x6

    .line 431
    const/4 v9, 0x4

    .line 432
    const/16 v10, 0x8

    .line 433
    .line 434
    const/16 v13, 0x9

    .line 435
    .line 436
    goto/16 :goto_14

    .line 437
    .line 438
    :cond_19
    instance-of v4, v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 439
    .line 440
    if-nez v4, :cond_1a

    .line 441
    .line 442
    instance-of v5, v10, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 443
    .line 444
    if-eqz v5, :cond_1b

    .line 445
    .line 446
    :cond_1a
    const/16 v13, 0x9

    .line 447
    .line 448
    goto/16 :goto_11

    .line 449
    .line 450
    :cond_1b
    const/16 v4, 0x3ea

    .line 451
    .line 452
    if-ne v13, v4, :cond_1c

    .line 453
    .line 454
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 455
    .line 456
    const/16 v5, 0x15

    .line 457
    .line 458
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_1c
    instance-of v4, v10, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 463
    .line 464
    if-eqz v4, :cond_23

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 474
    .line 475
    if-eqz v5, :cond_1d

    .line 476
    .line 477
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 478
    .line 479
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v4}, Landroidx/media3/common/util/Util;->z(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-static {v4}, Landroidx/media3/common/util/Util;->y(I)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    packed-switch v5, :pswitch_data_0

    .line 492
    .line 493
    .line 494
    goto :goto_f

    .line 495
    :pswitch_0
    move/from16 v8, v21

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :pswitch_1
    move/from16 v8, v20

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :pswitch_2
    const/16 v8, 0x1c

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :pswitch_3
    const/16 v8, 0x18

    .line 505
    .line 506
    :goto_f
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 507
    .line 508
    invoke-direct {v5, v8, v4}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_1d
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 513
    .line 514
    if-eqz v5, :cond_1e

    .line 515
    .line 516
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 517
    .line 518
    invoke-direct {v4, v8, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_1e
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 524
    .line 525
    if-eqz v5, :cond_1f

    .line 526
    .line 527
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 528
    .line 529
    const/16 v9, 0x18

    .line 530
    .line 531
    invoke-direct {v4, v9, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_a

    .line 535
    .line 536
    :cond_1f
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 537
    .line 538
    if-eqz v5, :cond_20

    .line 539
    .line 540
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 541
    .line 542
    const/16 v5, 0x1d

    .line 543
    .line 544
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_a

    .line 548
    .line 549
    :cond_20
    instance-of v5, v4, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 550
    .line 551
    if-eqz v5, :cond_21

    .line 552
    .line 553
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 554
    .line 555
    invoke-direct {v4, v12, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :cond_21
    instance-of v4, v4, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 561
    .line 562
    if-eqz v4, :cond_22

    .line 563
    .line 564
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 565
    .line 566
    const/16 v11, 0x1c

    .line 567
    .line 568
    invoke-direct {v4, v11, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :cond_22
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 574
    .line 575
    const/16 v5, 0x1e

    .line 576
    .line 577
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_a

    .line 581
    .line 582
    :cond_23
    instance-of v4, v10, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 583
    .line 584
    if-eqz v4, :cond_25

    .line 585
    .line 586
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 591
    .line 592
    if-eqz v4, :cond_25

    .line 593
    .line 594
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 606
    .line 607
    if-eqz v5, :cond_24

    .line 608
    .line 609
    check-cast v4, Landroid/system/ErrnoException;

    .line 610
    .line 611
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 612
    .line 613
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 614
    .line 615
    if-ne v4, v5, :cond_24

    .line 616
    .line 617
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 618
    .line 619
    const/16 v5, 0x20

    .line 620
    .line 621
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :cond_24
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 627
    .line 628
    const/16 v5, 0x1f

    .line 629
    .line 630
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_a

    .line 634
    .line 635
    :cond_25
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 636
    .line 637
    const/16 v13, 0x9

    .line 638
    .line 639
    invoke-direct {v4, v13, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 640
    .line 641
    .line 642
    :goto_10
    const/16 v12, 0xd

    .line 643
    .line 644
    goto/16 :goto_b

    .line 645
    .line 646
    :goto_11
    invoke-static {v9}, Landroidx/media3/common/util/NetworkTypeObserver;->a(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v5}, Landroidx/media3/common/util/NetworkTypeObserver;->b()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    const/4 v8, 0x1

    .line 655
    if-ne v5, v8, :cond_26

    .line 656
    .line 657
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 658
    .line 659
    const/4 v5, 0x3

    .line 660
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 661
    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_26
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    instance-of v8, v5, Ljava/net/UnknownHostException;

    .line 669
    .line 670
    if-eqz v8, :cond_27

    .line 671
    .line 672
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 673
    .line 674
    const/4 v8, 0x6

    .line 675
    invoke-direct {v4, v8, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 676
    .line 677
    .line 678
    move/from16 v19, v8

    .line 679
    .line 680
    const/16 v12, 0xd

    .line 681
    .line 682
    const/16 v16, 0x8

    .line 683
    .line 684
    const/16 v17, 0x4

    .line 685
    .line 686
    const/16 v18, 0x7

    .line 687
    .line 688
    goto/16 :goto_18

    .line 689
    .line 690
    :cond_27
    const/4 v8, 0x6

    .line 691
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 692
    .line 693
    if-eqz v5, :cond_28

    .line 694
    .line 695
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 696
    .line 697
    const/4 v5, 0x7

    .line 698
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 699
    .line 700
    .line 701
    move/from16 v18, v5

    .line 702
    .line 703
    move/from16 v19, v8

    .line 704
    .line 705
    const/16 v12, 0xd

    .line 706
    .line 707
    const/16 v16, 0x8

    .line 708
    .line 709
    const/16 v17, 0x4

    .line 710
    .line 711
    goto/16 :goto_18

    .line 712
    .line 713
    :cond_28
    const/4 v5, 0x7

    .line 714
    if-eqz v4, :cond_29

    .line 715
    .line 716
    check-cast v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 717
    .line 718
    iget v4, v10, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->b:I

    .line 719
    .line 720
    const/4 v9, 0x1

    .line 721
    if-ne v4, v9, :cond_29

    .line 722
    .line 723
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 724
    .line 725
    const/4 v9, 0x4

    .line 726
    invoke-direct {v4, v9, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 727
    .line 728
    .line 729
    move/from16 v18, v5

    .line 730
    .line 731
    move/from16 v19, v8

    .line 732
    .line 733
    move/from16 v17, v9

    .line 734
    .line 735
    const/16 v12, 0xd

    .line 736
    .line 737
    const/16 v16, 0x8

    .line 738
    .line 739
    goto/16 :goto_18

    .line 740
    .line 741
    :cond_29
    const/4 v9, 0x4

    .line 742
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 743
    .line 744
    const/16 v10, 0x8

    .line 745
    .line 746
    invoke-direct {v4, v10, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 747
    .line 748
    .line 749
    :goto_12
    move/from16 v18, v5

    .line 750
    .line 751
    move/from16 v19, v8

    .line 752
    .line 753
    move/from16 v17, v9

    .line 754
    .line 755
    move/from16 v16, v10

    .line 756
    .line 757
    :goto_13
    const/16 v12, 0xd

    .line 758
    .line 759
    goto/16 :goto_18

    .line 760
    .line 761
    :goto_14
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 762
    .line 763
    if-eqz v15, :cond_2a

    .line 764
    .line 765
    const/16 v11, 0xa

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_2a
    const/16 v11, 0xb

    .line 769
    .line 770
    :goto_15
    invoke-direct {v4, v11, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 771
    .line 772
    .line 773
    goto :goto_12

    .line 774
    :cond_2b
    const/16 v9, 0x18

    .line 775
    .line 776
    const/16 v11, 0x1c

    .line 777
    .line 778
    const/16 v13, 0x9

    .line 779
    .line 780
    const/16 v16, 0x8

    .line 781
    .line 782
    const/16 v17, 0x4

    .line 783
    .line 784
    const/16 v18, 0x7

    .line 785
    .line 786
    const/16 v19, 0x6

    .line 787
    .line 788
    if-eqz v5, :cond_2d

    .line 789
    .line 790
    if-eqz v4, :cond_2c

    .line 791
    .line 792
    const/4 v15, 0x1

    .line 793
    if-ne v4, v15, :cond_2d

    .line 794
    .line 795
    :cond_2c
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 796
    .line 797
    const/16 v5, 0x23

    .line 798
    .line 799
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 800
    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_2d
    if-eqz v5, :cond_2e

    .line 804
    .line 805
    const/4 v15, 0x3

    .line 806
    if-ne v4, v15, :cond_2e

    .line 807
    .line 808
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 809
    .line 810
    const/16 v5, 0xf

    .line 811
    .line 812
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 813
    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_2e
    if-eqz v5, :cond_2f

    .line 817
    .line 818
    const/4 v5, 0x2

    .line 819
    if-ne v4, v5, :cond_2f

    .line 820
    .line 821
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 822
    .line 823
    invoke-direct {v4, v12, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 824
    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_2f
    instance-of v4, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 828
    .line 829
    if-eqz v4, :cond_30

    .line 830
    .line 831
    check-cast v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 832
    .line 833
    iget-object v4, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 834
    .line 835
    invoke-static {v4}, Landroidx/media3/common/util/Util;->z(Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 840
    .line 841
    const/16 v12, 0xd

    .line 842
    .line 843
    invoke-direct {v5, v12, v4}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 844
    .line 845
    .line 846
    :goto_16
    move-object v4, v5

    .line 847
    goto/16 :goto_18

    .line 848
    .line 849
    :cond_30
    const/16 v12, 0xd

    .line 850
    .line 851
    instance-of v4, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 852
    .line 853
    const/16 v5, 0xe

    .line 854
    .line 855
    if-eqz v4, :cond_31

    .line 856
    .line 857
    check-cast v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 858
    .line 859
    iget v4, v10, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    .line 860
    .line 861
    new-instance v8, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 862
    .line 863
    invoke-direct {v8, v5, v4}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 864
    .line 865
    .line 866
    move-object v4, v8

    .line 867
    goto :goto_18

    .line 868
    :cond_31
    instance-of v4, v10, Ljava/lang/OutOfMemoryError;

    .line 869
    .line 870
    if-eqz v4, :cond_32

    .line 871
    .line 872
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 873
    .line 874
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 875
    .line 876
    .line 877
    goto :goto_18

    .line 878
    :cond_32
    instance-of v4, v10, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 879
    .line 880
    if-eqz v4, :cond_33

    .line 881
    .line 882
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 883
    .line 884
    const/16 v5, 0x11

    .line 885
    .line 886
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 887
    .line 888
    .line 889
    goto :goto_18

    .line 890
    :cond_33
    instance-of v4, v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 891
    .line 892
    if-eqz v4, :cond_34

    .line 893
    .line 894
    check-cast v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 895
    .line 896
    iget v4, v10, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->a:I

    .line 897
    .line 898
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 899
    .line 900
    const/16 v8, 0x12

    .line 901
    .line 902
    invoke-direct {v5, v8, v4}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 903
    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_34
    instance-of v4, v10, Landroid/media/MediaCodec$CryptoException;

    .line 907
    .line 908
    if-eqz v4, :cond_35

    .line 909
    .line 910
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 911
    .line 912
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-static {v4}, Landroidx/media3/common/util/Util;->y(I)I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    packed-switch v5, :pswitch_data_1

    .line 921
    .line 922
    .line 923
    goto :goto_17

    .line 924
    :pswitch_4
    move/from16 v8, v21

    .line 925
    .line 926
    goto :goto_17

    .line 927
    :pswitch_5
    move/from16 v8, v20

    .line 928
    .line 929
    goto :goto_17

    .line 930
    :pswitch_6
    move v8, v11

    .line 931
    goto :goto_17

    .line 932
    :pswitch_7
    move v8, v9

    .line 933
    :goto_17
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 934
    .line 935
    invoke-direct {v5, v8, v4}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 936
    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_35
    new-instance v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 940
    .line 941
    const/16 v5, 0x16

    .line 942
    .line 943
    invoke-direct {v4, v5, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 944
    .line 945
    .line 946
    :goto_18
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 947
    .line 948
    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 949
    .line 950
    .line 951
    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e:J

    .line 952
    .line 953
    sub-long v8, v2, v8

    .line 954
    .line 955
    invoke-virtual {v5, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    iget v8, v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;->a:I

    .line 960
    .line 961
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    iget v4, v4, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;->b:I

    .line 966
    .line 967
    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Ljava/util/concurrent/Executor;

    .line 980
    .line 981
    new-instance v5, Lwo0;

    .line 982
    .line 983
    invoke-direct {v5, v0, v1}, Lwo0;-><init>(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 987
    .line 988
    .line 989
    const/4 v15, 0x1

    .line 990
    iput-boolean v15, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->B:Z

    .line 991
    .line 992
    const/4 v4, 0x0

    .line 993
    iput-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->o:Landroidx/media3/common/PlaybackException;

    .line 994
    .line 995
    const/4 v5, 0x2

    .line 996
    :goto_19
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_36

    .line 1001
    .line 1002
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->l()Landroidx/media3/common/Tracks;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v1, v5}, Landroidx/media3/common/Tracks;->a(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    invoke-virtual {v1, v15}, Landroidx/media3/common/Tracks;->a(I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    const/4 v15, 0x3

    .line 1015
    invoke-virtual {v1, v15}, Landroidx/media3/common/Tracks;->a(I)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    if-nez v4, :cond_37

    .line 1020
    .line 1021
    if-nez v8, :cond_37

    .line 1022
    .line 1023
    if-eqz v9, :cond_36

    .line 1024
    .line 1025
    goto :goto_1a

    .line 1026
    :cond_36
    move/from16 v10, v17

    .line 1027
    .line 1028
    const/4 v8, 0x0

    .line 1029
    goto :goto_21

    .line 1030
    :cond_37
    :goto_1a
    if-nez v4, :cond_3a

    .line 1031
    .line 1032
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1033
    .line 1034
    const/4 v4, 0x0

    .line 1035
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_38

    .line 1040
    .line 1041
    move/from16 v10, v17

    .line 1042
    .line 1043
    goto :goto_1c

    .line 1044
    :cond_38
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1045
    .line 1046
    if-nez v1, :cond_39

    .line 1047
    .line 1048
    const/4 v5, 0x1

    .line 1049
    goto :goto_1b

    .line 1050
    :cond_39
    move v5, v7

    .line 1051
    :goto_1b
    iput-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1052
    .line 1053
    const/4 v1, 0x1

    .line 1054
    move/from16 v10, v17

    .line 1055
    .line 1056
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n(IJLandroidx/media3/common/Format;I)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1c

    .line 1060
    :cond_3a
    move/from16 v10, v17

    .line 1061
    .line 1062
    const/4 v4, 0x0

    .line 1063
    :goto_1c
    if-nez v8, :cond_3d

    .line 1064
    .line 1065
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1066
    .line 1067
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_3b

    .line 1072
    .line 1073
    goto :goto_1e

    .line 1074
    :cond_3b
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1075
    .line 1076
    if-nez v1, :cond_3c

    .line 1077
    .line 1078
    const/4 v5, 0x1

    .line 1079
    goto :goto_1d

    .line 1080
    :cond_3c
    move v5, v7

    .line 1081
    :goto_1d
    iput-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1082
    .line 1083
    const/4 v1, 0x0

    .line 1084
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n(IJLandroidx/media3/common/Format;I)V

    .line 1085
    .line 1086
    .line 1087
    :cond_3d
    :goto_1e
    if-nez v9, :cond_40

    .line 1088
    .line 1089
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Landroidx/media3/common/Format;

    .line 1090
    .line 1091
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-eqz v1, :cond_3e

    .line 1096
    .line 1097
    goto :goto_20

    .line 1098
    :cond_3e
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Landroidx/media3/common/Format;

    .line 1099
    .line 1100
    if-nez v1, :cond_3f

    .line 1101
    .line 1102
    const/4 v5, 0x1

    .line 1103
    goto :goto_1f

    .line 1104
    :cond_3f
    move v5, v7

    .line 1105
    :goto_1f
    iput-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Landroidx/media3/common/Format;

    .line 1106
    .line 1107
    const/4 v1, 0x2

    .line 1108
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n(IJLandroidx/media3/common/Format;I)V

    .line 1109
    .line 1110
    .line 1111
    :cond_40
    :goto_20
    move-object v8, v4

    .line 1112
    :goto_21
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->f(Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_43

    .line 1119
    .line 1120
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1121
    .line 1122
    iget-object v4, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Landroidx/media3/common/Format;

    .line 1123
    .line 1124
    iget v5, v4, Landroidx/media3/common/Format;->v:I

    .line 1125
    .line 1126
    const/4 v9, -0x1

    .line 1127
    if-eq v5, v9, :cond_43

    .line 1128
    .line 1129
    iget v1, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1130
    .line 1131
    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1132
    .line 1133
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_41

    .line 1138
    .line 1139
    goto :goto_23

    .line 1140
    :cond_41
    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1141
    .line 1142
    if-nez v5, :cond_42

    .line 1143
    .line 1144
    if-nez v1, :cond_42

    .line 1145
    .line 1146
    const/4 v5, 0x1

    .line 1147
    goto :goto_22

    .line 1148
    :cond_42
    move v5, v1

    .line 1149
    :goto_22
    iput-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1150
    .line 1151
    const/4 v1, 0x1

    .line 1152
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n(IJLandroidx/media3/common/Format;I)V

    .line 1153
    .line 1154
    .line 1155
    :goto_23
    iput-object v8, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1156
    .line 1157
    :cond_43
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1158
    .line 1159
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->f(Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_46

    .line 1164
    .line 1165
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1166
    .line 1167
    iget-object v4, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Landroidx/media3/common/Format;

    .line 1168
    .line 1169
    iget v1, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1170
    .line 1171
    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1172
    .line 1173
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-eqz v5, :cond_44

    .line 1178
    .line 1179
    goto :goto_25

    .line 1180
    :cond_44
    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1181
    .line 1182
    if-nez v5, :cond_45

    .line 1183
    .line 1184
    if-nez v1, :cond_45

    .line 1185
    .line 1186
    const/4 v5, 0x1

    .line 1187
    goto :goto_24

    .line 1188
    :cond_45
    move v5, v1

    .line 1189
    :goto_24
    iput-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1190
    .line 1191
    const/4 v1, 0x0

    .line 1192
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n(IJLandroidx/media3/common/Format;I)V

    .line 1193
    .line 1194
    .line 1195
    :goto_25
    iput-object v8, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1196
    .line 1197
    :cond_46
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1198
    .line 1199
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->f(Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_49

    .line 1204
    .line 1205
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1206
    .line 1207
    iget-object v4, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Landroidx/media3/common/Format;

    .line 1208
    .line 1209
    iget v1, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1210
    .line 1211
    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Landroidx/media3/common/Format;

    .line 1212
    .line 1213
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-eqz v5, :cond_47

    .line 1218
    .line 1219
    goto :goto_27

    .line 1220
    :cond_47
    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Landroidx/media3/common/Format;

    .line 1221
    .line 1222
    if-nez v5, :cond_48

    .line 1223
    .line 1224
    if-nez v1, :cond_48

    .line 1225
    .line 1226
    const/4 v5, 0x1

    .line 1227
    goto :goto_26

    .line 1228
    :cond_48
    move v5, v1

    .line 1229
    :goto_26
    iput-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Landroidx/media3/common/Format;

    .line 1230
    .line 1231
    const/4 v1, 0x2

    .line 1232
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n(IJLandroidx/media3/common/Format;I)V

    .line 1233
    .line 1234
    .line 1235
    :goto_27
    iput-object v8, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1236
    .line 1237
    :cond_49
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->a:Landroid/content/Context;

    .line 1238
    .line 1239
    invoke-static {v1}, Landroidx/media3/common/util/NetworkTypeObserver;->a(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-virtual {v1}, Landroidx/media3/common/util/NetworkTypeObserver;->b()I

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    packed-switch v1, :pswitch_data_2

    .line 1248
    .line 1249
    .line 1250
    :pswitch_8
    const/4 v15, 0x1

    .line 1251
    goto :goto_28

    .line 1252
    :pswitch_9
    move/from16 v15, v18

    .line 1253
    .line 1254
    goto :goto_28

    .line 1255
    :pswitch_a
    move/from16 v15, v16

    .line 1256
    .line 1257
    goto :goto_28

    .line 1258
    :pswitch_b
    const/4 v15, 0x3

    .line 1259
    goto :goto_28

    .line 1260
    :pswitch_c
    move/from16 v15, v19

    .line 1261
    .line 1262
    goto :goto_28

    .line 1263
    :pswitch_d
    move v15, v14

    .line 1264
    goto :goto_28

    .line 1265
    :pswitch_e
    move v15, v10

    .line 1266
    goto :goto_28

    .line 1267
    :pswitch_f
    const/4 v15, 0x2

    .line 1268
    goto :goto_28

    .line 1269
    :pswitch_10
    move v15, v13

    .line 1270
    goto :goto_28

    .line 1271
    :pswitch_11
    move v15, v7

    .line 1272
    :goto_28
    iget v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n:I

    .line 1273
    .line 1274
    if-eq v15, v1, :cond_4a

    .line 1275
    .line 1276
    iput v15, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n:I

    .line 1277
    .line 1278
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1279
    .line 1280
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    iget-wide v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e:J

    .line 1288
    .line 1289
    sub-long v4, v2, v4

    .line 1290
    .line 1291
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    iget-object v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Ljava/util/concurrent/Executor;

    .line 1300
    .line 1301
    new-instance v5, Lwo0;

    .line 1302
    .line 1303
    invoke-direct {v5, v0, v1}, Lwo0;-><init>(Landroidx/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_4a
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    const/4 v5, 0x2

    .line 1314
    if-eq v1, v5, :cond_4b

    .line 1315
    .line 1316
    iput-boolean v7, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->v:Z

    .line 1317
    .line 1318
    :cond_4b
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->i()Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-nez v1, :cond_4c

    .line 1323
    .line 1324
    iput-boolean v7, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->x:Z

    .line 1325
    .line 1326
    const/16 v1, 0xa

    .line 1327
    .line 1328
    goto :goto_29

    .line 1329
    :cond_4c
    const/16 v1, 0xa

    .line 1330
    .line 1331
    invoke-virtual {v6, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    if-eqz v4, :cond_4d

    .line 1336
    .line 1337
    const/4 v15, 0x1

    .line 1338
    iput-boolean v15, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->x:Z

    .line 1339
    .line 1340
    :cond_4d
    :goto_29
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    iget-boolean v5, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->v:Z

    .line 1345
    .line 1346
    if-eqz v5, :cond_4e

    .line 1347
    .line 1348
    move v8, v14

    .line 1349
    :goto_2a
    const/4 v15, 0x1

    .line 1350
    goto/16 :goto_2c

    .line 1351
    .line 1352
    :cond_4e
    iget-boolean v5, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->x:Z

    .line 1353
    .line 1354
    if-eqz v5, :cond_4f

    .line 1355
    .line 1356
    move v8, v12

    .line 1357
    goto :goto_2a

    .line 1358
    :cond_4f
    if-ne v4, v10, :cond_50

    .line 1359
    .line 1360
    const/16 v8, 0xb

    .line 1361
    .line 1362
    goto :goto_2a

    .line 1363
    :cond_50
    const/16 v8, 0xc

    .line 1364
    .line 1365
    const/4 v5, 0x2

    .line 1366
    if-ne v4, v5, :cond_55

    .line 1367
    .line 1368
    iget v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 1369
    .line 1370
    if-eqz v4, :cond_54

    .line 1371
    .line 1372
    if-eq v4, v5, :cond_54

    .line 1373
    .line 1374
    if-ne v4, v8, :cond_51

    .line 1375
    .line 1376
    goto :goto_2b

    .line 1377
    :cond_51
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->s()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    if-nez v4, :cond_52

    .line 1382
    .line 1383
    move/from16 v8, v18

    .line 1384
    .line 1385
    goto :goto_2a

    .line 1386
    :cond_52
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->p()I

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    if-eqz v4, :cond_53

    .line 1391
    .line 1392
    move v8, v1

    .line 1393
    goto :goto_2a

    .line 1394
    :cond_53
    move/from16 v8, v19

    .line 1395
    .line 1396
    goto :goto_2a

    .line 1397
    :cond_54
    :goto_2b
    move v8, v5

    .line 1398
    goto :goto_2a

    .line 1399
    :cond_55
    const/4 v15, 0x3

    .line 1400
    if-ne v4, v15, :cond_58

    .line 1401
    .line 1402
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->s()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-nez v1, :cond_56

    .line 1407
    .line 1408
    move v8, v10

    .line 1409
    goto :goto_2a

    .line 1410
    :cond_56
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->p()I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-eqz v1, :cond_57

    .line 1415
    .line 1416
    move v8, v13

    .line 1417
    goto :goto_2a

    .line 1418
    :cond_57
    move v8, v15

    .line 1419
    goto :goto_2a

    .line 1420
    :cond_58
    const/4 v15, 0x1

    .line 1421
    if-ne v4, v15, :cond_59

    .line 1422
    .line 1423
    iget v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 1424
    .line 1425
    if-eqz v1, :cond_59

    .line 1426
    .line 1427
    goto :goto_2c

    .line 1428
    :cond_59
    iget v8, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 1429
    .line 1430
    :goto_2c
    iget v1, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 1431
    .line 1432
    if-eq v1, v8, :cond_5a

    .line 1433
    .line 1434
    iput v8, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 1435
    .line 1436
    iput-boolean v15, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->B:Z

    .line 1437
    .line 1438
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1439
    .line 1440
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    iget v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 1444
    .line 1445
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    iget-wide v4, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e:J

    .line 1450
    .line 1451
    sub-long/2addr v2, v4

    .line 1452
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Ljava/util/concurrent/Executor;

    .line 1461
    .line 1462
    new-instance v3, Lwo0;

    .line 1463
    .line 1464
    invoke-direct {v3, v10, v0, v1}, Lwo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_5a
    const/16 v1, 0x404

    .line 1471
    .line 1472
    invoke-virtual {v6, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    if-eqz v2, :cond_5b

    .line 1477
    .line 1478
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 1479
    .line 1480
    iget-object v2, v6, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->b:Landroid/util/SparseArray;

    .line 1481
    .line 1482
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    check-cast v1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->b(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_5b
    :goto_2d
    return-void

    .line 1495
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
.end method

.method public final l(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.9.0"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Landroidx/media3/common/Timeline;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final m(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final n(IJLandroidx/media3/common/Format;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Landroidx/media3/common/Format;->j:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Landroidx/media3/common/Format;->u:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Landroidx/media3/common/Format;->v:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Landroidx/media3/common/Format;->F:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Landroidx/media3/common/Format;->G:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object v1, p5, p2

    .line 106
    .line 107
    array-length v2, p5

    .line 108
    if-lt v2, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {v1, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    iget-object v0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p5, p5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p5, :cond_c

    .line 128
    .line 129
    check-cast p5, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p4, p4, Landroidx/media3/common/Format;->y:F

    .line 135
    .line 136
    const/high16 p5, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p5, p4, p5

    .line 139
    .line 140
    if-eqz p5, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p4}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p3, Lwo0;

    .line 156
    .line 157
    invoke-direct {p3, p2, p0, p1}, Lwo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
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
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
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
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
.end method
