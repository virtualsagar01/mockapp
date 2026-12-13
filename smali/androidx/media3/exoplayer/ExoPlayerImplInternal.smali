.class final Landroidx/media3/exoplayer/ExoPlayerImplInternal;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroidx/media3/exoplayer/source/MediaPeriod$Callback;
.implements Landroidx/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;
.implements Landroidx/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;
.implements Landroidx/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;
.implements Landroidx/media3/exoplayer/PlayerMessage$Sender;
.implements Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;
.implements Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;
    }
.end annotation


# static fields
.field public static final n0:J

.field public static final synthetic o0:I


# instance fields
.field public final A:Landroidx/media3/exoplayer/MediaSourceList;

.field public final B:Landroidx/media3/exoplayer/LivePlaybackSpeedControl;

.field public final C:J

.field public final D:Landroidx/media3/exoplayer/analytics/PlayerId;

.field public final E:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

.field public final F:Landroidx/media3/common/util/HandlerWrapper;

.field public final G:Z

.field public final H:Landroidx/media3/common/audio/AudioFocusManager;

.field public I:Landroidx/media3/exoplayer/SeekParameters;

.field public J:Landroidx/media3/exoplayer/ScrubbingModeParameters;

.field public K:Z

.field public L:Z

.field public M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

.field public N:I

.field public O:Landroidx/media3/exoplayer/PlaybackInfo;

.field public P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:[Landroidx/media3/exoplayer/RendererHolder;

.field public a0:Z

.field public final b:[Landroidx/media3/exoplayer/RendererCapabilities;

.field public b0:I

.field public final c:[Z

.field public c0:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

.field public final d:Landroidx/media3/exoplayer/trackselection/TrackSelector;

.field public d0:J

.field public final e:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

.field public e0:J

.field public final f:Landroidx/media3/exoplayer/LoadControl;

.field public f0:I

.field public final g:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

.field public g0:Z

.field public final h:Landroidx/media3/common/util/HandlerWrapper;

.field public h0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final i:Landroidx/media3/exoplayer/PlaybackLooperProvider;

.field public i0:J

.field public j0:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

.field public k0:J

.field public l0:Z

.field public m0:F

.field public final r:Landroid/os/Looper;

.field public final s:Landroidx/media3/common/Timeline$Window;

.field public final t:Landroidx/media3/common/Timeline$Period;

.field public final u:J

.field public final v:Landroidx/media3/exoplayer/DefaultMediaClock;

.field public final w:Ljava/util/ArrayList;

.field public final x:Landroidx/media3/common/util/Clock;

.field public final y:Landroidx/media3/exoplayer/h;

.field public final z:Landroidx/media3/exoplayer/MediaPeriodQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n0:J

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Landroid/content/Context;[Landroidx/media3/exoplayer/Renderer;[Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/trackselection/TrackSelector;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Landroidx/media3/exoplayer/LoadControl;Landroidx/media3/exoplayer/upstream/BandwidthMeter;ILandroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/exoplayer/SeekParameters;Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;JLandroid/os/Looper;Landroidx/media3/common/util/SystemClock;Landroidx/media3/exoplayer/h;Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0:J

    move-object/from16 v11, p16

    .line 3
    iput-object v11, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y:Landroidx/media3/exoplayer/h;

    .line 4
    iput-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    move-object/from16 v11, p5

    .line 5
    iput-object v11, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 6
    iput-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 7
    iput-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    move/from16 v12, p8

    .line 8
    iput v12, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->W:I

    const/4 v12, 0x0

    .line 9
    iput-boolean v12, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->X:Z

    move-object/from16 v13, p10

    .line 10
    iput-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I:Landroidx/media3/exoplayer/SeekParameters;

    move-object/from16 v13, p11

    .line 11
    iput-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Landroidx/media3/exoplayer/LivePlaybackSpeedControl;

    move-wide/from16 v13, p12

    .line 12
    iput-wide v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C:J

    .line 13
    iput-boolean v12, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R:Z

    .line 14
    iput-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/common/util/Clock;

    .line 15
    iput-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 16
    iput-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 17
    iput-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    const/high16 v13, 0x3f800000    # 1.0f

    .line 18
    iput v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m0:F

    .line 19
    sget-object v13, Landroidx/media3/exoplayer/ScrubbingModeParameters;->g:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    iput-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 20
    iput-wide v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0:J

    .line 21
    iput-wide v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U:J

    .line 22
    check-cast v3, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 23
    iget-wide v9, v3, Landroidx/media3/exoplayer/DefaultLoadControl;->o:J

    .line 24
    iput-wide v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:J

    .line 25
    sget-object v3, Landroidx/media3/common/Timeline;->a:Landroidx/media3/common/Timeline;

    .line 26
    invoke-static {v11}, Landroidx/media3/exoplayer/PlaybackInfo;->k(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)Landroidx/media3/exoplayer/PlaybackInfo;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 27
    new-instance v9, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    invoke-direct {v9, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;)V

    iput-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 28
    array-length v3, v1

    new-array v3, v3, [Landroidx/media3/exoplayer/RendererCapabilities;

    iput-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 29
    array-length v3, v1

    new-array v3, v3, [Z

    iput-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c:[Z

    .line 30
    move-object v3, v2

    check-cast v3, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    array-length v9, v1

    new-array v9, v9, [Landroidx/media3/exoplayer/RendererHolder;

    iput-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    move v9, v12

    move v10, v9

    .line 32
    :goto_0
    array-length v11, v1

    const/4 v13, 0x1

    if-ge v9, v11, :cond_1

    .line 33
    aget-object v11, v1, v9

    move-object v14, v11

    check-cast v14, Landroidx/media3/exoplayer/BaseRenderer;

    .line 34
    iput v9, v14, Landroidx/media3/exoplayer/BaseRenderer;->e:I

    .line 35
    iput-object v7, v14, Landroidx/media3/exoplayer/BaseRenderer;->f:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 36
    iput-object v6, v14, Landroidx/media3/exoplayer/BaseRenderer;->g:Landroidx/media3/common/util/Clock;

    .line 37
    iget-object v14, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/RendererCapabilities;

    check-cast v11, Landroidx/media3/exoplayer/BaseRenderer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v11, v14, v9

    .line 38
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/RendererCapabilities;

    aget-object v11, v11, v9

    check-cast v11, Landroidx/media3/exoplayer/BaseRenderer;

    .line 39
    iget-object v14, v11, Landroidx/media3/exoplayer/BaseRenderer;->a:Ljava/lang/Object;

    .line 40
    monitor-enter v14

    .line 41
    :try_start_0
    iput-object v3, v11, Landroidx/media3/exoplayer/BaseRenderer;->z:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 42
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    aget-object v11, p3, v9

    if-eqz v11, :cond_0

    .line 44
    move-object v10, v11

    check-cast v10, Landroidx/media3/exoplayer/BaseRenderer;

    .line 45
    iput v9, v10, Landroidx/media3/exoplayer/BaseRenderer;->e:I

    .line 46
    iput-object v7, v10, Landroidx/media3/exoplayer/BaseRenderer;->f:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 47
    iput-object v6, v10, Landroidx/media3/exoplayer/BaseRenderer;->g:Landroidx/media3/common/util/Clock;

    move v10, v13

    .line 48
    :cond_0
    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    new-instance v14, Landroidx/media3/exoplayer/RendererHolder;

    aget-object v15, v1, v9

    invoke-direct {v14, v15, v11, v9}, Landroidx/media3/exoplayer/RendererHolder;-><init>(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/Renderer;I)V

    aput-object v14, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 50
    :cond_1
    iput-boolean v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 51
    new-instance v1, Landroidx/media3/exoplayer/DefaultMediaClock;

    invoke-direct {v1, v0, v6}, Landroidx/media3/exoplayer/DefaultMediaClock;-><init>(Landroidx/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;Landroidx/media3/common/util/Clock;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:Ljava/util/ArrayList;

    .line 53
    new-instance v1, Landroidx/media3/common/Timeline$Window;

    invoke-direct {v1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 54
    new-instance v1, Landroidx/media3/common/Timeline$Period;

    invoke-direct {v1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 55
    iget-object v1, v2, Landroidx/media3/exoplayer/trackselection/TrackSelector;->a:Landroidx/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    if-nez v1, :cond_2

    move v12, v13

    :cond_2
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 56
    iput-object v0, v2, Landroidx/media3/exoplayer/trackselection/TrackSelector;->a:Landroidx/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    .line 57
    iput-object v4, v2, Landroidx/media3/exoplayer/trackselection/TrackSelector;->b:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 58
    iput-boolean v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g0:Z

    const/4 v1, 0x0

    move-object/from16 v2, p14

    .line 59
    invoke-virtual {v6, v2, v1}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F:Landroidx/media3/common/util/HandlerWrapper;

    .line 60
    new-instance v2, Landroidx/media3/exoplayer/MediaPeriodQueue;

    new-instance v3, Landroidx/media3/exoplayer/b;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Landroidx/media3/exoplayer/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v5, v1, v3, v8}, Landroidx/media3/exoplayer/MediaPeriodQueue;-><init>(Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/exoplayer/b;Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 61
    new-instance v2, Landroidx/media3/exoplayer/MediaSourceList;

    invoke-direct {v2, v0, v5, v1, v7}, Landroidx/media3/exoplayer/MediaSourceList;-><init>(Landroidx/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 62
    new-instance v1, Landroidx/media3/exoplayer/PlaybackLooperProvider;

    invoke-direct {v1}, Landroidx/media3/exoplayer/PlaybackLooperProvider;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/exoplayer/PlaybackLooperProvider;

    .line 63
    invoke-virtual {v1}, Landroidx/media3/exoplayer/PlaybackLooperProvider;->a()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroid/os/Looper;

    .line 64
    invoke-virtual {v6, v1, v0}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 65
    new-instance v3, Landroidx/media3/common/audio/AudioFocusManager;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v1, v0}, Landroidx/media3/common/audio/AudioFocusManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;)V

    iput-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:Landroidx/media3/common/audio/AudioFocusManager;

    .line 66
    new-instance v1, Landroidx/media3/exoplayer/o;

    move-object/from16 v3, p19

    invoke-direct {v1, v0, v3}, Landroidx/media3/exoplayer/o;-><init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;)V

    const/16 v0, 0x23

    .line 67
    invoke-interface {v2, v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    return-void
.end method

.method public static C(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 5
    .line 6
    iget-boolean v2, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/MediaPeriod;->j()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Landroidx/media3/exoplayer/source/SampleStream;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/SequenceableLoader;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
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

.method public static V(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;ZIZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->a:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Landroidx/media3/common/Timeline$Period;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Landroidx/media3/common/Timeline$Window;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->W(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IZLjava/lang/Object;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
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
.end method

.method public static W(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IZLjava/lang/Object;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Landroidx/media3/common/Timeline$Period;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/Timeline;->d(ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/media3/common/Timeline;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Landroidx/media3/common/Timeline$Period;->c:I

    .line 97
    .line 98
    return v0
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
.end method


# virtual methods
.method public final A(Landroidx/media3/common/PlaybackParameters;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/PlaybackInfo;->g(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 22
    .line 23
    iget-object p4, p4, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 29
    .line 30
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    aget-object v3, v1, v0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->i(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 49
    .line 50
    array-length p3, p0

    .line 51
    :goto_2
    if-ge v0, p3, :cond_6

    .line 52
    .line 53
    aget-object p4, p0, v0

    .line 54
    .line 55
    iget v1, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 56
    .line 57
    iget-object v2, p4, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 58
    .line 59
    invoke-interface {v2, p2, v1}, Landroidx/media3/exoplayer/Renderer;->l(FF)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p4, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 63
    .line 64
    if-eqz p4, :cond_5

    .line 65
    .line 66
    invoke-interface {p4, p2, v1}, Landroidx/media3/exoplayer/Renderer;->l(FF)V

    .line 67
    .line 68
    .line 69
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    return-void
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
.end method

.method public final A0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Landroidx/media3/exoplayer/source/MaskingMediaSource;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/MaskingMediaSource;->e(Landroidx/media3/common/MediaItem;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y(Landroidx/media3/common/Timeline;Z)V

    .line 74
    .line 75
    .line 76
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
.end method

.method public final B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 15
    .line 16
    iget-wide v8, v3, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 42
    .line 43
    iget-object v8, v3, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 44
    .line 45
    iget-object v9, v3, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 46
    .line 47
    iget-object v10, v3, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 50
    .line 51
    iget-boolean v11, v11, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 56
    .line 57
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 74
    .line 75
    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    .line 76
    .line 77
    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v12, v10

    .line 81
    move v13, v7

    .line 82
    move v14, v13

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 84
    .line 85
    aget-object v15, v10, v13

    .line 86
    .line 87
    if-eqz v15, :cond_5

    .line 88
    .line 89
    invoke-interface {v15, v7}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->d(I)Landroidx/media3/common/Format;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Landroidx/media3/common/Format;->l:Landroidx/media3/common/Metadata;

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    new-instance v15, Landroidx/media3/common/Metadata;

    .line 98
    .line 99
    new-array v6, v7, [Landroidx/media3/common/Metadata$Entry;

    .line 100
    .line 101
    invoke-direct {v15, v6}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-eqz v14, :cond_7

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_6
    move-object v10, v6

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    goto :goto_6

    .line 128
    :goto_7
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v6, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 131
    .line 132
    iget-wide v11, v6, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 133
    .line 134
    cmp-long v11, v11, v4

    .line 135
    .line 136
    if-eqz v11, :cond_8

    .line 137
    .line 138
    invoke-virtual {v6, v4, v5}, Landroidx/media3/exoplayer/MediaPeriodInfo;->a(J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 143
    .line 144
    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 145
    .line 146
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 147
    .line 148
    iget-object v11, v6, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 149
    .line 150
    iget-object v6, v6, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 151
    .line 152
    if-eq v11, v6, :cond_9

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_9
    if-eqz v11, :cond_f

    .line 156
    .line 157
    iget-object v6, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 158
    .line 159
    move v11, v7

    .line 160
    move v12, v11

    .line 161
    :goto_8
    array-length v13, v3

    .line 162
    if-ge v11, v13, :cond_c

    .line 163
    .line 164
    invoke-virtual {v6, v11}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_b

    .line 169
    .line 170
    aget-object v13, v3, v11

    .line 171
    .line 172
    invoke-virtual {v13}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    const/4 v14, 0x1

    .line 177
    if-eq v13, v14, :cond_a

    .line 178
    .line 179
    move v14, v7

    .line 180
    goto :goto_9

    .line 181
    :cond_a
    iget-object v13, v6, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    .line 182
    .line 183
    aget-object v13, v13, v11

    .line 184
    .line 185
    iget v13, v13, Landroidx/media3/exoplayer/RendererConfiguration;->a:I

    .line 186
    .line 187
    if-eqz v13, :cond_b

    .line 188
    .line 189
    const/4 v12, 0x1

    .line 190
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_c
    const/4 v14, 0x1

    .line 194
    :goto_9
    if-eqz v12, :cond_d

    .line 195
    .line 196
    if-eqz v14, :cond_d

    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    goto :goto_a

    .line 200
    :cond_d
    move v14, v7

    .line 201
    :goto_a
    iget-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0:Z

    .line 202
    .line 203
    if-ne v14, v3, :cond_e

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_e
    iput-boolean v14, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0:Z

    .line 207
    .line 208
    if-nez v14, :cond_f

    .line 209
    .line 210
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 211
    .line 212
    iget-boolean v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 213
    .line 214
    if-eqz v3, :cond_f

    .line 215
    .line 216
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 217
    .line 218
    const/4 v6, 0x2

    .line 219
    invoke-interface {v3, v6}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 220
    .line 221
    .line 222
    :cond_f
    :goto_b
    move-object v11, v9

    .line 223
    move-object v12, v10

    .line 224
    move-object v10, v8

    .line 225
    goto :goto_c

    .line 226
    :cond_10
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_f

    .line 233
    .line 234
    sget-object v8, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 235
    .line 236
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 237
    .line 238
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    goto :goto_b

    .line 243
    :goto_c
    if-eqz p8, :cond_13

    .line 244
    .line 245
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 246
    .line 247
    iget-boolean v6, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->d:Z

    .line 248
    .line 249
    if-eqz v6, :cond_12

    .line 250
    .line 251
    iget v6, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->e:I

    .line 252
    .line 253
    const/4 v8, 0x5

    .line 254
    if-eq v6, v8, :cond_12

    .line 255
    .line 256
    if-ne v2, v8, :cond_11

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    goto :goto_d

    .line 260
    :cond_11
    move v6, v7

    .line 261
    :goto_d
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_12
    const/4 v14, 0x1

    .line 266
    iput-boolean v14, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a:Z

    .line 267
    .line 268
    iput-boolean v14, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->d:Z

    .line 269
    .line 270
    iput v2, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->e:I

    .line 271
    .line 272
    :cond_13
    :goto_e
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 273
    .line 274
    iget-wide v6, v2, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 275
    .line 276
    invoke-virtual {v0, v6, v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    move-wide/from16 v6, p6

    .line 281
    .line 282
    move-object v0, v2

    .line 283
    move-wide/from16 v2, p2

    .line 284
    .line 285
    invoke-virtual/range {v0 .. v12}, Landroidx/media3/exoplayer/PlaybackInfo;->d(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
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
.end method

.method public final B0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 33
    .line 34
    iget-boolean v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Landroidx/media3/exoplayer/PlaybackInfo;->e(IIZ)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 57
    .line 58
    iget-object p2, p1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 63
    .line 64
    iget-object p3, p3, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 65
    .line 66
    array-length v0, p3

    .line 67
    move v4, v2

    .line 68
    :goto_4
    if-ge v4, v0, :cond_8

    .line 69
    .line 70
    aget-object v5, p3, v4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    invoke-interface {v5, p4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->o(Z)V

    .line 75
    .line 76
    .line 77
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object p2, p2, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_b

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C0()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 96
    .line 97
    iget-boolean p3, p2, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 98
    .line 99
    if-eqz p3, :cond_a

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Landroidx/media3/exoplayer/PlaybackInfo;->i(Z)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 106
    .line 107
    :cond_a
    iget-wide p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->m(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_b
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 114
    .line 115
    iget p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 116
    .line 117
    const/4 p2, 0x3

    .line 118
    iget-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 119
    .line 120
    if-ne p1, p2, :cond_c

    .line 121
    .line 122
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 123
    .line 124
    iput-boolean v1, p1, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 125
    .line 126
    iget-object p1, p1, Landroidx/media3/exoplayer/DefaultMediaClock;->a:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/media3/exoplayer/StandaloneMediaClock;->d()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v0()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, v3}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_c
    if-ne p1, v3, :cond_d

    .line 139
    .line 140
    invoke-interface {p3, v3}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 141
    .line 142
    .line 143
    :cond_d
    :goto_5
    return-void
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

.method public final C0()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 21
    .line 22
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/MediaPeriod;->h()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T(JZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 58
    .line 59
    iget-wide v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 66
    .line 67
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 68
    .line 69
    iget-wide v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 85
    .line 86
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 87
    .line 88
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->a:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 96
    .line 97
    iget-object v5, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->c:Landroidx/media3/exoplayer/Renderer;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/media3/exoplayer/Renderer;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget-object v5, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->c:Landroidx/media3/exoplayer/Renderer;

    .line 110
    .line 111
    check-cast v5, Landroidx/media3/exoplayer/BaseRenderer;

    .line 112
    .line 113
    iget v5, v5, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 114
    .line 115
    if-ne v5, v12, :cond_9

    .line 116
    .line 117
    :cond_5
    iget-object v5, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->c:Landroidx/media3/exoplayer/Renderer;

    .line 118
    .line 119
    invoke-interface {v5}, Landroidx/media3/exoplayer/Renderer;->isReady()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_6

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    iget-object v3, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->c:Landroidx/media3/exoplayer/Renderer;

    .line 128
    .line 129
    check-cast v3, Landroidx/media3/exoplayer/BaseRenderer;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroidx/media3/exoplayer/BaseRenderer;->p()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-object v3, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/MediaClock;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Landroidx/media3/exoplayer/MediaClock;->k()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-boolean v7, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->e:Z

    .line 148
    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Landroidx/media3/exoplayer/StandaloneMediaClock;->k()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    cmp-long v7, v5, v7

    .line 156
    .line 157
    if-gez v7, :cond_7

    .line 158
    .line 159
    iget-boolean v3, v4, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Z

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-virtual {v4}, Landroidx/media3/exoplayer/StandaloneMediaClock;->k()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    invoke-virtual {v4, v5, v6}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 168
    .line 169
    .line 170
    iput-boolean v15, v4, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Z

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    iput-boolean v15, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->e:Z

    .line 174
    .line 175
    iget-boolean v7, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 176
    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    invoke-virtual {v4}, Landroidx/media3/exoplayer/StandaloneMediaClock;->d()V

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-virtual {v4, v5, v6}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Landroidx/media3/exoplayer/MediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v5, v4, Landroidx/media3/exoplayer/StandaloneMediaClock;->e:Landroidx/media3/common/PlaybackParameters;

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_a

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/StandaloneMediaClock;->b(Landroidx/media3/common/PlaybackParameters;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->b:Landroidx/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;

    .line 201
    .line 202
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 203
    .line 204
    iget-object v4, v4, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 205
    .line 206
    invoke-interface {v4, v13, v3}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v3}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    :goto_2
    iput-boolean v14, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->e:Z

    .line 215
    .line 216
    iget-boolean v3, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 217
    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    invoke-virtual {v4}, Landroidx/media3/exoplayer/StandaloneMediaClock;->d()V

    .line 221
    .line 222
    .line 223
    :cond_a
    :goto_3
    invoke-virtual {v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->k()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    iput-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 228
    .line 229
    iget-wide v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 230
    .line 231
    sub-long/2addr v2, v4

    .line 232
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 233
    .line 234
    iget-wide v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 235
    .line 236
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_11

    .line 243
    .line 244
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 245
    .line 246
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g0:Z

    .line 256
    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    iput-boolean v15, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g0:Z

    .line 260
    .line 261
    :cond_c
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 262
    .line 263
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 264
    .line 265
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 266
    .line 267
    iget-object v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v4, v1}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    iget v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f0:I

    .line 273
    .line 274
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-lez v1, :cond_e

    .line 285
    .line 286
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:Ljava/util/ArrayList;

    .line 287
    .line 288
    add-int/lit8 v5, v1, -0x1

    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-nez v4, :cond_d

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    invoke-static {}, Lwu0;->a()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_e
    :goto_4
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-ge v1, v4, :cond_10

    .line 308
    .line 309
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-nez v4, :cond_f

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_f
    invoke-static {}, Lwu0;->a()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_10
    :goto_5
    iput v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f0:I

    .line 323
    .line 324
    :cond_11
    :goto_6
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroidx/media3/exoplayer/DefaultMediaClock;->g()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_12

    .line 331
    .line 332
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 333
    .line 334
    iget-boolean v1, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->d:Z

    .line 335
    .line 336
    xor-int/lit8 v8, v1, 0x1

    .line 337
    .line 338
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 339
    .line 340
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 341
    .line 342
    iget-wide v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 343
    .line 344
    const/4 v9, 0x6

    .line 345
    move-object v1, v4

    .line 346
    move-wide v4, v5

    .line 347
    move-wide v6, v2

    .line 348
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_12
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 356
    .line 357
    iput-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 358
    .line 359
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    iput-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->t:J

    .line 364
    .line 365
    :cond_13
    :goto_7
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 366
    .line 367
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 368
    .line 369
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 370
    .line 371
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->d()J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    iput-wide v3, v2, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 376
    .line 377
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 378
    .line 379
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 380
    .line 381
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    iput-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 386
    .line 387
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 388
    .line 389
    iget-boolean v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 390
    .line 391
    if-eqz v2, :cond_1c

    .line 392
    .line 393
    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 394
    .line 395
    const/4 v3, 0x3

    .line 396
    if-ne v2, v3, :cond_1c

    .line 397
    .line 398
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 399
    .line 400
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 401
    .line 402
    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_1c

    .line 407
    .line 408
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 409
    .line 410
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 411
    .line 412
    iget v2, v2, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 413
    .line 414
    const/high16 v4, 0x3f800000    # 1.0f

    .line 415
    .line 416
    cmpl-float v2, v2, v4

    .line 417
    .line 418
    if-nez v2, :cond_1c

    .line 419
    .line 420
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Landroidx/media3/exoplayer/LivePlaybackSpeedControl;

    .line 421
    .line 422
    iget-object v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 423
    .line 424
    iget-object v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 425
    .line 426
    iget-object v6, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 427
    .line 428
    iget-wide v7, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 429
    .line 430
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 435
    .line 436
    iget-wide v7, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 437
    .line 438
    check-cast v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 439
    .line 440
    move-wide/from16 v16, v10

    .line 441
    .line 442
    iget-wide v10, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->d:J

    .line 443
    .line 444
    cmp-long v1, v10, v16

    .line 445
    .line 446
    if-nez v1, :cond_14

    .line 447
    .line 448
    move/from16 v18, v15

    .line 449
    .line 450
    goto/16 :goto_c

    .line 451
    .line 452
    :cond_14
    iget v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->c:F

    .line 453
    .line 454
    sub-long v7, v5, v7

    .line 455
    .line 456
    iget-wide v9, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 457
    .line 458
    cmp-long v11, v9, v16

    .line 459
    .line 460
    if-nez v11, :cond_15

    .line 461
    .line 462
    iput-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 463
    .line 464
    const-wide/16 v7, 0x0

    .line 465
    .line 466
    iput-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 467
    .line 468
    move v9, v14

    .line 469
    move/from16 v18, v15

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_15
    long-to-float v9, v9

    .line 473
    mul-float/2addr v9, v1

    .line 474
    sub-float v10, v4, v1

    .line 475
    .line 476
    long-to-float v11, v7

    .line 477
    mul-float/2addr v11, v10

    .line 478
    add-float/2addr v11, v9

    .line 479
    move v9, v14

    .line 480
    move/from16 v18, v15

    .line 481
    .line 482
    float-to-long v14, v11

    .line 483
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v14

    .line 487
    iput-wide v14, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 488
    .line 489
    sub-long/2addr v7, v14

    .line 490
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    iget-wide v14, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 495
    .line 496
    long-to-float v11, v14

    .line 497
    mul-float/2addr v1, v11

    .line 498
    long-to-float v7, v7

    .line 499
    mul-float/2addr v10, v7

    .line 500
    add-float/2addr v10, v1

    .line 501
    float-to-long v7, v10

    .line 502
    iput-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 503
    .line 504
    :goto_8
    iget-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->m:J

    .line 505
    .line 506
    cmp-long v1, v7, v16

    .line 507
    .line 508
    const-wide/16 v7, 0x3e8

    .line 509
    .line 510
    if-eqz v1, :cond_16

    .line 511
    .line 512
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    iget-wide v14, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->m:J

    .line 517
    .line 518
    sub-long/2addr v10, v14

    .line 519
    cmp-long v1, v10, v7

    .line 520
    .line 521
    if-gez v1, :cond_16

    .line 522
    .line 523
    iget v4, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 524
    .line 525
    goto/16 :goto_c

    .line 526
    .line 527
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 528
    .line 529
    .line 530
    move-result-wide v10

    .line 531
    iput-wide v10, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->m:J

    .line 532
    .line 533
    iget-wide v10, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 534
    .line 535
    const-wide/16 v14, 0x3

    .line 536
    .line 537
    move-wide/from16 v19, v7

    .line 538
    .line 539
    iget-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 540
    .line 541
    mul-long/2addr v7, v14

    .line 542
    add-long v25, v7, v10

    .line 543
    .line 544
    iget-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 545
    .line 546
    cmp-long v1, v7, v25

    .line 547
    .line 548
    if-lez v1, :cond_19

    .line 549
    .line 550
    invoke-static/range {v19 .. v20}, Landroidx/media3/common/util/Util;->O(J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v10

    .line 554
    iget v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 555
    .line 556
    sub-float/2addr v1, v4

    .line 557
    long-to-float v8, v10

    .line 558
    mul-float/2addr v1, v8

    .line 559
    float-to-long v10, v1

    .line 560
    iget v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->j:F

    .line 561
    .line 562
    sub-float/2addr v1, v4

    .line 563
    mul-float/2addr v1, v8

    .line 564
    float-to-long v14, v1

    .line 565
    add-long/2addr v10, v14

    .line 566
    iget-wide v14, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->f:J

    .line 567
    .line 568
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 569
    .line 570
    .line 571
    iget-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 572
    .line 573
    sub-long/2addr v7, v10

    .line 574
    new-array v10, v3, [J

    .line 575
    .line 576
    aput-wide v25, v10, v18

    .line 577
    .line 578
    aput-wide v14, v10, v9

    .line 579
    .line 580
    aput-wide v7, v10, v12

    .line 581
    .line 582
    aget-wide v7, v10, v18

    .line 583
    .line 584
    move v14, v9

    .line 585
    :goto_9
    if-ge v14, v3, :cond_18

    .line 586
    .line 587
    aget-wide v11, v10, v14

    .line 588
    .line 589
    cmp-long v9, v11, v7

    .line 590
    .line 591
    if-lez v9, :cond_17

    .line 592
    .line 593
    move-wide v7, v11

    .line 594
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_18
    iput-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_19
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 601
    .line 602
    .line 603
    iget v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 604
    .line 605
    sub-float/2addr v3, v4

    .line 606
    const/4 v7, 0x0

    .line 607
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    div-float/2addr v3, v1

    .line 612
    float-to-long v7, v3

    .line 613
    sub-long v21, v5, v7

    .line 614
    .line 615
    iget-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 616
    .line 617
    move-wide/from16 v23, v7

    .line 618
    .line 619
    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 620
    .line 621
    .line 622
    move-result-wide v7

    .line 623
    iput-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 624
    .line 625
    iget-wide v9, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->h:J

    .line 626
    .line 627
    cmp-long v3, v9, v16

    .line 628
    .line 629
    if-eqz v3, :cond_1a

    .line 630
    .line 631
    cmp-long v3, v7, v9

    .line 632
    .line 633
    if-lez v3, :cond_1a

    .line 634
    .line 635
    iput-wide v9, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 636
    .line 637
    :cond_1a
    :goto_a
    iget-wide v7, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 638
    .line 639
    sub-long/2addr v5, v7

    .line 640
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v7

    .line 644
    iget-wide v9, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->a:J

    .line 645
    .line 646
    cmp-long v3, v7, v9

    .line 647
    .line 648
    if-gez v3, :cond_1b

    .line 649
    .line 650
    iput v4, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_1b
    long-to-float v3, v5

    .line 654
    mul-float v7, v1, v3

    .line 655
    .line 656
    add-float/2addr v7, v4

    .line 657
    iget v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->k:F

    .line 658
    .line 659
    iget v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->j:F

    .line 660
    .line 661
    invoke-static {v7, v1, v3}, Landroidx/media3/common/util/Util;->i(FFF)F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    iput v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 666
    .line 667
    :goto_b
    iget v4, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 668
    .line 669
    :goto_c
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 670
    .line 671
    invoke-virtual {v1}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 676
    .line 677
    cmpl-float v1, v1, v4

    .line 678
    .line 679
    if-eqz v1, :cond_1c

    .line 680
    .line 681
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 682
    .line 683
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 684
    .line 685
    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    .line 686
    .line 687
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->b:F

    .line 688
    .line 689
    invoke-direct {v2, v4, v1}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 693
    .line 694
    invoke-interface {v1, v13}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 698
    .line 699
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->b(Landroidx/media3/common/PlaybackParameters;)V

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 703
    .line 704
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 705
    .line 706
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 707
    .line 708
    invoke-virtual {v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iget v2, v2, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 713
    .line 714
    move/from16 v3, v18

    .line 715
    .line 716
    invoke-virtual {v0, v1, v2, v3, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A(Landroidx/media3/common/PlaybackParameters;FZZ)V

    .line 717
    .line 718
    .line 719
    :cond_1c
    :goto_d
    return-void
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
.end method

.method public final D(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 24
    .line 25
    iget p2, p0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v2

    .line 45
    :goto_0
    iget v0, p0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-ne v0, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    move p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p0, v2

    .line 61
    :goto_1
    if-nez p2, :cond_4

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    :goto_2
    return v2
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

.method public final D0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroidx/media3/common/PlaybackParameters;->d:Landroidx/media3/common/PlaybackParameters;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-interface {p3, p4}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/DefaultMediaClock;->b(Landroidx/media3/common/PlaybackParameters;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 45
    .line 46
    iget-object p2, p2, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 47
    .line 48
    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A(Landroidx/media3/common/PlaybackParameters;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Landroidx/media3/common/Timeline$Period;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Landroidx/media3/common/Timeline$Window;->i:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 69
    .line 70
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Landroidx/media3/exoplayer/LivePlaybackSpeedControl;

    .line 71
    .line 72
    check-cast v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->O(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->d:J

    .line 84
    .line 85
    iget-wide v4, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->O(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->g:J

    .line 92
    .line 93
    iget-wide v4, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->O(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->h:J

    .line 100
    .line 101
    iget v4, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 102
    .line 103
    const v5, -0x800001

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v4, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->k:F

    .line 115
    .line 116
    iget v0, v0, Landroidx/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 117
    .line 118
    cmpl-float v5, v0, v5

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 124
    .line 125
    .line 126
    :goto_2
    iput v0, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->j:F

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v4, v4, v5

    .line 131
    .line 132
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    cmpl-float v0, v0, v5

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iput-wide v6, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->d:J

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v3}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->a()V

    .line 146
    .line 147
    .line 148
    cmp-long v0, p5, v6

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, p1, v1, p5, p6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    iput-wide p0, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->e:J

    .line 157
    .line 158
    invoke-virtual {v3}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->a()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p0, v2, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p3}, Landroidx/media3/common/Timeline;->p()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-object p1, p4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p3, p1, p2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Landroidx/media3/common/Timeline$Period;->c:I

    .line 177
    .line 178
    const-wide/16 p4, 0x0

    .line 179
    .line 180
    invoke-virtual {p3, p1, v2, p4, p5}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 p1, 0x0

    .line 188
    :goto_3
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    if-eqz p7, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    return-void

    .line 198
    :cond_8
    :goto_4
    iput-wide v6, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->e:J

    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->a()V

    .line 201
    .line 202
    .line 203
    return-void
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
.end method

.method public final E()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 6
    .line 7
    iget-wide v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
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
.end method

.method public final E0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/common/util/Clock;

    .line 8
    .line 9
    check-cast p1, Landroidx/media3/common/util/SystemClock;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U:J

    .line 25
    .line 26
    return-void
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

.method public final F()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 27
    .line 28
    iget-boolean v7, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 35
    .line 36
    invoke-interface {v7}, Landroidx/media3/exoplayer/source/SequenceableLoader;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 45
    .line 46
    iget-object v7, v7, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 47
    .line 48
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 49
    .line 50
    iget-object v7, v7, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 51
    .line 52
    iget-object v8, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 53
    .line 54
    iget-object v8, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Landroidx/media3/exoplayer/LivePlaybackSpeedControl;

    .line 63
    .line 64
    check-cast v7, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 65
    .line 66
    iget-wide v7, v7, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 67
    .line 68
    move-wide/from16 v17, v7

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-wide/from16 v17, v2

    .line 72
    .line 73
    :goto_1
    new-instance v9, Landroidx/media3/exoplayer/LoadControl$Parameters;

    .line 74
    .line 75
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 76
    .line 77
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 78
    .line 79
    iget-object v11, v7, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 82
    .line 83
    iget-object v12, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 84
    .line 85
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v15, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 92
    .line 93
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 94
    .line 95
    iget-boolean v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 96
    .line 97
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:Z

    .line 98
    .line 99
    move/from16 v16, v1

    .line 100
    .line 101
    invoke-direct/range {v9 .. v18}, Landroidx/media3/exoplayer/LoadControl$Parameters;-><init>(Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JFZJ)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 105
    .line 106
    check-cast v1, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 107
    .line 108
    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/DefaultLoadControl;->c(Landroidx/media3/exoplayer/LoadControl$Parameters;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 113
    .line 114
    iget-object v7, v7, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    iget-boolean v8, v7, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 119
    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    const-wide/32 v10, 0x7a120

    .line 123
    .line 124
    .line 125
    cmp-long v8, v13, v10

    .line 126
    .line 127
    if-gez v8, :cond_4

    .line 128
    .line 129
    iget-wide v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:J

    .line 130
    .line 131
    cmp-long v8, v10, v4

    .line 132
    .line 133
    if-gtz v8, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    iget-object v1, v7, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 137
    .line 138
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 139
    .line 140
    iget-wide v7, v7, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 141
    .line 142
    invoke-interface {v1, v7, v8}, Landroidx/media3/exoplayer/source/MediaPeriod;->k(J)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 146
    .line 147
    check-cast v1, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 148
    .line 149
    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/DefaultLoadControl;->c(Landroidx/media3/exoplayer/LoadControl$Parameters;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :cond_4
    :goto_2
    iput-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V:Z

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 158
    .line 159
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v7, Landroidx/media3/exoplayer/LoadingInfo$Builder;

    .line 165
    .line 166
    invoke-direct {v7}, Landroidx/media3/exoplayer/LoadingInfo$Builder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-wide v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 170
    .line 171
    iget-wide v10, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 172
    .line 173
    sub-long/2addr v8, v10

    .line 174
    iput-wide v8, v7, Landroidx/media3/exoplayer/LoadingInfo$Builder;->a:J

    .line 175
    .line 176
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v8, v8, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    cmpl-float v9, v8, v9

    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    if-gtz v9, :cond_6

    .line 189
    .line 190
    const v9, -0x800001

    .line 191
    .line 192
    .line 193
    cmpl-float v9, v8, v9

    .line 194
    .line 195
    if-nez v9, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move v9, v6

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    :goto_3
    move v9, v10

    .line 201
    :goto_4
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 202
    .line 203
    .line 204
    iput v8, v7, Landroidx/media3/exoplayer/LoadingInfo$Builder;->b:F

    .line 205
    .line 206
    iget-wide v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U:J

    .line 207
    .line 208
    cmp-long v4, v8, v4

    .line 209
    .line 210
    if-gez v4, :cond_8

    .line 211
    .line 212
    cmp-long v2, v8, v2

    .line 213
    .line 214
    if-nez v2, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    move v2, v6

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    :goto_5
    move v2, v10

    .line 220
    :goto_6
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 221
    .line 222
    .line 223
    iput-wide v8, v7, Landroidx/media3/exoplayer/LoadingInfo$Builder;->c:J

    .line 224
    .line 225
    new-instance v2, Landroidx/media3/exoplayer/LoadingInfo;

    .line 226
    .line 227
    invoke-direct {v2, v7}, Landroidx/media3/exoplayer/LoadingInfo;-><init>(Landroidx/media3/exoplayer/LoadingInfo$Builder;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 231
    .line 232
    if-nez v3, :cond_9

    .line 233
    .line 234
    move v6, v10

    .line 235
    :cond_9
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 239
    .line 240
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/SequenceableLoader;->c(Landroidx/media3/exoplayer/LoadingInfo;)Z

    .line 241
    .line 242
    .line 243
    :cond_a
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y0()V

    .line 244
    .line 245
    .line 246
    return-void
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
.end method

.method public final G()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 11
    .line 12
    iget-boolean v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 29
    .line 30
    iget-boolean v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/SequenceableLoader;->r()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 38
    .line 39
    check-cast v2, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 62
    .line 63
    iget-boolean v3, v3, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->b:Z

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-boolean v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 75
    .line 76
    iget-wide v4, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 77
    .line 78
    iput-boolean v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 79
    .line 80
    invoke-interface {v1, p0, v4, v5}, Landroidx/media3/exoplayer/source/MediaPeriod;->o(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v2, Landroidx/media3/exoplayer/LoadingInfo$Builder;

    .line 85
    .line 86
    invoke-direct {v2}, Landroidx/media3/exoplayer/LoadingInfo$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-wide v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 90
    .line 91
    iget-wide v6, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 92
    .line 93
    sub-long/2addr v4, v6

    .line 94
    iput-wide v4, v2, Landroidx/media3/exoplayer/LoadingInfo$Builder;->a:J

    .line 95
    .line 96
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v4, v4, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    cmpl-float v5, v4, v5

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-gtz v5, :cond_6

    .line 109
    .line 110
    const v5, -0x800001

    .line 111
    .line 112
    .line 113
    cmpl-float v5, v4, v5

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v5, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    :goto_0
    move v5, v3

    .line 121
    :goto_1
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 122
    .line 123
    .line 124
    iput v4, v2, Landroidx/media3/exoplayer/LoadingInfo$Builder;->b:F

    .line 125
    .line 126
    iget-wide v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U:J

    .line 127
    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    cmp-long p0, v4, v7

    .line 131
    .line 132
    if-gez p0, :cond_8

    .line 133
    .line 134
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmp-long p0, v4, v7

    .line 140
    .line 141
    if-nez p0, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move p0, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_2
    move p0, v3

    .line 147
    :goto_3
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 148
    .line 149
    .line 150
    iput-wide v4, v2, Landroidx/media3/exoplayer/LoadingInfo$Builder;->c:J

    .line 151
    .line 152
    new-instance p0, Landroidx/media3/exoplayer/LoadingInfo;

    .line 153
    .line 154
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/LoadingInfo;-><init>(Landroidx/media3/exoplayer/LoadingInfo$Builder;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v3, v6

    .line 163
    :goto_4
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->c(Landroidx/media3/exoplayer/LoadingInfo;)Z

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_5
    return-void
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

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 8
    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a:Z

    .line 16
    .line 17
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y:Landroidx/media3/exoplayer/h;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->a:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/HandlerWrapper;

    .line 26
    .line 27
    new-instance v3, Landroidx/media3/exoplayer/j;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Landroidx/media3/exoplayer/j;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Landroidx/media3/common/util/HandlerWrapper;->h(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 43
    .line 44
    :cond_1
    return-void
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
.end method

.method public final I(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroidx/media3/exoplayer/BaseRenderer;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SampleStream;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 46
    .line 47
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 48
    .line 49
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 50
    .line 51
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 52
    .line 53
    aget-object v2, v2, p1

    .line 54
    .line 55
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->r()Landroidx/media3/common/Format;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroidx/media3/common/Format;->c(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "Disabling track due to error: "

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "ExoPlayerImplInternal"

    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 75
    .line 76
    iget-object v0, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    .line 77
    .line 78
    invoke-virtual {v0}, [Landroidx/media3/exoplayer/RendererConfiguration;->clone()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 83
    .line 84
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 85
    .line 86
    invoke-virtual {v2}, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 91
    .line 92
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->d:Landroidx/media3/common/Tracks;

    .line 93
    .line 94
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->e:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-direct {v5, v0, v2, v3, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;-><init>([Landroidx/media3/exoplayer/RendererConfiguration;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/Tracks;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v5, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    aput-object v1, v0, p1

    .line 103
    .line 104
    iget-object v0, v5, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 105
    .line 106
    aput-object v1, v0, p1

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 112
    .line 113
    iget-object v4, p1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 114
    .line 115
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 116
    .line 117
    iget-wide v6, p0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 118
    .line 119
    iget-object p0, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->j:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 120
    .line 121
    array-length p0, p0

    .line 122
    new-array v9, p0, [Z

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-virtual/range {v4 .. v9}, Landroidx/media3/exoplayer/MediaPeriodHolder;->a(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J

    .line 126
    .line 127
    .line 128
    return-void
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

.method public final J(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Landroidx/media3/exoplayer/n;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F:Landroidx/media3/common/util/HandlerWrapper;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/media3/common/util/HandlerWrapper;->h(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y(Landroidx/media3/common/Timeline;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final L()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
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

.method public final M()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 12
    .line 13
    check-cast v2, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 14
    .line 15
    iget-object v3, v2, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-wide v6, v2, Landroidx/media3/exoplayer/DefaultLoadControl;->r:J

    .line 26
    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    cmp-long v8, v6, v8

    .line 30
    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    cmp-long v6, v6, v4

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v6, v1

    .line 41
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 42
    .line 43
    invoke-static {v6, v7}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-wide v4, v2, Landroidx/media3/exoplayer/DefaultLoadControl;->r:J

    .line 47
    .line 48
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    new-instance v5, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput v1, v5, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:I

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget v6, v5, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:I

    .line 70
    .line 71
    add-int/2addr v6, v1

    .line 72
    iput v6, v5, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:I

    .line 73
    .line 74
    :goto_2
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v5, v2, Landroidx/media3/exoplayer/DefaultLoadControl;->p:Lcom/google/common/collect/ImmutableMap;

    .line 84
    .line 85
    iget-object v4, v4, Landroidx/media3/exoplayer/analytics/PlayerId;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    const/4 v5, -0x1

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eq v6, v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    iget v2, v2, Landroidx/media3/exoplayer/DefaultLoadControl;->l:I

    .line 108
    .line 109
    :goto_3
    if-eq v2, v5, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/high16 v2, 0xc80000

    .line 113
    .line 114
    :goto_4
    iput v2, v3, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->c:I

    .line 115
    .line 116
    iput-boolean v0, v3, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->b:Z

    .line 117
    .line 118
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 119
    .line 120
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x4

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v2, v3

    .line 132
    :goto_5
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 136
    .line 137
    iget-boolean v4, v2, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 138
    .line 139
    iget v5, v2, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 140
    .line 141
    iget v6, v2, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 142
    .line 143
    iget-object v7, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:Landroidx/media3/common/audio/AudioFocusManager;

    .line 144
    .line 145
    iget v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 146
    .line 147
    invoke-virtual {v7, v2, v4}, Landroidx/media3/common/audio/AudioFocusManager;->c(IZ)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p0, v2, v5, v6, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B0(IIIZ)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 155
    .line 156
    check-cast v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 162
    .line 163
    iget-object v5, v4, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-boolean v6, v4, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 166
    .line 167
    xor-int/2addr v6, v1

    .line 168
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v4, Landroidx/media3/exoplayer/MediaSourceList;->l:Landroidx/media3/datasource/TransferListener;

    .line 172
    .line 173
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ge v0, v2, :cond_6

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/MediaSourceList;->e(Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v4, Landroidx/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 189
    .line 190
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_6
    iput-boolean v1, v4, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 197
    .line 198
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 199
    .line 200
    invoke-interface {p0, v3}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 201
    .line 202
    .line 203
    return-void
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

.method public final N(Landroidx/media3/common/util/ConditionVariable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/exoplayer/PlaybackLooperProvider;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, v3, v2, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R(ZZZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 16
    .line 17
    check-cast v4, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 18
    .line 19
    iget-object v6, v4, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    iget v8, v7, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:I

    .line 30
    .line 31
    sub-int/2addr v8, v3

    .line 32
    iput v8, v7, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:I

    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/media3/exoplayer/DefaultLoadControl;->d()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v5, v4, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-wide/16 v5, -0x1

    .line 51
    .line 52
    iput-wide v5, v4, Landroidx/media3/exoplayer/DefaultLoadControl;->r:J

    .line 53
    .line 54
    :cond_1
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:Landroidx/media3/common/audio/AudioFocusManager;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    iput-object v5, v4, Landroidx/media3/common/audio/AudioFocusManager;->c:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/media3/common/audio/AudioFocusManager;->a()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/media3/exoplayer/trackselection/TrackSelector;->a()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Landroidx/media3/common/util/HandlerWrapper;->b()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/media3/exoplayer/PlaybackLooperProvider;->b()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/media3/common/util/ConditionVariable;->e()Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-interface {v1}, Landroidx/media3/common/util/HandlerWrapper;->b()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/media3/exoplayer/PlaybackLooperProvider;->b()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/media3/common/util/ConditionVariable;->e()Z

    .line 91
    .line 92
    .line 93
    throw p0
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

.method public final O()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    check-cast v2, Landroidx/media3/exoplayer/BaseRenderer;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/media3/exoplayer/BaseRenderer;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    iput-object v4, v2, Landroidx/media3/exoplayer/BaseRenderer;->z:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 19
    .line 20
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    iget-object v3, v2, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 26
    .line 27
    check-cast v3, Landroidx/media3/exoplayer/BaseRenderer;

    .line 28
    .line 29
    iget v4, v3, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v4, v0

    .line 37
    :goto_1
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/media3/exoplayer/BaseRenderer;->t()V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, v2, Landroidx/media3/exoplayer/RendererHolder;->e:Z

    .line 44
    .line 45
    iget-object v3, v2, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast v3, Landroidx/media3/exoplayer/BaseRenderer;

    .line 50
    .line 51
    iget v4, v3, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move v5, v0

    .line 57
    :goto_2
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/media3/exoplayer/BaseRenderer;->t()V

    .line 61
    .line 62
    .line 63
    iput-boolean v0, v2, Landroidx/media3/exoplayer/RendererHolder;->f:Z

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    return-void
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

.method public final P(IILandroidx/media3/exoplayer/source/ShuffleOrder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Landroidx/media3/exoplayer/MediaSourceList;->j:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/MediaSourceList;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y(Landroidx/media3/common/Timeline;Z)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final Q()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_13

    .line 22
    .line 23
    iget-boolean v5, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 30
    .line 31
    iget-object v6, v5, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 32
    .line 33
    iget-boolean v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Landroidx/media3/exoplayer/MediaPeriodHolder;->j(FLandroidx/media3/common/Timeline;Z)Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 40
    .line 41
    iget-object v5, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 49
    .line 50
    iget-object v5, v12, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    iget-object v7, v4, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 56
    .line 57
    array-length v7, v7

    .line 58
    array-length v8, v5

    .line 59
    if-eq v7, v8, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_2
    array-length v8, v5

    .line 64
    if-ge v7, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v12, v4, v7}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->a(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v11, v2, :cond_5

    .line 77
    .line 78
    move v3, v6

    .line 79
    :cond_5
    iget-object v11, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 80
    .line 81
    move-object v4, v14

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    if-eqz v3, :cond_11

    .line 87
    .line 88
    iget-object v13, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 89
    .line 90
    invoke-virtual {v1, v13}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-int/2addr v1, v10

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    move/from16 v17, v10

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move/from16 v17, v6

    .line 101
    .line 102
    :goto_4
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 103
    .line 104
    array-length v1, v1

    .line 105
    new-array v1, v1, [Z

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 111
    .line 112
    iget-wide v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 113
    .line 114
    move-object/from16 v18, v1

    .line 115
    .line 116
    move-wide v15, v3

    .line 117
    invoke-virtual/range {v13 .. v18}, Landroidx/media3/exoplayer/MediaPeriodHolder;->a(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 122
    .line 123
    iget v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 124
    .line 125
    if-eq v5, v2, :cond_8

    .line 126
    .line 127
    iget-wide v7, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 128
    .line 129
    cmp-long v1, v3, v7

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    move v8, v10

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v8, v6

    .line 136
    :goto_5
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 137
    .line 138
    iget-object v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 139
    .line 140
    move v9, v2

    .line 141
    move-wide v2, v3

    .line 142
    move-object v7, v5

    .line 143
    iget-wide v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 144
    .line 145
    iget-wide v11, v1, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 146
    .line 147
    move v1, v9

    .line 148
    const/4 v9, 0x5

    .line 149
    move v14, v1

    .line 150
    move-object v1, v7

    .line 151
    move-wide/from16 v19, v11

    .line 152
    .line 153
    move v11, v6

    .line 154
    move-wide/from16 v6, v19

    .line 155
    .line 156
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3, v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T(JZ)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 171
    .line 172
    array-length v1, v1

    .line 173
    new-array v1, v1, [Z

    .line 174
    .line 175
    move v6, v11

    .line 176
    :goto_6
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 177
    .line 178
    array-length v3, v2

    .line 179
    if-ge v6, v3, :cond_f

    .line 180
    .line 181
    aget-object v2, v2, v6

    .line 182
    .line 183
    invoke-virtual {v2}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 188
    .line 189
    aget-object v3, v3, v6

    .line 190
    .line 191
    invoke-virtual {v3}, Landroidx/media3/exoplayer/RendererHolder;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    aput-boolean v3, v1, v6

    .line 196
    .line 197
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 198
    .line 199
    aget-object v3, v3, v6

    .line 200
    .line 201
    iget-object v4, v13, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 202
    .line 203
    aget-object v4, v4, v6

    .line 204
    .line 205
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 206
    .line 207
    iget-wide v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 208
    .line 209
    aget-boolean v9, v18, v6

    .line 210
    .line 211
    iget-object v12, v3, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 212
    .line 213
    invoke-static {v12}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_b

    .line 218
    .line 219
    move-object v15, v12

    .line 220
    check-cast v15, Landroidx/media3/exoplayer/BaseRenderer;

    .line 221
    .line 222
    iget-object v15, v15, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 223
    .line 224
    if-eq v4, v15, :cond_a

    .line 225
    .line 226
    invoke-virtual {v3, v12, v5}, Landroidx/media3/exoplayer/RendererHolder;->a(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/DefaultMediaClock;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    if-eqz v9, :cond_b

    .line 231
    .line 232
    check-cast v12, Landroidx/media3/exoplayer/BaseRenderer;

    .line 233
    .line 234
    invoke-virtual {v12, v7, v8, v11, v10}, Landroidx/media3/exoplayer/BaseRenderer;->B(JZZ)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_7
    iget-object v12, v3, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 238
    .line 239
    if-eqz v12, :cond_d

    .line 240
    .line 241
    invoke-static {v12}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-eqz v15, :cond_d

    .line 246
    .line 247
    move-object v15, v12

    .line 248
    check-cast v15, Landroidx/media3/exoplayer/BaseRenderer;

    .line 249
    .line 250
    iget-object v14, v15, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 251
    .line 252
    if-eq v4, v14, :cond_c

    .line 253
    .line 254
    invoke-virtual {v3, v12, v5}, Landroidx/media3/exoplayer/RendererHolder;->a(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/DefaultMediaClock;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    if-eqz v9, :cond_d

    .line 259
    .line 260
    invoke-virtual {v15, v7, v8, v11, v10}, Landroidx/media3/exoplayer/BaseRenderer;->B(JZZ)V

    .line 261
    .line 262
    .line 263
    :cond_d
    :goto_8
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 264
    .line 265
    aget-object v3, v3, v6

    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    sub-int v3, v2, v3

    .line 272
    .line 273
    if-lez v3, :cond_e

    .line 274
    .line 275
    invoke-virtual {v0, v6, v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J(IZ)V

    .line 276
    .line 277
    .line 278
    :cond_e
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 279
    .line 280
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 281
    .line 282
    aget-object v4, v4, v6

    .line 283
    .line 284
    invoke-virtual {v4}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    sub-int/2addr v2, v4

    .line 289
    sub-int/2addr v3, v2

    .line 290
    iput v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 291
    .line 292
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    const/4 v14, 0x4

    .line 295
    goto :goto_6

    .line 296
    :cond_f
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o([ZJ)V

    .line 299
    .line 300
    .line 301
    iput-boolean v10, v13, Landroidx/media3/exoplayer/MediaPeriodHolder;->h:Z

    .line 302
    .line 303
    :cond_10
    const/4 v1, 0x4

    .line 304
    goto :goto_9

    .line 305
    :cond_11
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;)I

    .line 306
    .line 307
    .line 308
    iget-boolean v1, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 309
    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    iget-object v1, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 313
    .line 314
    iget-wide v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 315
    .line 316
    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 317
    .line 318
    iget-wide v5, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 319
    .line 320
    sub-long/2addr v3, v5

    .line 321
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v13

    .line 325
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 326
    .line 327
    if-eqz v1, :cond_12

    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_12

    .line 334
    .line 335
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 336
    .line 337
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 338
    .line 339
    if-ne v1, v11, :cond_12

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j()V

    .line 342
    .line 343
    .line 344
    :cond_12
    iget-object v1, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->j:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 345
    .line 346
    array-length v1, v1

    .line 347
    new-array v1, v1, [Z

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    move-object/from16 v16, v1

    .line 351
    .line 352
    const/4 v1, 0x4

    .line 353
    invoke-virtual/range {v11 .. v16}, Landroidx/media3/exoplayer/MediaPeriodHolder;->a(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J

    .line 354
    .line 355
    .line 356
    :goto_9
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 360
    .line 361
    iget v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 362
    .line 363
    if-eq v2, v1, :cond_13

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C0()V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 372
    .line 373
    const/4 v1, 0x2

    .line 374
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 375
    .line 376
    .line 377
    :cond_13
    :goto_a
    return-void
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
.end method

.method public final R(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 13
    .line 14
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 33
    .line 34
    iput-boolean v3, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->a:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 37
    .line 38
    iget-boolean v6, v0, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/media3/exoplayer/StandaloneMediaClock;->k()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v8, "Disable failed."

    .line 83
    .line 84
    invoke-static {v2, v8, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v3

    .line 93
    :goto_3
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/RendererHolder;->l()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v11, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v11, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 111
    .line 112
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 113
    .line 114
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 115
    .line 116
    iget-wide v8, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 117
    .line 118
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 119
    .line 120
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 129
    .line 130
    iget-object v10, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 131
    .line 132
    iget-object v11, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 133
    .line 134
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    iget-object v11, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0, v11, v10}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 154
    .line 155
    iget-wide v10, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :goto_5
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 159
    .line 160
    iget-wide v10, v0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 161
    .line 162
    :goto_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 165
    .line 166
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 167
    .line 168
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 187
    .line 188
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    :goto_7
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_6
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_8
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V:Z

    .line 213
    .line 214
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 215
    .line 216
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 217
    .line 218
    if-eqz p3, :cond_a

    .line 219
    .line 220
    instance-of v6, v0, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 221
    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    check-cast v0, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 225
    .line 226
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 227
    .line 228
    iget-object v6, v6, Landroidx/media3/exoplayer/MediaSourceList;->j:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 229
    .line 230
    iget-object v7, v0, Landroidx/media3/exoplayer/PlaylistTimeline;->i:[Landroidx/media3/common/Timeline;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    new-array v8, v8, [Landroidx/media3/common/Timeline;

    .line 234
    .line 235
    move v13, v3

    .line 236
    :goto_9
    array-length v14, v7

    .line 237
    if-ge v13, v14, :cond_8

    .line 238
    .line 239
    new-instance v14, Landroidx/media3/exoplayer/PlaylistTimeline$1;

    .line 240
    .line 241
    aget-object v15, v7, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, Landroidx/media3/exoplayer/PlaylistTimeline$1;-><init>(Landroidx/media3/common/Timeline;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v8, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance v7, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 252
    .line 253
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaylistTimeline;->j:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v7, v8, v0, v6}, Landroidx/media3/exoplayer/PlaylistTimeline;-><init>([Landroidx/media3/common/Timeline;[Ljava/lang/Object;Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 256
    .line 257
    .line 258
    iget v0, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 259
    .line 260
    const/4 v6, -0x1

    .line 261
    if-eq v0, v6, :cond_9

    .line 262
    .line 263
    iget-object v0, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 271
    .line 272
    iget v0, v0, Landroidx/media3/common/Timeline$Period;->c:I

    .line 273
    .line 274
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-virtual {v7, v0, v6, v13, v14}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 288
    .line 289
    iget-object v6, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v13, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v13, v14, v6}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v0

    .line 297
    goto :goto_b

    .line 298
    :cond_9
    :goto_a
    move-object v8, v2

    .line 299
    goto :goto_b

    .line 300
    :cond_a
    move-object v7, v0

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    new-instance v6, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 303
    .line 304
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 305
    .line 306
    iget v13, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 307
    .line 308
    if-eqz p4, :cond_b

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    :goto_c
    if-eqz v5, :cond_c

    .line 316
    .line 317
    sget-object v2, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 318
    .line 319
    :goto_d
    move-object/from16 v16, v2

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_c
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :goto_e
    if-eqz v5, :cond_d

    .line 326
    .line 327
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 328
    .line 329
    :goto_f
    move-object/from16 v17, v2

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_d
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :goto_10
    if-eqz v5, :cond_e

    .line 336
    .line 337
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_11
    move-object/from16 v18, v0

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_e
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :goto_12
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 348
    .line 349
    iget-boolean v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 350
    .line 351
    iget v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 352
    .line 353
    iget v15, v0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 354
    .line 355
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 356
    .line 357
    const-wide/16 v30, 0x0

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    move/from16 v22, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const-wide/16 v26, 0x0

    .line 365
    .line 366
    move-object/from16 v19, v8

    .line 367
    .line 368
    move-wide/from16 v24, v11

    .line 369
    .line 370
    move-wide/from16 v28, v11

    .line 371
    .line 372
    move-object/from16 v23, v0

    .line 373
    .line 374
    move/from16 v20, v2

    .line 375
    .line 376
    move/from16 v21, v5

    .line 377
    .line 378
    invoke-direct/range {v6 .. v32}, Landroidx/media3/exoplayer/PlaybackInfo;-><init>(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;ZIILandroidx/media3/common/PlaybackParameters;JJJJZ)V

    .line 379
    .line 380
    .line 381
    iput-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 382
    .line 383
    if-eqz p3, :cond_12

    .line 384
    .line 385
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 386
    .line 387
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_10

    .line 394
    .line 395
    new-instance v2, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    move v5, v3

    .line 401
    :goto_13
    iget-object v6, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-ge v5, v6, :cond_f

    .line 408
    .line 409
    iget-object v6, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 416
    .line 417
    invoke-virtual {v6}, Landroidx/media3/exoplayer/MediaPeriodHolder;->i()V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_f
    iput-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 424
    .line 425
    iput-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k()V

    .line 428
    .line 429
    .line 430
    :cond_10
    iget-object v1, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 431
    .line 432
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaSourceList;->f:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_11

    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v5, v0

    .line 453
    check-cast v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;

    .line 454
    .line 455
    :try_start_2
    iget-object v0, v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 456
    .line 457
    iget-object v6, v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->b:Landroidx/media3/exoplayer/p;

    .line 458
    .line 459
    check-cast v0, Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 460
    .line 461
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/source/BaseMediaSource;->t(Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 462
    .line 463
    .line 464
    goto :goto_15

    .line 465
    :catch_3
    move-exception v0

    .line 466
    const-string v6, "MediaSourceList"

    .line 467
    .line 468
    const-string v7, "Failed to release child source."

    .line 469
    .line 470
    invoke-static {v6, v7, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :goto_15
    iget-object v0, v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 474
    .line 475
    iget-object v6, v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->c:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 476
    .line 477
    check-cast v0, Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 478
    .line 479
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/source/BaseMediaSource;->w(Landroidx/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 483
    .line 484
    check-cast v0, Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 485
    .line 486
    iget-object v0, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->d:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b(Landroidx/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 489
    .line 490
    .line 491
    goto :goto_14

    .line 492
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 493
    .line 494
    .line 495
    iget-object v0, v1, Landroidx/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 498
    .line 499
    .line 500
    iput-boolean v3, v1, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 501
    .line 502
    :cond_12
    return-void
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

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Z

    .line 21
    .line 22
    return-void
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
.end method

.method public final T(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->a:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v4, Landroidx/media3/exoplayer/BaseRenderer;

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v2, p3}, Landroidx/media3/exoplayer/BaseRenderer;->B(JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object p0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 52
    .line 53
    :goto_3
    if-eqz p0, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    move p3, v2

    .line 61
    :goto_4
    if-ge p3, p2, :cond_4

    .line 62
    .line 63
    aget-object v0, p1, p3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->k()V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    return-void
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

.method public final U(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Li;->B(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
    .line 37
    .line 38
.end method

.method public final X(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 9
    .line 10
    iget-boolean v1, v1, Landroidx/media3/exoplayer/ScrubbingModeParameters;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    sget-wide v7, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n0:J

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    iget v1, v3, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 27
    .line 28
    if-ne v1, v6, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide v4, v7

    .line 32
    :goto_1
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 33
    .line 34
    array-length v3, v1

    .line 35
    :goto_2
    if-ge v2, v3, :cond_4

    .line 36
    .line 37
    aget-object v6, v1, v2

    .line 38
    .line 39
    iget-wide v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 40
    .line 41
    iget-wide v11, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e0:J

    .line 42
    .line 43
    iget-object v13, v6, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 44
    .line 45
    iget-object v6, v6, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 46
    .line 47
    invoke-static {v6}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    if-eqz v14, :cond_2

    .line 52
    .line 53
    invoke-interface {v6, v9, v10, v11, v12}, Landroidx/media3/exoplayer/Renderer;->j(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :goto_3
    if-eqz v13, :cond_3

    .line 64
    .line 65
    invoke-static {v13}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-interface {v13, v9, v10, v11, v12}, Landroidx/media3/exoplayer/Renderer;->j(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    :cond_3
    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/media3/exoplayer/PlaybackInfo;->m()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 99
    .line 100
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    :goto_4
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 111
    .line 112
    long-to-float v2, v2

    .line 113
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->O(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    long-to-float v3, v9

    .line 118
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 119
    .line 120
    iget-object v6, v6, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 121
    .line 122
    iget v6, v6, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 123
    .line 124
    mul-float/2addr v3, v6

    .line 125
    add-float/2addr v3, v2

    .line 126
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    long-to-float v1, v1

    .line 131
    cmpl-float v1, v3, v1

    .line 132
    .line 133
    if-ltz v1, :cond_8

    .line 134
    .line 135
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    iget v1, v3, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 141
    .line 142
    if-ne v1, v6, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-wide v4, v7

    .line 152
    :cond_8
    :goto_5
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 153
    .line 154
    add-long v1, p1, v4

    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Landroidx/media3/common/util/HandlerWrapper;->i(J)Z

    .line 157
    .line 158
    .line 159
    return-void
    .line 160
    .line 161
    .line 162
.end method

.method public final Y(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 10
    .line 11
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 21
    .line 22
    iget-wide v5, p0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 29
    .line 30
    iget-wide v5, p0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 41
    .line 42
    :cond_0
    return-void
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

.method public final Z(Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:I

    .line 18
    .line 19
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 33
    .line 34
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 35
    .line 36
    iget v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->W:I

    .line 37
    .line 38
    iget-boolean v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->X:Z

    .line 39
    .line 40
    iget-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 41
    .line 42
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;ZIZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 60
    .line 61
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 80
    .line 81
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v15, v4

    .line 89
    move-wide v13, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    iget-wide v13, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 102
    .line 103
    cmp-long v10, v13, v6

    .line 104
    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    move-wide v13, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide v13, v11

    .line 110
    :goto_0
    iget-object v10, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 111
    .line 112
    iget-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 113
    .line 114
    iget-object v15, v15, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 115
    .line 116
    invoke-virtual {v10, v15, v2, v11, v12}, Landroidx/media3/exoplayer/MediaPeriodQueue;->p(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 127
    .line 128
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 129
    .line 130
    iget-object v11, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 133
    .line 134
    invoke-virtual {v2, v11, v12}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 138
    .line 139
    iget v11, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 140
    .line 141
    invoke-virtual {v2, v11}, Landroidx/media3/common/Timeline$Period;->e(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget v11, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 146
    .line 147
    if-ne v2, v11, :cond_4

    .line 148
    .line 149
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 150
    .line 151
    iget-object v2, v2, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 157
    .line 158
    iget-object v2, v2, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 159
    .line 160
    iget v11, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 161
    .line 162
    invoke-virtual {v2, v11}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    move-wide v11, v4

    .line 174
    move-wide v15, v11

    .line 175
    :goto_1
    move v2, v9

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move-wide v15, v4

    .line 178
    iget-wide v4, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 179
    .line 180
    cmp-long v2, v4, v6

    .line 181
    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    move v2, v8

    .line 186
    :goto_2
    :try_start_0
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 187
    .line 188
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->p()Z

    .line 191
    .line 192
    .line 193
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    :try_start_1
    iput-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move v9, v2

    .line 201
    move-object v2, v10

    .line 202
    :goto_3
    move-wide v3, v11

    .line 203
    move-wide v5, v13

    .line 204
    goto/16 :goto_15

    .line 205
    .line 206
    :cond_7
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    :try_start_2
    iget v0, v3, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 212
    .line 213
    if-eq v0, v9, :cond_8

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {v1, v8, v9, v8, v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    :goto_4
    move v9, v2

    .line 222
    move-object v2, v10

    .line 223
    move-wide v3, v11

    .line 224
    move-wide v5, v13

    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_9
    :try_start_3
    iget-object v0, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 228
    .line 229
    invoke-virtual {v10, v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 233
    const/4 v3, 0x2

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    :try_start_4
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 237
    .line 238
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    :try_start_5
    iget-boolean v5, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 243
    .line 244
    if-eqz v5, :cond_b

    .line 245
    .line 246
    cmp-long v5, v11, v15

    .line 247
    .line 248
    if-eqz v5, :cond_b

    .line 249
    .line 250
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 251
    .line 252
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 253
    .line 254
    move-wide v15, v6

    .line 255
    iget-wide v6, v5, Landroidx/media3/common/Timeline$Window;->l:J

    .line 256
    .line 257
    iget-boolean v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    .line 258
    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    cmp-long v5, v6, v15

    .line 262
    .line 263
    if-eqz v5, :cond_a

    .line 264
    .line 265
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I:Landroidx/media3/exoplayer/SeekParameters;

    .line 271
    .line 272
    invoke-interface {v0, v11, v12, v5}, Landroidx/media3/exoplayer/source/MediaPeriod;->b(JLandroidx/media3/exoplayer/SeekParameters;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move-wide v5, v11

    .line 278
    :goto_5
    :try_start_6
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v15

    .line 282
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 283
    .line 284
    move-wide/from16 v17, v5

    .line 285
    .line 286
    iget-wide v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 287
    .line 288
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    cmp-long v0, v15, v4

    .line 293
    .line 294
    if-nez v0, :cond_c

    .line 295
    .line 296
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 297
    .line 298
    iget v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 299
    .line 300
    if-eq v4, v3, :cond_d

    .line 301
    .line 302
    const/4 v5, 0x3

    .line 303
    if-ne v4, v5, :cond_c

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move v7, v2

    .line 307
    move-object v2, v10

    .line 308
    goto :goto_9

    .line 309
    :cond_d
    :goto_6
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 310
    .line 311
    move v9, v2

    .line 312
    move-object v2, v10

    .line 313
    const/4 v10, 0x2

    .line 314
    move-wide v7, v3

    .line 315
    move-wide v5, v13

    .line 316
    :goto_7
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 321
    .line 322
    return-void

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move v7, v2

    .line 325
    move-object v2, v10

    .line 326
    :goto_8
    move v9, v7

    .line 327
    goto :goto_3

    .line 328
    :goto_9
    move-wide/from16 v5, v17

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_e
    move v7, v2

    .line 332
    move-object v2, v10

    .line 333
    move-wide v5, v11

    .line 334
    :goto_a
    :try_start_7
    iget-boolean v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 335
    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    :try_start_8
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 339
    .line 340
    array-length v4, v0

    .line 341
    move v10, v8

    .line 342
    :goto_b
    if-ge v10, v4, :cond_10

    .line 343
    .line 344
    aget-object v15, v0, v10

    .line 345
    .line 346
    invoke-virtual {v15}, Landroidx/media3/exoplayer/RendererHolder;->h()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_f

    .line 351
    .line 352
    invoke-virtual {v15}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    if-ne v15, v3, :cond_f

    .line 357
    .line 358
    iput-boolean v9, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    goto :goto_8

    .line 363
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    :goto_c
    :try_start_9
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 367
    .line 368
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 369
    .line 370
    const/4 v3, 0x4

    .line 371
    if-ne v0, v3, :cond_11

    .line 372
    .line 373
    move-wide v3, v5

    .line 374
    move v6, v9

    .line 375
    goto :goto_d

    .line 376
    :cond_11
    move-wide v3, v5

    .line 377
    move v6, v8

    .line 378
    :goto_d
    :try_start_a
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 379
    .line 380
    iget-object v5, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 381
    .line 382
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 383
    .line 384
    if-eq v5, v0, :cond_12

    .line 385
    .line 386
    move v5, v9

    .line 387
    goto :goto_e

    .line 388
    :cond_12
    move v5, v8

    .line 389
    :goto_e
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZZ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 393
    cmp-long v0, v11, v15

    .line 394
    .line 395
    if-eqz v0, :cond_13

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_13
    move v9, v8

    .line 399
    :goto_f
    or-int/2addr v9, v7

    .line 400
    :try_start_b
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 401
    .line 402
    move-object v3, v2

    .line 403
    :try_start_c
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 404
    .line 405
    iget-object v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    move-object v4, v2

    .line 409
    move-wide v6, v13

    .line 410
    :try_start_d
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 411
    .line 412
    .line 413
    move-object v2, v3

    .line 414
    move-wide v5, v6

    .line 415
    move-wide v3, v15

    .line 416
    :goto_10
    const/4 v10, 0x2

    .line 417
    move-wide v7, v3

    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    move-object v2, v3

    .line 423
    move-wide v5, v6

    .line 424
    :goto_11
    move-wide v3, v15

    .line 425
    goto :goto_15

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object v2, v3

    .line 428
    :goto_12
    move-wide v5, v13

    .line 429
    goto :goto_11

    .line 430
    :catchall_5
    move-exception v0

    .line 431
    goto :goto_12

    .line 432
    :catchall_6
    move-exception v0

    .line 433
    goto :goto_14

    .line 434
    :goto_13
    move v9, v7

    .line 435
    move-wide v3, v11

    .line 436
    goto :goto_15

    .line 437
    :catchall_7
    move-exception v0

    .line 438
    :goto_14
    move-wide v5, v13

    .line 439
    goto :goto_13

    .line 440
    :catchall_8
    move-exception v0

    .line 441
    move v7, v2

    .line 442
    move-object v2, v10

    .line 443
    goto :goto_14

    .line 444
    :goto_15
    const/4 v10, 0x2

    .line 445
    move-wide v7, v3

    .line 446
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 451
    .line 452
    throw v0
    .line 453
    .line 454
    .line 455
    .line 456
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 6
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
.end method

.method public final a0(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 13
    .line 14
    iget p5, p5, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 23
    .line 24
    iget-object p5, p5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 30
    .line 31
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne p5, v3, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    iget-wide p4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 50
    .line 51
    add-long/2addr p4, p2

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p1, p4, v4

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    move p1, v0

    .line 59
    :goto_2
    iget-object p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 60
    .line 61
    array-length p4, p4

    .line 62
    if-ge p1, p4, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 80
    .line 81
    iget-object p4, p1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->a()Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 98
    .line 99
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    new-array p1, p1, [Z

    .line 103
    .line 104
    iget-object p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 105
    .line 106
    iget-object p4, p4, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 107
    .line 108
    invoke-virtual {p4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    invoke-virtual {p0, p1, p4, p5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o([ZJ)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->h:Z

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 121
    .line 122
    if-eqz v3, :cond_10

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;)I

    .line 125
    .line 126
    .line 127
    iget-boolean p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    iget-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/MediaPeriodInfo;->b(J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_8
    iget-boolean p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Z

    .line 142
    .line 143
    if-eqz p1, :cond_f

    .line 144
    .line 145
    iget-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    .line 146
    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 150
    .line 151
    iget-boolean p1, p1, Landroidx/media3/exoplayer/ScrubbingModeParameters;->f:Z

    .line 152
    .line 153
    if-eqz p1, :cond_e

    .line 154
    .line 155
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 156
    .line 157
    iget-object p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_e

    .line 164
    .line 165
    iget-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 166
    .line 167
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 168
    .line 169
    iget-object p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 170
    .line 171
    iget-object p4, p4, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 172
    .line 173
    invoke-virtual {p1, p4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    iget-wide p4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 181
    .line 182
    add-long/2addr p4, p2

    .line 183
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 184
    .line 185
    array-length v4, p1

    .line 186
    move v5, v0

    .line 187
    move v6, v1

    .line 188
    :goto_4
    if-ge v5, v4, :cond_c

    .line 189
    .line 190
    aget-object v7, p1, v5

    .line 191
    .line 192
    invoke-virtual {v7}, Landroidx/media3/exoplayer/RendererHolder;->h()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_b

    .line 197
    .line 198
    invoke-virtual {v7, v3}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_a

    .line 203
    .line 204
    invoke-interface {v7, p4, p5}, Landroidx/media3/exoplayer/Renderer;->i(J)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_a

    .line 209
    .line 210
    move v7, v1

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    move v7, v0

    .line 213
    :goto_5
    and-int/2addr v6, v7

    .line 214
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_c
    if-nez v6, :cond_d

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_d
    iget-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 221
    .line 222
    iget-object p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 223
    .line 224
    iget-wide p4, p4, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 225
    .line 226
    sget-object v4, Landroidx/media3/exoplayer/SeekParameters;->c:Landroidx/media3/exoplayer/SeekParameters;

    .line 227
    .line 228
    invoke-interface {p1, p4, p5, v4}, Landroidx/media3/exoplayer/source/MediaPeriod;->b(JLandroidx/media3/exoplayer/SeekParameters;)J

    .line 229
    .line 230
    .line 231
    move-result-wide p4

    .line 232
    iget-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 233
    .line 234
    invoke-interface {p1, p2, p3, v4}, Landroidx/media3/exoplayer/source/MediaPeriod;->b(JLandroidx/media3/exoplayer/SeekParameters;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    cmp-long p1, p4, v4

    .line 239
    .line 240
    if-nez p1, :cond_e

    .line 241
    .line 242
    move v1, v0

    .line 243
    goto :goto_7

    .line 244
    :cond_e
    :goto_6
    iget-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 245
    .line 246
    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/source/MediaPeriod;->f(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide p2

    .line 250
    iget-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 251
    .line 252
    iget-wide p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:J

    .line 253
    .line 254
    sub-long p4, p2, p4

    .line 255
    .line 256
    invoke-interface {p1, p4, p5}, Landroidx/media3/exoplayer/source/MediaPeriod;->k(J)V

    .line 257
    .line 258
    .line 259
    :cond_f
    :goto_7
    invoke-virtual {p0, p2, p3, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T(JZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_10
    invoke-virtual {p1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->b()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p2, p3, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T(JZ)V

    .line 270
    .line 271
    .line 272
    :goto_8
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 276
    .line 277
    invoke-interface {p0, v2}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 278
    .line 279
    .line 280
    return-wide p2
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

.method public final b(I)V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 5
    .line 6
    invoke-interface {p0, v0, p1, v1}, Landroidx/media3/common/util/HandlerWrapper;->e(III)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final b0(Landroidx/media3/exoplayer/PlayerMessage;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/exoplayer/PlayerMessage;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Landroidx/media3/exoplayer/PlayerMessage;->a:Landroidx/media3/exoplayer/PlayerMessage$Target;

    .line 16
    .line 17
    iget v3, p1, Landroidx/media3/exoplayer/PlayerMessage;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Landroidx/media3/exoplayer/PlayerMessage;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/PlayerMessage;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 28
    .line 29
    iget p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/PlayerMessage;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-interface {v0, p0, p1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 6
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
.end method

.method public final c0(Landroidx/media3/exoplayer/PlayerMessage;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlayerMessage;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/PlayerMessage;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/common/util/Clock;

    .line 27
    .line 28
    check-cast v2, Landroidx/media3/common/util/SystemClock;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroidx/media3/exoplayer/i;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/i;-><init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;Landroidx/media3/exoplayer/PlayerMessage;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->h(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final d(JJLandroidx/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroidx/media3/common/util/HandlerWrapper;->a(I)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method public final d0(Landroidx/media3/common/AudioAttributes;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->i:Landroidx/media3/common/AudioAttributes;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroidx/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->i:Landroidx/media3/common/AudioAttributes;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->e()V

    .line 17
    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:Landroidx/media3/common/audio/AudioFocusManager;

    .line 24
    .line 25
    iget-object v0, p2, Landroidx/media3/common/audio/AudioFocusManager;->d:Landroidx/media3/common/AudioAttributes;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iput-object p1, p2, Landroidx/media3/common/audio/AudioFocusManager;->d:Landroidx/media3/common/AudioAttributes;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move p1, v1

    .line 42
    :goto_2
    iput p1, p2, Landroidx/media3/common/audio/AudioFocusManager;->f:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    :cond_3
    move v0, v1

    .line 49
    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->f(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 55
    .line 56
    iget-boolean v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 57
    .line 58
    iget v1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 59
    .line 60
    iget v2, p1, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 61
    .line 62
    iget p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0}, Landroidx/media3/common/audio/AudioFocusManager;->c(IZ)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B0(IIIZ)V

    .line 69
    .line 70
    .line 71
    return-void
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

.method public final e(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->b:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Landroidx/media3/exoplayer/MediaSourceList;->a(ILjava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)Landroidx/media3/common/Timeline;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y(Landroidx/media3/common/Timeline;Z)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final e0(ZLandroidx/media3/common/util/ConditionVariable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/media3/exoplayer/RendererHolder;->l()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/media3/common/util/ConditionVariable;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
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

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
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
.end method

.method public final f0(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->b:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 10
    .line 11
    iget-object v2, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 17
    .line 18
    new-instance v3, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Landroidx/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;-><init>(Landroidx/media3/common/Timeline;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 33
    .line 34
    iget-object v0, p1, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Landroidx/media3/exoplayer/MediaSourceList;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Landroidx/media3/exoplayer/MediaSourceList;->a(ILjava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)Landroidx/media3/common/Timeline;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y(Landroidx/media3/common/Timeline;Z)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Landroidx/media3/exoplayer/RendererHolder;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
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
.end method

.method public final g0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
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
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y(Z)V

    .line 6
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
.end method

.method public final h0(Landroidx/media3/common/PlaybackParameters;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/DefaultMediaClock;->b(Landroidx/media3/common/PlaybackParameters;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A(Landroidx/media3/common/PlaybackParameters;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return v13

    .line 22
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l0(Landroidx/media3/exoplayer/ScrubbingModeParameters;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catch_2
    move-exception v0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :catch_3
    move-exception v0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :catch_4
    move-exception v0

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :catch_5
    move-exception v0

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :catch_6
    move-exception v0

    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :pswitch_2
    iput-boolean v13, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 53
    .line 54
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 55
    .line 56
    if-eqz v0, :cond_14

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0(Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q0(Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :pswitch_5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s0(F)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Landroidx/media3/common/AudioAttributes;

    .line 115
    .line 116
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    move v0, v14

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v0, v13

    .line 123
    :goto_0
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0(Landroidx/media3/common/AudioAttributes;Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_10

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/util/Pair;

    .line 131
    .line 132
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroidx/media3/common/util/ConditionVariable;

    .line 137
    .line 138
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r0(Ljava/lang/Object;Landroidx/media3/common/util/ConditionVariable;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_10

    .line 142
    .line 143
    :pswitch_a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_10

    .line 147
    .line 148
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0(Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_10

    .line 156
    .line 157
    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 158
    .line 159
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 160
    .line 161
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v1, v5, v6, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A0(IILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_10

    .line 169
    .line 170
    :pswitch_d
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y(Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_10

    .line 177
    .line 178
    :pswitch_e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_10

    .line 182
    .line 183
    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 184
    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    move v0, v14

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move v0, v13

    .line 190
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g0(Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :pswitch_10
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o0(Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 210
    .line 211
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 212
    .line 213
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 216
    .line 217
    invoke-virtual {v1, v5, v6, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P(IILandroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_10

    .line 221
    .line 222
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v0}, Li;->B(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L()V

    .line 228
    .line 229
    .line 230
    throw v6

    .line 231
    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;

    .line 234
    .line 235
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 236
    .line 237
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f0(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Landroidx/media3/common/PlaybackParameters;

    .line 254
    .line 255
    iget v5, v0, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 256
    .line 257
    invoke-virtual {v1, v0, v5, v14, v13}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A(Landroidx/media3/common/PlaybackParameters;FZZ)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_10

    .line 261
    .line 262
    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroidx/media3/exoplayer/PlayerMessage;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0(Landroidx/media3/exoplayer/PlayerMessage;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_10

    .line 270
    .line 271
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroidx/media3/exoplayer/PlayerMessage;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0(Landroidx/media3/exoplayer/PlayerMessage;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 281
    .line 282
    if-eqz v5, :cond_2

    .line 283
    .line 284
    move v5, v14

    .line 285
    goto :goto_2

    .line 286
    :cond_2
    move v5, v13

    .line 287
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Landroidx/media3/common/util/ConditionVariable;

    .line 290
    .line 291
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e0(ZLandroidx/media3/common/util/ConditionVariable;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_10

    .line 295
    .line 296
    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 297
    .line 298
    if-eqz v0, :cond_3

    .line 299
    .line 300
    move v0, v14

    .line 301
    goto :goto_3

    .line 302
    :cond_3
    move v0, v13

    .line 303
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n0(Z)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0(I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :pswitch_1c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Landroidx/media3/common/util/ConditionVariable;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N(Landroidx/media3/common/util/ConditionVariable;)V

    .line 343
    .line 344
    .line 345
    return v14

    .line 346
    :pswitch_20
    invoke-virtual {v1, v13, v14}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w0(ZZ)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_10

    .line 350
    .line 351
    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Landroidx/media3/exoplayer/SeekParameters;

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m0(Landroidx/media3/exoplayer/SeekParameters;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Landroidx/media3/common/PlaybackParameters;

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0(Landroidx/media3/common/PlaybackParameters;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_10

    .line 368
    .line 369
    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_10

    .line 377
    .line 378
    :pswitch_24
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_10

    .line 382
    .line 383
    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 384
    .line 385
    if-eqz v5, :cond_4

    .line 386
    .line 387
    move v5, v14

    .line 388
    goto :goto_4

    .line 389
    :cond_4
    move v5, v13

    .line 390
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 391
    .line 392
    shr-int/lit8 v6, v0, 0x4

    .line 393
    .line 394
    and-int/lit8 v0, v0, 0xf

    .line 395
    .line 396
    iget-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 397
    .line 398
    invoke-virtual {v7, v14}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 399
    .line 400
    .line 401
    iget-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:Landroidx/media3/common/audio/AudioFocusManager;

    .line 402
    .line 403
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 404
    .line 405
    iget v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 406
    .line 407
    invoke-virtual {v7, v8, v5}, Landroidx/media3/common/audio/AudioFocusManager;->c(IZ)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v1, v7, v6, v0, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B0(IIIZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    .line 413
    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    if-nez v4, :cond_5

    .line 419
    .line 420
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    if-eqz v4, :cond_6

    .line 423
    .line 424
    :cond_5
    const/16 v3, 0x3ec

    .line 425
    .line 426
    :cond_6
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 427
    .line 428
    invoke-direct {v4, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v11, v4}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v14, v13}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w0(ZZ)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/PlaybackInfo;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 444
    .line 445
    goto/16 :goto_10

    .line 446
    .line 447
    :goto_6
    const/16 v2, 0x7d0

    .line 448
    .line 449
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w(Ljava/io/IOException;I)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_10

    .line 453
    .line 454
    :goto_7
    const/16 v2, 0x3ea

    .line 455
    .line 456
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w(Ljava/io/IOException;I)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :goto_8
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 462
    .line 463
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w(Ljava/io/IOException;I)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_10

    .line 467
    .line 468
    :goto_9
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->a:Z

    .line 469
    .line 470
    iget v5, v0, Landroidx/media3/common/ParserException;->b:I

    .line 471
    .line 472
    if-ne v5, v14, :cond_8

    .line 473
    .line 474
    if-eqz v2, :cond_7

    .line 475
    .line 476
    const/16 v2, 0xbb9

    .line 477
    .line 478
    :goto_a
    move v3, v2

    .line 479
    goto :goto_b

    .line 480
    :cond_7
    const/16 v2, 0xbbb

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_8
    if-ne v5, v4, :cond_a

    .line 484
    .line 485
    if-eqz v2, :cond_9

    .line 486
    .line 487
    const/16 v2, 0xbba

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_9
    const/16 v2, 0xbbc

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w(Ljava/io/IOException;I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_10

    .line 497
    .line 498
    :goto_c
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    .line 499
    .line 500
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w(Ljava/io/IOException;I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :goto_d
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 506
    .line 507
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 508
    .line 509
    if-ne v3, v14, :cond_b

    .line 510
    .line 511
    iget-object v3, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 512
    .line 513
    if-eqz v3, :cond_b

    .line 514
    .line 515
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 516
    .line 517
    if-nez v6, :cond_b

    .line 518
    .line 519
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 520
    .line 521
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :cond_b
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 528
    .line 529
    iget-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 530
    .line 531
    if-ne v3, v14, :cond_d

    .line 532
    .line 533
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 534
    .line 535
    if-eqz v3, :cond_d

    .line 536
    .line 537
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    .line 538
    .line 539
    invoke-virtual {v1, v6, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_d

    .line 544
    .line 545
    iput-boolean v14, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l0:Z

    .line 546
    .line 547
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Landroidx/media3/exoplayer/MediaPeriodQueue;->g()Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v3, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 555
    .line 556
    if-eq v3, v0, :cond_c

    .line 557
    .line 558
    :goto_e
    if-eqz v3, :cond_c

    .line 559
    .line 560
    iget-object v6, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 561
    .line 562
    if-eq v6, v0, :cond_c

    .line 563
    .line 564
    move-object v3, v6

    .line 565
    goto :goto_e

    .line 566
    :cond_c
    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;)I

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 570
    .line 571
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 572
    .line 573
    if-eq v0, v4, :cond_14

    .line 574
    .line 575
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v15, v2}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 579
    .line 580
    .line 581
    goto/16 :goto_10

    .line 582
    .line 583
    :cond_d
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 584
    .line 585
    if-eqz v2, :cond_e

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 591
    .line 592
    :cond_e
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 593
    .line 594
    if-ne v2, v14, :cond_10

    .line 595
    .line 596
    iget-object v2, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 597
    .line 598
    iget-object v3, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 599
    .line 600
    if-eq v2, v3, :cond_10

    .line 601
    .line 602
    :goto_f
    iget-object v2, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 603
    .line 604
    iget-object v3, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 605
    .line 606
    if-eq v2, v3, :cond_f

    .line 607
    .line 608
    invoke-virtual {v5}, Landroidx/media3/exoplayer/MediaPeriodQueue;->a()Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_f
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->l(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H()V

    .line 616
    .line 617
    .line 618
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 619
    .line 620
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 621
    .line 622
    move-object v5, v3

    .line 623
    iget-wide v3, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 624
    .line 625
    iget-wide v6, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 626
    .line 627
    const/4 v9, 0x1

    .line 628
    const/4 v10, 0x0

    .line 629
    move-object v2, v5

    .line 630
    move-wide v5, v6

    .line 631
    move-wide v7, v3

    .line 632
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 637
    .line 638
    :cond_10
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    .line 639
    .line 640
    if-eqz v2, :cond_13

    .line 641
    .line 642
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 643
    .line 644
    if-eqz v2, :cond_11

    .line 645
    .line 646
    iget v2, v0, Landroidx/media3/common/PlaybackException;->a:I

    .line 647
    .line 648
    const/16 v3, 0x138c

    .line 649
    .line 650
    if-eq v2, v3, :cond_11

    .line 651
    .line 652
    const/16 v3, 0x138b

    .line 653
    .line 654
    if-ne v2, v3, :cond_13

    .line 655
    .line 656
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 657
    .line 658
    invoke-static {v12, v2, v0}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 662
    .line 663
    if-nez v2, :cond_12

    .line 664
    .line 665
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 666
    .line 667
    :cond_12
    const/16 v2, 0x19

    .line 668
    .line 669
    invoke-interface {v15, v2, v0}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v15, v0}, Landroidx/media3/common/util/HandlerWrapper;->g(Landroidx/media3/common/util/HandlerWrapper$Message;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_13
    invoke-static {v12, v11, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v14, v13}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w0(ZZ)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 684
    .line 685
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/PlaybackInfo;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 690
    .line 691
    :cond_14
    :goto_10
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H()V

    .line 692
    .line 693
    .line 694
    return v14

    .line 695
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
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
.end method

.method public final i(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final i0(Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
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

.method public final j()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Landroidx/media3/exoplayer/RendererHolder;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    move v9, v7

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    iget-object v6, v4, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_4
    iget-object v8, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 60
    .line 61
    invoke-virtual {v4, v6, v8}, Landroidx/media3/exoplayer/RendererHolder;->a(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/DefaultMediaClock;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v9}, Landroidx/media3/exoplayer/RendererHolder;->j(Z)V

    .line 65
    .line 66
    .line 67
    iput v7, v4, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 68
    .line 69
    :goto_5
    iget v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v5, v4

    .line 76
    sub-int/2addr v6, v5

    .line 77
    iput v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    iput-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0:J

    .line 88
    .line 89
    :cond_7
    :goto_6
    return-void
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

.method public final j0(I)V
    .locals 2

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->W:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    iput p1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->r(Landroidx/media3/common/Timeline;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final k(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/RendererHolder;->a(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/DefaultMediaClock;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget v5, v0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    :goto_0
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/RendererHolder;->a(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/DefaultMediaClock;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/RendererHolder;->j(Z)V

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x11

    .line 51
    .line 52
    invoke-interface {v2, v5, v3}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput v4, v0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J(IZ)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 61
    .line 62
    sub-int/2addr p1, v1

    .line 63
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final k0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/media3/common/util/HandlerWrapper;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:I

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:I

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    new-instance v3, Landroidx/media3/exoplayer/i;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0}, Landroidx/media3/exoplayer/i;-><init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F:Landroidx/media3/common/util/HandlerWrapper;

    .line 37
    .line 38
    invoke-interface {v0, v3}, Landroidx/media3/common/util/HandlerWrapper;->h(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:I

    .line 43
    .line 44
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 45
    .line 46
    invoke-interface {v2, v1}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 58
    .line 59
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 60
    .line 61
    :cond_2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f()V

    .line 64
    .line 65
    .line 66
    return-void
    .line 67
    .line 68
    .line 69
.end method

.method public final l(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final l0(Landroidx/media3/exoplayer/ScrubbingModeParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f()V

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

.method public final m()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/common/util/Clock;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/common/util/SystemClock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v10

    .line 14
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 15
    .line 16
    const/4 v12, 0x2

    .line 17
    invoke-interface {v1, v12}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v13, 0x0

    .line 29
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 40
    .line 41
    iget-boolean v1, v1, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    move v13, v7

    .line 46
    move-wide/from16 v23, v10

    .line 47
    .line 48
    move-wide/from16 v26, v14

    .line 49
    .line 50
    const/4 v15, 0x3

    .line 51
    move v14, v8

    .line 52
    goto/16 :goto_30

    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 55
    .line 56
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->m(J)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 62
    .line 63
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 68
    .line 69
    iget-boolean v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->j:Z

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 80
    .line 81
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 82
    .line 83
    iget-wide v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 84
    .line 85
    cmp-long v2, v2, v14

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 90
    .line 91
    const/16 v2, 0x64

    .line 92
    .line 93
    if-ge v1, v2, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-wide/from16 v23, v10

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 101
    .line 102
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 103
    .line 104
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 105
    .line 106
    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 107
    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    iget-object v2, v4, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 111
    .line 112
    iget-object v3, v4, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 113
    .line 114
    move-wide/from16 v23, v10

    .line 115
    .line 116
    iget-wide v9, v4, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 117
    .line 118
    iget-wide v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    move-object/from16 v18, v3

    .line 125
    .line 126
    move-wide/from16 v21, v4

    .line 127
    .line 128
    move-wide/from16 v19, v9

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v22}, Landroidx/media3/exoplayer/MediaPeriodQueue;->d(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-wide/from16 v23, v10

    .line 136
    .line 137
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 138
    .line 139
    invoke-virtual {v1, v4, v5, v2, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->c(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodHolder;J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    if-eqz v1, :cond_f

    .line 144
    .line 145
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 146
    .line 147
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 148
    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    const-wide v3, 0xe8d4a51000L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    move-wide/from16 v27, v3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-wide v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 160
    .line 161
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 162
    .line 163
    iget-wide v9, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 164
    .line 165
    add-long/2addr v4, v9

    .line 166
    iget-wide v9, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 167
    .line 168
    sub-long/2addr v4, v9

    .line 169
    move-wide/from16 v27, v4

    .line 170
    .line 171
    :goto_2
    move v3, v6

    .line 172
    :goto_3
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ge v3, v4, :cond_8

    .line 179
    .line 180
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 187
    .line 188
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 189
    .line 190
    iget-wide v9, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 191
    .line 192
    iget-wide v11, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 193
    .line 194
    cmp-long v5, v9, v14

    .line 195
    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    cmp-long v5, v9, v11

    .line 199
    .line 200
    if-nez v5, :cond_7

    .line 201
    .line 202
    :cond_6
    iget-wide v9, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 203
    .line 204
    iget-wide v11, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 205
    .line 206
    cmp-long v5, v9, v11

    .line 207
    .line 208
    if-nez v5, :cond_7

    .line 209
    .line 210
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 211
    .line 212
    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    const/4 v12, 0x2

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    move-object v3, v13

    .line 234
    :goto_4
    if-nez v3, :cond_9

    .line 235
    .line 236
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->e:Landroidx/media3/exoplayer/b;

    .line 237
    .line 238
    iget-object v3, v3, Landroidx/media3/exoplayer/b;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 241
    .line 242
    new-instance v25, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 243
    .line 244
    iget-object v4, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 245
    .line 246
    iget-object v5, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 247
    .line 248
    iget-object v9, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 249
    .line 250
    iget-object v10, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 251
    .line 252
    check-cast v9, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v11, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerIdFilteringAllocatorImpl;

    .line 258
    .line 259
    invoke-direct {v11, v9, v10}, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerIdFilteringAllocatorImpl;-><init>(Landroidx/media3/exoplayer/DefaultLoadControl;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 260
    .line 261
    .line 262
    iget-object v9, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 263
    .line 264
    iget-object v10, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 265
    .line 266
    iget-object v3, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v32, v1

    .line 272
    .line 273
    move-object/from16 v26, v4

    .line 274
    .line 275
    move-object/from16 v29, v5

    .line 276
    .line 277
    move-object/from16 v31, v9

    .line 278
    .line 279
    move-object/from16 v33, v10

    .line 280
    .line 281
    move-object/from16 v30, v11

    .line 282
    .line 283
    invoke-direct/range {v25 .. v33}, Landroidx/media3/exoplayer/MediaPeriodHolder;-><init>([Landroidx/media3/exoplayer/RendererCapabilities;JLandroidx/media3/exoplayer/trackselection/TrackSelector;Landroidx/media3/exoplayer/upstream/Allocator;Landroidx/media3/exoplayer/MediaSourceList;Landroidx/media3/exoplayer/MediaPeriodInfo;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v3, v25

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    move-wide/from16 v4, v27

    .line 290
    .line 291
    iput-object v1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 292
    .line 293
    iput-wide v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 294
    .line 295
    :goto_5
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 296
    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    iget-object v5, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 300
    .line 301
    if-ne v3, v5, :cond_a

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    invoke-virtual {v4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->b()V

    .line 305
    .line 306
    .line 307
    iput-object v3, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 308
    .line 309
    invoke-virtual {v4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->c()V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    iput-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 314
    .line 315
    iput-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 316
    .line 317
    iput-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 318
    .line 319
    :goto_6
    iput-object v13, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->o:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 322
    .line 323
    iget v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 324
    .line 325
    add-int/2addr v4, v7

    .line 326
    iput v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->n:I

    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodQueue;->l()V

    .line 329
    .line 330
    .line 331
    iget-boolean v2, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 332
    .line 333
    if-nez v2, :cond_c

    .line 334
    .line 335
    iget-wide v4, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 336
    .line 337
    iput-boolean v7, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 338
    .line 339
    iget-object v2, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 340
    .line 341
    invoke-interface {v2, v0, v4, v5}, Landroidx/media3/exoplayer/source/MediaPeriod;->o(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    iget-boolean v2, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 346
    .line 347
    if-eqz v2, :cond_d

    .line 348
    .line 349
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 350
    .line 351
    const/16 v4, 0x8

    .line 352
    .line 353
    iget-object v5, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 354
    .line 355
    invoke-interface {v2, v4, v5}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v2}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 360
    .line 361
    .line 362
    :cond_d
    :goto_7
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 363
    .line 364
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 365
    .line 366
    if-ne v2, v3, :cond_e

    .line 367
    .line 368
    iget-wide v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 369
    .line 370
    invoke-virtual {v0, v1, v2, v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T(JZ)V

    .line 371
    .line 372
    .line 373
    :cond_e
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 374
    .line 375
    .line 376
    :cond_f
    :goto_8
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V:Z

    .line 377
    .line 378
    if-eqz v1, :cond_10

    .line 379
    .line 380
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 381
    .line 382
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 383
    .line 384
    invoke-static {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    iput-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V:Z

    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y0()V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_10
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 395
    .line 396
    .line 397
    :goto_9
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 398
    .line 399
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Z

    .line 400
    .line 401
    const-wide/32 v10, 0x989680

    .line 402
    .line 403
    .line 404
    if-nez v1, :cond_19

    .line 405
    .line 406
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 407
    .line 408
    if-eqz v1, :cond_19

    .line 409
    .line 410
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l0:Z

    .line 411
    .line 412
    if-nez v1, :cond_19

    .line 413
    .line 414
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_11

    .line 419
    .line 420
    goto/16 :goto_d

    .line 421
    .line 422
    :cond_11
    iget-object v1, v9, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 423
    .line 424
    if-eqz v1, :cond_19

    .line 425
    .line 426
    iget-object v2, v9, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 427
    .line 428
    if-ne v1, v2, :cond_19

    .line 429
    .line 430
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 431
    .line 432
    if-eqz v1, :cond_19

    .line 433
    .line 434
    iget-boolean v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 435
    .line 436
    if-nez v2, :cond_12

    .line 437
    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    :cond_12
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 448
    .line 449
    sub-long/2addr v1, v3

    .line 450
    long-to-float v1, v1

    .line 451
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 452
    .line 453
    invoke-virtual {v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget v2, v2, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 458
    .line 459
    div-float/2addr v1, v2

    .line 460
    float-to-long v1, v1

    .line 461
    cmp-long v1, v1, v10

    .line 462
    .line 463
    if-lez v1, :cond_13

    .line 464
    .line 465
    goto/16 :goto_d

    .line 466
    .line 467
    :cond_13
    iget-object v1, v9, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 473
    .line 474
    iput-object v1, v9, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 475
    .line 476
    invoke-virtual {v9}, Landroidx/media3/exoplayer/MediaPeriodQueue;->l()V

    .line 477
    .line 478
    .line 479
    iget-object v1, v9, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 485
    .line 486
    iget-object v1, v9, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 487
    .line 488
    if-nez v1, :cond_14

    .line 489
    .line 490
    goto/16 :goto_d

    .line 491
    .line 492
    :cond_14
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 493
    .line 494
    move v3, v6

    .line 495
    :goto_a
    array-length v4, v12

    .line 496
    if-ge v3, v4, :cond_18

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_17

    .line 503
    .line 504
    aget-object v4, v12, v3

    .line 505
    .line 506
    iget-object v5, v4, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 507
    .line 508
    if-eqz v5, :cond_17

    .line 509
    .line 510
    invoke-virtual {v4}, Landroidx/media3/exoplayer/RendererHolder;->g()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_17

    .line 515
    .line 516
    aget-object v4, v12, v3

    .line 517
    .line 518
    invoke-virtual {v4}, Landroidx/media3/exoplayer/RendererHolder;->g()Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    xor-int/2addr v5, v7

    .line 523
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 524
    .line 525
    .line 526
    iget-object v5, v4, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 527
    .line 528
    invoke-static {v5}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_15

    .line 533
    .line 534
    const/4 v5, 0x3

    .line 535
    goto :goto_b

    .line 536
    :cond_15
    iget-object v5, v4, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 537
    .line 538
    if-eqz v5, :cond_16

    .line 539
    .line 540
    invoke-static {v5}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_16

    .line 545
    .line 546
    move v5, v8

    .line 547
    goto :goto_b

    .line 548
    :cond_16
    const/4 v5, 0x2

    .line 549
    :goto_b
    iput v5, v4, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 550
    .line 551
    move-object v4, v2

    .line 552
    move v2, v3

    .line 553
    const/4 v3, 0x0

    .line 554
    move-object/from16 v18, v4

    .line 555
    .line 556
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;IZJ)V

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_17
    move-object/from16 v18, v2

    .line 565
    .line 566
    move v2, v3

    .line 567
    :goto_c
    add-int/lit8 v3, v2, 0x1

    .line 568
    .line 569
    move-object/from16 v2, v18

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_18
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_19

    .line 577
    .line 578
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 579
    .line 580
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/MediaPeriod;->h()J

    .line 581
    .line 582
    .line 583
    move-result-wide v2

    .line 584
    iput-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0:J

    .line 585
    .line 586
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_19

    .line 591
    .line 592
    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;)I

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 599
    .line 600
    .line 601
    :cond_19
    :goto_d
    iget-boolean v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 602
    .line 603
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 604
    .line 605
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 606
    .line 607
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 608
    .line 609
    if-nez v2, :cond_1a

    .line 610
    .line 611
    :goto_e
    goto/16 :goto_16

    .line 612
    .line 613
    :cond_1a
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 614
    .line 615
    if-eqz v3, :cond_1b

    .line 616
    .line 617
    iget-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Z

    .line 618
    .line 619
    if-eqz v3, :cond_1c

    .line 620
    .line 621
    :cond_1b
    move-wide/from16 v26, v14

    .line 622
    .line 623
    const/4 v15, 0x3

    .line 624
    goto/16 :goto_1a

    .line 625
    .line 626
    :cond_1c
    iget-boolean v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 627
    .line 628
    if-nez v3, :cond_1d

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_1d
    move v3, v6

    .line 632
    :goto_f
    array-length v4, v12

    .line 633
    if-ge v3, v4, :cond_1e

    .line 634
    .line 635
    aget-object v4, v12, v3

    .line 636
    .line 637
    iget-object v5, v4, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 638
    .line 639
    invoke-virtual {v4, v2, v5}, Landroidx/media3/exoplayer/RendererHolder;->f(Landroidx/media3/exoplayer/MediaPeriodHolder;Landroidx/media3/exoplayer/Renderer;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_2c

    .line 644
    .line 645
    iget-object v5, v4, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 646
    .line 647
    invoke-virtual {v4, v2, v5}, Landroidx/media3/exoplayer/RendererHolder;->f(Landroidx/media3/exoplayer/MediaPeriodHolder;Landroidx/media3/exoplayer/Renderer;)Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_2c

    .line 652
    .line 653
    add-int/lit8 v3, v3, 0x1

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_1e
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_1f

    .line 661
    .line 662
    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 663
    .line 664
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 665
    .line 666
    if-ne v3, v4, :cond_1f

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_1f
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 670
    .line 671
    iget-boolean v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 672
    .line 673
    if-nez v4, :cond_20

    .line 674
    .line 675
    iget-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 676
    .line 677
    invoke-virtual {v3}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 678
    .line 679
    .line 680
    move-result-wide v18

    .line 681
    cmp-long v3, v4, v18

    .line 682
    .line 683
    if-gez v3, :cond_20

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_20
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 687
    .line 688
    iget-boolean v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 689
    .line 690
    if-eqz v4, :cond_21

    .line 691
    .line 692
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    iget-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 700
    .line 701
    sub-long/2addr v3, v6

    .line 702
    long-to-float v3, v3

    .line 703
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 704
    .line 705
    invoke-virtual {v4}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    iget v4, v4, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 710
    .line 711
    div-float/2addr v3, v4

    .line 712
    float-to-long v3, v3

    .line 713
    cmp-long v3, v3, v10

    .line 714
    .line 715
    if-lez v3, :cond_21

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_21
    iget-object v10, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 719
    .line 720
    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 721
    .line 722
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 723
    .line 724
    if-ne v3, v4, :cond_22

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iget-object v3, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 730
    .line 731
    iput-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 732
    .line 733
    :cond_22
    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 739
    .line 740
    iput-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 741
    .line 742
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->l()V

    .line 743
    .line 744
    .line 745
    iget-object v11, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object v3, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 751
    .line 752
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 753
    .line 754
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 755
    .line 756
    iget-object v6, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 757
    .line 758
    iget-object v6, v6, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 759
    .line 760
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 761
    .line 762
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 763
    .line 764
    move-object v7, v1

    .line 765
    move-object v1, v4

    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    move-object v4, v2

    .line 769
    move-object v2, v6

    .line 770
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    move-object/from16 v20, v7

    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    move-object/from16 v21, v3

    .line 779
    .line 780
    move-object v3, v1

    .line 781
    move/from16 v18, v9

    .line 782
    .line 783
    move-object/from16 v9, v20

    .line 784
    .line 785
    move-object/from16 v13, v21

    .line 786
    .line 787
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 788
    .line 789
    .line 790
    iget-boolean v1, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 791
    .line 792
    const/4 v2, -0x2

    .line 793
    if-eqz v1, :cond_2d

    .line 794
    .line 795
    if-eqz v18, :cond_23

    .line 796
    .line 797
    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0:J

    .line 798
    .line 799
    cmp-long v1, v3, v14

    .line 800
    .line 801
    if-nez v1, :cond_24

    .line 802
    .line 803
    :cond_23
    iget-object v1, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 804
    .line 805
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/MediaPeriod;->h()J

    .line 806
    .line 807
    .line 808
    move-result-wide v3

    .line 809
    cmp-long v1, v3, v14

    .line 810
    .line 811
    if-eqz v1, :cond_2d

    .line 812
    .line 813
    :cond_24
    iput-wide v14, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k0:J

    .line 814
    .line 815
    if-eqz v18, :cond_25

    .line 816
    .line 817
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l0:Z

    .line 818
    .line 819
    if-nez v1, :cond_25

    .line 820
    .line 821
    const/4 v6, 0x1

    .line 822
    goto :goto_10

    .line 823
    :cond_25
    const/4 v6, 0x0

    .line 824
    :goto_10
    if-eqz v6, :cond_28

    .line 825
    .line 826
    const/4 v1, 0x0

    .line 827
    :goto_11
    array-length v3, v12

    .line 828
    if-ge v1, v3, :cond_28

    .line 829
    .line 830
    invoke-virtual {v13, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    iget-object v4, v13, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 835
    .line 836
    if-eqz v3, :cond_27

    .line 837
    .line 838
    aget-object v3, v12, v1

    .line 839
    .line 840
    invoke-virtual {v3}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-ne v3, v2, :cond_26

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_26
    aget-object v3, v4, v1

    .line 848
    .line 849
    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->r()Landroidx/media3/common/Format;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    iget-object v3, v3, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 854
    .line 855
    aget-object v4, v4, v1

    .line 856
    .line 857
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->r()Landroidx/media3/common/Format;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    iget-object v4, v4, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v3, v4}, Landroidx/media3/common/MimeTypes;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-nez v3, :cond_27

    .line 868
    .line 869
    aget-object v3, v12, v1

    .line 870
    .line 871
    invoke-virtual {v3}, Landroidx/media3/exoplayer/RendererHolder;->g()Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_27

    .line 876
    .line 877
    const/4 v6, 0x0

    .line 878
    goto :goto_13

    .line 879
    :cond_27
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_28
    :goto_13
    if-nez v6, :cond_2d

    .line 883
    .line 884
    invoke-virtual {v11}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 885
    .line 886
    .line 887
    move-result-wide v1

    .line 888
    array-length v3, v12

    .line 889
    const/4 v6, 0x0

    .line 890
    :goto_14
    if-ge v6, v3, :cond_2b

    .line 891
    .line 892
    aget-object v4, v12, v6

    .line 893
    .line 894
    iget-object v5, v4, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 895
    .line 896
    iget-object v7, v4, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 897
    .line 898
    invoke-static {v7}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-eqz v10, :cond_29

    .line 903
    .line 904
    iget v10, v4, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 905
    .line 906
    if-eq v10, v8, :cond_29

    .line 907
    .line 908
    const/4 v13, 0x2

    .line 909
    if-eq v10, v13, :cond_29

    .line 910
    .line 911
    invoke-static {v7, v1, v2}, Landroidx/media3/exoplayer/RendererHolder;->m(Landroidx/media3/exoplayer/Renderer;J)V

    .line 912
    .line 913
    .line 914
    :cond_29
    if-eqz v5, :cond_2a

    .line 915
    .line 916
    invoke-static {v5}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    if-eqz v7, :cond_2a

    .line 921
    .line 922
    iget v4, v4, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 923
    .line 924
    const/4 v7, 0x3

    .line 925
    if-eq v4, v7, :cond_2a

    .line 926
    .line 927
    move-object v4, v11

    .line 928
    invoke-static {v5, v1, v2}, Landroidx/media3/exoplayer/RendererHolder;->m(Landroidx/media3/exoplayer/Renderer;J)V

    .line 929
    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_2a
    move-object v4, v11

    .line 933
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 934
    .line 935
    move-object v11, v4

    .line 936
    goto :goto_14

    .line 937
    :cond_2b
    move-object v4, v11

    .line 938
    invoke-virtual {v4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-nez v1, :cond_2c

    .line 943
    .line 944
    invoke-virtual {v9, v4}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;)I

    .line 945
    .line 946
    .line 947
    const/4 v5, 0x0

    .line 948
    invoke-virtual {v0, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 952
    .line 953
    .line 954
    :cond_2c
    :goto_16
    move-wide/from16 v26, v14

    .line 955
    .line 956
    const/4 v15, 0x3

    .line 957
    goto/16 :goto_1d

    .line 958
    .line 959
    :cond_2d
    move-object v4, v11

    .line 960
    array-length v1, v12

    .line 961
    const/4 v6, 0x0

    .line 962
    :goto_17
    if-ge v6, v1, :cond_2c

    .line 963
    .line 964
    aget-object v3, v12, v6

    .line 965
    .line 966
    invoke-virtual {v4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 967
    .line 968
    .line 969
    move-result-wide v8

    .line 970
    iget-object v5, v3, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 971
    .line 972
    iget v7, v3, Landroidx/media3/exoplayer/RendererHolder;->b:I

    .line 973
    .line 974
    invoke-virtual {v10, v7}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 975
    .line 976
    .line 977
    move-result v18

    .line 978
    invoke-virtual {v13, v7}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 979
    .line 980
    .line 981
    move-result v21

    .line 982
    iget-object v11, v3, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 983
    .line 984
    move-wide/from16 v26, v14

    .line 985
    .line 986
    if-eqz v11, :cond_2f

    .line 987
    .line 988
    iget v14, v3, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 989
    .line 990
    const/4 v15, 0x3

    .line 991
    if-eq v14, v15, :cond_30

    .line 992
    .line 993
    if-nez v14, :cond_2e

    .line 994
    .line 995
    invoke-static {v5}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 996
    .line 997
    .line 998
    move-result v14

    .line 999
    if-eqz v14, :cond_2e

    .line 1000
    .line 1001
    goto :goto_18

    .line 1002
    :cond_2e
    move-object v5, v11

    .line 1003
    goto :goto_18

    .line 1004
    :cond_2f
    const/4 v15, 0x3

    .line 1005
    :cond_30
    :goto_18
    if-eqz v18, :cond_33

    .line 1006
    .line 1007
    move-object v11, v5

    .line 1008
    check-cast v11, Landroidx/media3/exoplayer/BaseRenderer;

    .line 1009
    .line 1010
    iget-boolean v11, v11, Landroidx/media3/exoplayer/BaseRenderer;->v:Z

    .line 1011
    .line 1012
    if-nez v11, :cond_33

    .line 1013
    .line 1014
    invoke-virtual {v3}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    if-ne v11, v2, :cond_31

    .line 1019
    .line 1020
    const/4 v11, 0x1

    .line 1021
    goto :goto_19

    .line 1022
    :cond_31
    const/4 v11, 0x0

    .line 1023
    :goto_19
    iget-object v14, v10, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1024
    .line 1025
    aget-object v14, v14, v7

    .line 1026
    .line 1027
    iget-object v2, v13, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1028
    .line 1029
    aget-object v2, v2, v7

    .line 1030
    .line 1031
    if-eqz v21, :cond_32

    .line 1032
    .line 1033
    invoke-static {v2, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_32

    .line 1038
    .line 1039
    if-nez v11, :cond_32

    .line 1040
    .line 1041
    invoke-virtual {v3}, Landroidx/media3/exoplayer/RendererHolder;->g()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_33

    .line 1046
    .line 1047
    :cond_32
    invoke-static {v5, v8, v9}, Landroidx/media3/exoplayer/RendererHolder;->m(Landroidx/media3/exoplayer/Renderer;J)V

    .line 1048
    .line 1049
    .line 1050
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 1051
    .line 1052
    move-wide/from16 v14, v26

    .line 1053
    .line 1054
    const/4 v2, -0x2

    .line 1055
    const/4 v8, 0x4

    .line 1056
    goto :goto_17

    .line 1057
    :goto_1a
    iget-object v1, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1058
    .line 1059
    iget-boolean v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->j:Z

    .line 1060
    .line 1061
    if-nez v1, :cond_34

    .line 1062
    .line 1063
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Z

    .line 1064
    .line 1065
    if-eqz v1, :cond_37

    .line 1066
    .line 1067
    :cond_34
    array-length v1, v12

    .line 1068
    const/4 v6, 0x0

    .line 1069
    :goto_1b
    if-ge v6, v1, :cond_37

    .line 1070
    .line 1071
    aget-object v3, v12, v6

    .line 1072
    .line 1073
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    if-eqz v4, :cond_36

    .line 1078
    .line 1079
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    check-cast v4, Landroidx/media3/exoplayer/BaseRenderer;

    .line 1087
    .line 1088
    invoke-virtual {v4}, Landroidx/media3/exoplayer/BaseRenderer;->p()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    if-eqz v4, :cond_36

    .line 1093
    .line 1094
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1095
    .line 1096
    iget-wide v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 1097
    .line 1098
    cmp-long v7, v4, v26

    .line 1099
    .line 1100
    if-eqz v7, :cond_35

    .line 1101
    .line 1102
    const-wide/high16 v7, -0x8000000000000000L

    .line 1103
    .line 1104
    cmp-long v7, v4, v7

    .line 1105
    .line 1106
    if-eqz v7, :cond_35

    .line 1107
    .line 1108
    iget-wide v7, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 1109
    .line 1110
    add-long/2addr v4, v7

    .line 1111
    goto :goto_1c

    .line 1112
    :cond_35
    move-wide/from16 v4, v26

    .line 1113
    .line 1114
    :goto_1c
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v3, v4, v5}, Landroidx/media3/exoplayer/RendererHolder;->m(Landroidx/media3/exoplayer/Renderer;J)V

    .line 1122
    .line 1123
    .line 1124
    :cond_36
    add-int/lit8 v6, v6, 0x1

    .line 1125
    .line 1126
    goto :goto_1b

    .line 1127
    :cond_37
    :goto_1d
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 1128
    .line 1129
    iget-object v1, v6, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1130
    .line 1131
    if-eqz v1, :cond_41

    .line 1132
    .line 1133
    iget-object v2, v6, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1134
    .line 1135
    if-eq v2, v1, :cond_41

    .line 1136
    .line 1137
    iget-boolean v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->h:Z

    .line 1138
    .line 1139
    if-eqz v2, :cond_38

    .line 1140
    .line 1141
    goto/16 :goto_23

    .line 1142
    .line 1143
    :cond_38
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 1144
    .line 1145
    iget-object v8, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 1146
    .line 1147
    const/4 v2, 0x0

    .line 1148
    const/4 v9, 0x1

    .line 1149
    :goto_1e
    array-length v3, v7

    .line 1150
    if-ge v2, v3, :cond_3d

    .line 1151
    .line 1152
    aget-object v3, v7, v2

    .line 1153
    .line 1154
    invoke-virtual {v3}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    aget-object v4, v7, v2

    .line 1159
    .line 1160
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 1161
    .line 1162
    iget-object v10, v4, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 1163
    .line 1164
    invoke-virtual {v4, v10, v1, v8, v5}, Landroidx/media3/exoplayer/RendererHolder;->k(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/MediaPeriodHolder;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Landroidx/media3/exoplayer/DefaultMediaClock;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v10

    .line 1168
    iget-object v11, v4, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 1169
    .line 1170
    invoke-virtual {v4, v11, v1, v8, v5}, Landroidx/media3/exoplayer/RendererHolder;->k(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/MediaPeriodHolder;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Landroidx/media3/exoplayer/DefaultMediaClock;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    const/4 v5, 0x1

    .line 1175
    if-ne v10, v5, :cond_39

    .line 1176
    .line 1177
    move v10, v4

    .line 1178
    :cond_39
    and-int/lit8 v4, v10, 0x2

    .line 1179
    .line 1180
    if-eqz v4, :cond_3b

    .line 1181
    .line 1182
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0:Z

    .line 1183
    .line 1184
    if-eqz v4, :cond_3b

    .line 1185
    .line 1186
    if-nez v4, :cond_3a

    .line 1187
    .line 1188
    goto :goto_1f

    .line 1189
    :cond_3a
    const/4 v5, 0x0

    .line 1190
    iput-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0:Z

    .line 1191
    .line 1192
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1193
    .line 1194
    iget-boolean v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 1195
    .line 1196
    if-eqz v4, :cond_3b

    .line 1197
    .line 1198
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 1199
    .line 1200
    const/4 v13, 0x2

    .line 1201
    invoke-interface {v4, v13}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 1202
    .line 1203
    .line 1204
    :cond_3b
    :goto_1f
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 1205
    .line 1206
    aget-object v5, v7, v2

    .line 1207
    .line 1208
    invoke-virtual {v5}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    sub-int/2addr v3, v5

    .line 1213
    sub-int/2addr v4, v3

    .line 1214
    iput v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 1215
    .line 1216
    and-int/lit8 v3, v10, 0x1

    .line 1217
    .line 1218
    if-eqz v3, :cond_3c

    .line 1219
    .line 1220
    const/4 v3, 0x1

    .line 1221
    goto :goto_20

    .line 1222
    :cond_3c
    const/4 v3, 0x0

    .line 1223
    :goto_20
    and-int/2addr v9, v3

    .line 1224
    add-int/lit8 v2, v2, 0x1

    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_3d
    if-eqz v9, :cond_40

    .line 1228
    .line 1229
    const/4 v2, 0x0

    .line 1230
    :goto_21
    array-length v3, v7

    .line 1231
    if-ge v2, v3, :cond_40

    .line 1232
    .line 1233
    invoke-virtual {v8, v2}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-eqz v3, :cond_3f

    .line 1238
    .line 1239
    aget-object v3, v7, v2

    .line 1240
    .line 1241
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    if-eqz v3, :cond_3e

    .line 1246
    .line 1247
    goto :goto_22

    .line 1248
    :cond_3e
    const/4 v3, 0x0

    .line 1249
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v4

    .line 1253
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;IZJ)V

    .line 1254
    .line 1255
    .line 1256
    :cond_3f
    :goto_22
    add-int/lit8 v2, v2, 0x1

    .line 1257
    .line 1258
    goto :goto_21

    .line 1259
    :cond_40
    if-eqz v9, :cond_41

    .line 1260
    .line 1261
    iget-object v1, v6, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1262
    .line 1263
    const/4 v5, 0x1

    .line 1264
    iput-boolean v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->h:Z

    .line 1265
    .line 1266
    :cond_41
    :goto_23
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 1267
    .line 1268
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    :goto_24
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_43

    .line 1276
    .line 1277
    :cond_42
    :goto_25
    const/4 v13, 0x1

    .line 1278
    const/4 v14, 0x4

    .line 1279
    goto/16 :goto_2f

    .line 1280
    .line 1281
    :cond_43
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Z

    .line 1282
    .line 1283
    if-eqz v1, :cond_44

    .line 1284
    .line 1285
    goto :goto_25

    .line 1286
    :cond_44
    iget-object v1, v11, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1287
    .line 1288
    if-nez v1, :cond_45

    .line 1289
    .line 1290
    goto :goto_25

    .line 1291
    :cond_45
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1292
    .line 1293
    if-eqz v1, :cond_42

    .line 1294
    .line 1295
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 1296
    .line 1297
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v4

    .line 1301
    cmp-long v2, v2, v4

    .line 1302
    .line 1303
    if-ltz v2, :cond_42

    .line 1304
    .line 1305
    iget-boolean v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->h:Z

    .line 1306
    .line 1307
    if-eqz v1, :cond_42

    .line 1308
    .line 1309
    if-eqz v6, :cond_46

    .line 1310
    .line 1311
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H()V

    .line 1312
    .line 1313
    .line 1314
    :cond_46
    const/4 v5, 0x0

    .line 1315
    iput-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l0:Z

    .line 1316
    .line 1317
    invoke-virtual {v11}, Landroidx/media3/exoplayer/MediaPeriodQueue;->a()Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v12

    .line 1321
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1325
    .line 1326
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1327
    .line 1328
    iget-object v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 1329
    .line 1330
    iget-object v2, v12, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1331
    .line 1332
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1333
    .line 1334
    iget-object v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 1335
    .line 1336
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_47

    .line 1341
    .line 1342
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1343
    .line 1344
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1345
    .line 1346
    iget v2, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 1347
    .line 1348
    const/4 v3, -0x1

    .line 1349
    if-ne v2, v3, :cond_47

    .line 1350
    .line 1351
    iget-object v2, v12, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1352
    .line 1353
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1354
    .line 1355
    iget v4, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 1356
    .line 1357
    if-ne v4, v3, :cond_47

    .line 1358
    .line 1359
    iget v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 1360
    .line 1361
    iget v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 1362
    .line 1363
    if-eq v1, v2, :cond_47

    .line 1364
    .line 1365
    const/4 v6, 0x1

    .line 1366
    goto :goto_26

    .line 1367
    :cond_47
    const/4 v6, 0x0

    .line 1368
    :goto_26
    iget-object v1, v12, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1369
    .line 1370
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1371
    .line 1372
    move-object v4, v2

    .line 1373
    iget-wide v2, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 1374
    .line 1375
    iget-wide v7, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 1376
    .line 1377
    const/16 v19, 0x1

    .line 1378
    .line 1379
    xor-int/lit8 v1, v6, 0x1

    .line 1380
    .line 1381
    const/4 v9, 0x0

    .line 1382
    move-wide/from16 v38, v7

    .line 1383
    .line 1384
    move v8, v1

    .line 1385
    move-object v1, v4

    .line 1386
    move-wide/from16 v4, v38

    .line 1387
    .line 1388
    move-wide v6, v2

    .line 1389
    move/from16 v13, v19

    .line 1390
    .line 1391
    const/4 v14, 0x4

    .line 1392
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C0()V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-eqz v1, :cond_4e

    .line 1409
    .line 1410
    iget-object v1, v11, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1411
    .line 1412
    if-ne v12, v1, :cond_4e

    .line 1413
    .line 1414
    array-length v1, v10

    .line 1415
    const/4 v6, 0x0

    .line 1416
    :goto_27
    if-ge v6, v1, :cond_4e

    .line 1417
    .line 1418
    aget-object v2, v10, v6

    .line 1419
    .line 1420
    iget v3, v2, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 1421
    .line 1422
    if-eq v3, v15, :cond_49

    .line 1423
    .line 1424
    if-ne v3, v14, :cond_48

    .line 1425
    .line 1426
    goto :goto_28

    .line 1427
    :cond_48
    const/4 v4, 0x2

    .line 1428
    if-ne v3, v4, :cond_4d

    .line 1429
    .line 1430
    const/4 v5, 0x0

    .line 1431
    iput v5, v2, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 1432
    .line 1433
    goto :goto_2c

    .line 1434
    :cond_49
    :goto_28
    if-ne v3, v14, :cond_4a

    .line 1435
    .line 1436
    move v3, v13

    .line 1437
    goto :goto_29

    .line 1438
    :cond_4a
    const/4 v3, 0x0

    .line 1439
    :goto_29
    iget-object v4, v2, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 1440
    .line 1441
    iget-object v5, v2, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 1442
    .line 1443
    const/16 v7, 0x11

    .line 1444
    .line 1445
    if-eqz v3, :cond_4b

    .line 1446
    .line 1447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v5, v7, v4}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_2a

    .line 1454
    :cond_4b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v4, v7, v5}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :goto_2a
    iget v3, v2, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 1461
    .line 1462
    if-ne v3, v14, :cond_4c

    .line 1463
    .line 1464
    const/4 v3, 0x0

    .line 1465
    goto :goto_2b

    .line 1466
    :cond_4c
    move v3, v13

    .line 1467
    :goto_2b
    iput v3, v2, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 1468
    .line 1469
    :cond_4d
    :goto_2c
    add-int/lit8 v6, v6, 0x1

    .line 1470
    .line 1471
    goto :goto_27

    .line 1472
    :cond_4e
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1473
    .line 1474
    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 1475
    .line 1476
    if-ne v1, v15, :cond_4f

    .line 1477
    .line 1478
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v0()V

    .line 1479
    .line 1480
    .line 1481
    :cond_4f
    iget-object v1, v11, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1482
    .line 1483
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 1484
    .line 1485
    const/4 v6, 0x0

    .line 1486
    :goto_2d
    array-length v2, v10

    .line 1487
    if-ge v6, v2, :cond_53

    .line 1488
    .line 1489
    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-nez v2, :cond_50

    .line 1494
    .line 1495
    goto :goto_2e

    .line 1496
    :cond_50
    aget-object v2, v10, v6

    .line 1497
    .line 1498
    iget-object v3, v2, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 1499
    .line 1500
    iget-object v2, v2, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 1501
    .line 1502
    invoke-static {v2}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-eqz v4, :cond_51

    .line 1507
    .line 1508
    invoke-interface {v2}, Landroidx/media3/exoplayer/Renderer;->f()V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_2e

    .line 1512
    :cond_51
    if-eqz v3, :cond_52

    .line 1513
    .line 1514
    invoke-static {v3}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-eqz v2, :cond_52

    .line 1519
    .line 1520
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->f()V

    .line 1521
    .line 1522
    .line 1523
    :cond_52
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    .line 1524
    .line 1525
    goto :goto_2d

    .line 1526
    :cond_53
    move v6, v13

    .line 1527
    goto/16 :goto_24

    .line 1528
    .line 1529
    :goto_2f
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 1530
    .line 1531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    :goto_30
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1535
    .line 1536
    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 1537
    .line 1538
    if-eq v1, v13, :cond_8a

    .line 1539
    .line 1540
    if-ne v1, v14, :cond_54

    .line 1541
    .line 1542
    goto/16 :goto_49

    .line 1543
    .line 1544
    :cond_54
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 1545
    .line 1546
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1547
    .line 1548
    if-nez v1, :cond_55

    .line 1549
    .line 1550
    move-wide/from16 v2, v23

    .line 1551
    .line 1552
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->X(J)V

    .line 1553
    .line 1554
    .line 1555
    return-void

    .line 1556
    :cond_55
    move-wide/from16 v2, v23

    .line 1557
    .line 1558
    const-string v4, "doSomeWork"

    .line 1559
    .line 1560
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C0()V

    .line 1564
    .line 1565
    .line 1566
    iget-boolean v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 1567
    .line 1568
    if-eqz v4, :cond_60

    .line 1569
    .line 1570
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/common/util/Clock;

    .line 1571
    .line 1572
    check-cast v4, Landroidx/media3/common/util/SystemClock;

    .line 1573
    .line 1574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v4

    .line 1581
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->O(J)J

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v4

    .line 1585
    iput-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e0:J

    .line 1586
    .line 1587
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 1588
    .line 1589
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1590
    .line 1591
    iget-wide v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 1592
    .line 1593
    iget-wide v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:J

    .line 1594
    .line 1595
    sub-long/2addr v5, v7

    .line 1596
    invoke-interface {v4, v5, v6}, Landroidx/media3/exoplayer/source/MediaPeriod;->k(J)V

    .line 1597
    .line 1598
    .line 1599
    move v4, v13

    .line 1600
    move v7, v4

    .line 1601
    const/4 v6, 0x0

    .line 1602
    :goto_31
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 1603
    .line 1604
    array-length v8, v5

    .line 1605
    if-ge v6, v8, :cond_61

    .line 1606
    .line 1607
    aget-object v5, v5, v6

    .line 1608
    .line 1609
    invoke-virtual {v5}, Landroidx/media3/exoplayer/RendererHolder;->c()I

    .line 1610
    .line 1611
    .line 1612
    move-result v8

    .line 1613
    if-nez v8, :cond_56

    .line 1614
    .line 1615
    const/4 v8, 0x0

    .line 1616
    invoke-virtual {v0, v6, v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J(IZ)V

    .line 1617
    .line 1618
    .line 1619
    goto/16 :goto_37

    .line 1620
    .line 1621
    :cond_56
    iget-wide v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 1622
    .line 1623
    iget-wide v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e0:J

    .line 1624
    .line 1625
    iget-object v12, v5, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 1626
    .line 1627
    iget-object v13, v5, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 1628
    .line 1629
    invoke-static {v13}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v17

    .line 1633
    if-eqz v17, :cond_57

    .line 1634
    .line 1635
    invoke-interface {v13, v8, v9, v10, v11}, Landroidx/media3/exoplayer/Renderer;->e(JJ)V

    .line 1636
    .line 1637
    .line 1638
    :cond_57
    if-eqz v12, :cond_58

    .line 1639
    .line 1640
    invoke-static {v12}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v13

    .line 1644
    if-eqz v13, :cond_58

    .line 1645
    .line 1646
    invoke-interface {v12, v8, v9, v10, v11}, Landroidx/media3/exoplayer/Renderer;->e(JJ)V

    .line 1647
    .line 1648
    .line 1649
    :cond_58
    if-eqz v7, :cond_5b

    .line 1650
    .line 1651
    iget-object v7, v5, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 1652
    .line 1653
    iget-object v8, v5, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 1654
    .line 1655
    invoke-static {v8}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v9

    .line 1659
    if-eqz v9, :cond_59

    .line 1660
    .line 1661
    invoke-interface {v8}, Landroidx/media3/exoplayer/Renderer;->a()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v8

    .line 1665
    goto :goto_32

    .line 1666
    :cond_59
    const/4 v8, 0x1

    .line 1667
    :goto_32
    if-eqz v7, :cond_5a

    .line 1668
    .line 1669
    invoke-static {v7}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v9

    .line 1673
    if-eqz v9, :cond_5a

    .line 1674
    .line 1675
    invoke-interface {v7}, Landroidx/media3/exoplayer/Renderer;->a()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v7

    .line 1679
    and-int/2addr v8, v7

    .line 1680
    :cond_5a
    if-eqz v8, :cond_5b

    .line 1681
    .line 1682
    const/4 v7, 0x1

    .line 1683
    goto :goto_33

    .line 1684
    :cond_5b
    const/4 v7, 0x0

    .line 1685
    :goto_33
    invoke-virtual {v5, v1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    if-eqz v5, :cond_5d

    .line 1690
    .line 1691
    move-object v8, v5

    .line 1692
    check-cast v8, Landroidx/media3/exoplayer/BaseRenderer;

    .line 1693
    .line 1694
    invoke-virtual {v8}, Landroidx/media3/exoplayer/BaseRenderer;->p()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v8

    .line 1698
    if-nez v8, :cond_5d

    .line 1699
    .line 1700
    invoke-interface {v5}, Landroidx/media3/exoplayer/Renderer;->isReady()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v8

    .line 1704
    if-nez v8, :cond_5d

    .line 1705
    .line 1706
    invoke-interface {v5}, Landroidx/media3/exoplayer/Renderer;->a()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v5

    .line 1710
    if-eqz v5, :cond_5c

    .line 1711
    .line 1712
    goto :goto_34

    .line 1713
    :cond_5c
    const/4 v5, 0x0

    .line 1714
    goto :goto_35

    .line 1715
    :cond_5d
    :goto_34
    const/4 v5, 0x1

    .line 1716
    :goto_35
    invoke-virtual {v0, v6, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J(IZ)V

    .line 1717
    .line 1718
    .line 1719
    if-eqz v4, :cond_5e

    .line 1720
    .line 1721
    if-eqz v5, :cond_5e

    .line 1722
    .line 1723
    const/4 v4, 0x1

    .line 1724
    goto :goto_36

    .line 1725
    :cond_5e
    const/4 v4, 0x0

    .line 1726
    :goto_36
    if-nez v5, :cond_5f

    .line 1727
    .line 1728
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I(I)V

    .line 1729
    .line 1730
    .line 1731
    :cond_5f
    :goto_37
    add-int/lit8 v6, v6, 0x1

    .line 1732
    .line 1733
    const/4 v13, 0x1

    .line 1734
    goto/16 :goto_31

    .line 1735
    .line 1736
    :cond_60
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 1737
    .line 1738
    invoke-interface {v4}, Landroidx/media3/exoplayer/source/MediaPeriod;->j()V

    .line 1739
    .line 1740
    .line 1741
    const/4 v4, 0x1

    .line 1742
    const/4 v7, 0x1

    .line 1743
    :cond_61
    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1744
    .line 1745
    iget-wide v5, v5, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 1746
    .line 1747
    if-eqz v7, :cond_63

    .line 1748
    .line 1749
    iget-boolean v7, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 1750
    .line 1751
    if-eqz v7, :cond_63

    .line 1752
    .line 1753
    cmp-long v7, v5, v26

    .line 1754
    .line 1755
    if-eqz v7, :cond_62

    .line 1756
    .line 1757
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1758
    .line 1759
    iget-wide v7, v7, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 1760
    .line 1761
    cmp-long v5, v5, v7

    .line 1762
    .line 1763
    if-gtz v5, :cond_63

    .line 1764
    .line 1765
    :cond_62
    const/4 v6, 0x1

    .line 1766
    goto :goto_38

    .line 1767
    :cond_63
    const/4 v6, 0x0

    .line 1768
    :goto_38
    if-eqz v6, :cond_64

    .line 1769
    .line 1770
    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Z

    .line 1771
    .line 1772
    if-eqz v5, :cond_64

    .line 1773
    .line 1774
    const/4 v5, 0x0

    .line 1775
    iput-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Z

    .line 1776
    .line 1777
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1778
    .line 1779
    iget v7, v7, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 1780
    .line 1781
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 1782
    .line 1783
    invoke-virtual {v8, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:Landroidx/media3/common/audio/AudioFocusManager;

    .line 1787
    .line 1788
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1789
    .line 1790
    iget v9, v9, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 1791
    .line 1792
    invoke-virtual {v8, v9, v5}, Landroidx/media3/common/audio/AudioFocusManager;->c(IZ)I

    .line 1793
    .line 1794
    .line 1795
    move-result v8

    .line 1796
    const/4 v9, 0x5

    .line 1797
    invoke-virtual {v0, v8, v7, v9, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B0(IIIZ)V

    .line 1798
    .line 1799
    .line 1800
    :cond_64
    if-eqz v6, :cond_66

    .line 1801
    .line 1802
    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1803
    .line 1804
    iget-boolean v5, v5, Landroidx/media3/exoplayer/MediaPeriodInfo;->j:Z

    .line 1805
    .line 1806
    if-eqz v5, :cond_66

    .line 1807
    .line 1808
    invoke-virtual {v0, v14}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x0()V

    .line 1812
    .line 1813
    .line 1814
    :cond_65
    const/4 v5, 0x1

    .line 1815
    goto/16 :goto_43

    .line 1816
    .line 1817
    :cond_66
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1818
    .line 1819
    iget v6, v5, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 1820
    .line 1821
    const/4 v13, 0x2

    .line 1822
    if-ne v6, v13, :cond_75

    .line 1823
    .line 1824
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 1825
    .line 1826
    iget v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 1827
    .line 1828
    if-nez v7, :cond_67

    .line 1829
    .line 1830
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v6

    .line 1834
    goto/16 :goto_3f

    .line 1835
    .line 1836
    :cond_67
    if-nez v4, :cond_69

    .line 1837
    .line 1838
    :cond_68
    const/4 v6, 0x0

    .line 1839
    goto/16 :goto_3f

    .line 1840
    .line 1841
    :cond_69
    iget-boolean v7, v5, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 1842
    .line 1843
    if-nez v7, :cond_6b

    .line 1844
    .line 1845
    :cond_6a
    :goto_39
    const/4 v6, 0x1

    .line 1846
    goto/16 :goto_3f

    .line 1847
    .line 1848
    :cond_6b
    iget-object v7, v6, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1849
    .line 1850
    iget-object v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 1851
    .line 1852
    iget-object v8, v7, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1853
    .line 1854
    iget-object v8, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1855
    .line 1856
    invoke-virtual {v0, v5, v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    if-eqz v5, :cond_6c

    .line 1861
    .line 1862
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Landroidx/media3/exoplayer/LivePlaybackSpeedControl;

    .line 1863
    .line 1864
    check-cast v5, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 1865
    .line 1866
    iget-wide v8, v5, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 1867
    .line 1868
    move-wide/from16 v36, v8

    .line 1869
    .line 1870
    goto :goto_3a

    .line 1871
    :cond_6c
    move-wide/from16 v36, v26

    .line 1872
    .line 1873
    :goto_3a
    iget-object v5, v6, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 1874
    .line 1875
    invoke-virtual {v5}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v6

    .line 1879
    if-eqz v6, :cond_6d

    .line 1880
    .line 1881
    iget-object v6, v5, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1882
    .line 1883
    iget-boolean v6, v6, Landroidx/media3/exoplayer/MediaPeriodInfo;->j:Z

    .line 1884
    .line 1885
    if-eqz v6, :cond_6d

    .line 1886
    .line 1887
    const/4 v6, 0x1

    .line 1888
    goto :goto_3b

    .line 1889
    :cond_6d
    const/4 v6, 0x0

    .line 1890
    :goto_3b
    iget-object v8, v5, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1891
    .line 1892
    iget-object v8, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1893
    .line 1894
    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v8

    .line 1898
    if-eqz v8, :cond_6e

    .line 1899
    .line 1900
    iget-boolean v8, v5, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 1901
    .line 1902
    if-nez v8, :cond_6e

    .line 1903
    .line 1904
    const/4 v8, 0x1

    .line 1905
    goto :goto_3c

    .line 1906
    :cond_6e
    const/4 v8, 0x0

    .line 1907
    :goto_3c
    if-nez v6, :cond_6a

    .line 1908
    .line 1909
    if-eqz v8, :cond_6f

    .line 1910
    .line 1911
    goto :goto_39

    .line 1912
    :cond_6f
    invoke-virtual {v5}, Landroidx/media3/exoplayer/MediaPeriodHolder;->d()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v5

    .line 1916
    invoke-virtual {v0, v5, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s(J)J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v32

    .line 1920
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 1921
    .line 1922
    new-instance v28, Landroidx/media3/exoplayer/LoadControl$Parameters;

    .line 1923
    .line 1924
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 1925
    .line 1926
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1927
    .line 1928
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 1929
    .line 1930
    iget-object v7, v7, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 1931
    .line 1932
    iget-object v7, v7, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1933
    .line 1934
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 1935
    .line 1936
    invoke-virtual {v9}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v9

    .line 1940
    iget v9, v9, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 1941
    .line 1942
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1943
    .line 1944
    iget-boolean v10, v10, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 1945
    .line 1946
    iget-boolean v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:Z

    .line 1947
    .line 1948
    move-object/from16 v29, v6

    .line 1949
    .line 1950
    move-object/from16 v31, v7

    .line 1951
    .line 1952
    move-object/from16 v30, v8

    .line 1953
    .line 1954
    move/from16 v34, v9

    .line 1955
    .line 1956
    move/from16 v35, v10

    .line 1957
    .line 1958
    invoke-direct/range {v28 .. v37}, Landroidx/media3/exoplayer/LoadControl$Parameters;-><init>(Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JFZJ)V

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v8, v28

    .line 1962
    .line 1963
    move-object/from16 v9, v29

    .line 1964
    .line 1965
    move-wide/from16 v6, v32

    .line 1966
    .line 1967
    move/from16 v10, v34

    .line 1968
    .line 1969
    check-cast v5, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 1970
    .line 1971
    invoke-virtual {v5, v8}, Landroidx/media3/exoplayer/DefaultLoadControl;->b(Landroidx/media3/exoplayer/LoadControl$Parameters;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v8

    .line 1975
    invoke-static {v6, v7, v10}, Landroidx/media3/common/util/Util;->D(JF)J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v6

    .line 1979
    if-eqz v35, :cond_71

    .line 1980
    .line 1981
    if-eqz v8, :cond_70

    .line 1982
    .line 1983
    iget-wide v10, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->k:J

    .line 1984
    .line 1985
    goto :goto_3d

    .line 1986
    :cond_70
    iget-wide v10, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->j:J

    .line 1987
    .line 1988
    goto :goto_3d

    .line 1989
    :cond_71
    if-eqz v8, :cond_72

    .line 1990
    .line 1991
    iget-wide v10, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->i:J

    .line 1992
    .line 1993
    goto :goto_3d

    .line 1994
    :cond_72
    iget-wide v10, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->h:J

    .line 1995
    .line 1996
    :goto_3d
    cmp-long v12, v36, v26

    .line 1997
    .line 1998
    if-eqz v12, :cond_73

    .line 1999
    .line 2000
    const-wide/16 v12, 0x2

    .line 2001
    .line 2002
    div-long v12, v36, v12

    .line 2003
    .line 2004
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v10

    .line 2008
    :cond_73
    const-wide/16 v12, 0x0

    .line 2009
    .line 2010
    cmp-long v12, v10, v12

    .line 2011
    .line 2012
    if-lez v12, :cond_6a

    .line 2013
    .line 2014
    cmp-long v6, v6, v10

    .line 2015
    .line 2016
    if-gez v6, :cond_6a

    .line 2017
    .line 2018
    if-eqz v8, :cond_74

    .line 2019
    .line 2020
    iget-boolean v6, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->n:Z

    .line 2021
    .line 2022
    goto :goto_3e

    .line 2023
    :cond_74
    iget-boolean v6, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->m:Z

    .line 2024
    .line 2025
    :goto_3e
    if-nez v6, :cond_68

    .line 2026
    .line 2027
    iget-object v6, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2028
    .line 2029
    invoke-virtual {v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v6

    .line 2033
    check-cast v6, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 2034
    .line 2035
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    monitor-enter v6

    .line 2039
    :try_start_0
    iget v7, v6, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2040
    .line 2041
    monitor-exit v6

    .line 2042
    iget-object v6, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->c:Landroidx/media3/exoplayer/upstream/DefaultAllocator;

    .line 2043
    .line 2044
    iget v6, v6, Landroidx/media3/exoplayer/upstream/DefaultAllocator;->b:I

    .line 2045
    .line 2046
    mul-int/2addr v7, v6

    .line 2047
    iget-object v5, v5, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2048
    .line 2049
    invoke-virtual {v5, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v5

    .line 2053
    check-cast v5, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 2054
    .line 2055
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    iget v5, v5, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->c:I

    .line 2059
    .line 2060
    if-lt v7, v5, :cond_68

    .line 2061
    .line 2062
    goto/16 :goto_39

    .line 2063
    .line 2064
    :catchall_0
    move-exception v0

    .line 2065
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2066
    throw v0

    .line 2067
    :goto_3f
    if-eqz v6, :cond_75

    .line 2068
    .line 2069
    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v4, 0x0

    .line 2073
    iput-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2074
    .line 2075
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v4

    .line 2079
    if-eqz v4, :cond_65

    .line 2080
    .line 2081
    const/4 v5, 0x0

    .line 2082
    invoke-virtual {v0, v5, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E0(ZZ)V

    .line 2083
    .line 2084
    .line 2085
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 2086
    .line 2087
    const/4 v5, 0x1

    .line 2088
    iput-boolean v5, v4, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 2089
    .line 2090
    iget-object v4, v4, Landroidx/media3/exoplayer/DefaultMediaClock;->a:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 2091
    .line 2092
    invoke-virtual {v4}, Landroidx/media3/exoplayer/StandaloneMediaClock;->d()V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v0()V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_43

    .line 2099
    :cond_75
    const/4 v5, 0x1

    .line 2100
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2101
    .line 2102
    iget v6, v6, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 2103
    .line 2104
    if-ne v6, v15, :cond_7e

    .line 2105
    .line 2106
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 2107
    .line 2108
    if-nez v6, :cond_76

    .line 2109
    .line 2110
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v4

    .line 2114
    if-eqz v4, :cond_77

    .line 2115
    .line 2116
    goto :goto_43

    .line 2117
    :cond_76
    if-nez v4, :cond_7e

    .line 2118
    .line 2119
    :cond_77
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    const/4 v8, 0x0

    .line 2124
    invoke-virtual {v0, v4, v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E0(ZZ)V

    .line 2125
    .line 2126
    .line 2127
    const/4 v13, 0x2

    .line 2128
    invoke-virtual {v0, v13}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V

    .line 2129
    .line 2130
    .line 2131
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:Z

    .line 2132
    .line 2133
    if-eqz v4, :cond_7d

    .line 2134
    .line 2135
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2136
    .line 2137
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 2138
    .line 2139
    :goto_40
    if-eqz v4, :cond_7a

    .line 2140
    .line 2141
    iget-object v6, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 2142
    .line 2143
    iget-object v6, v6, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2144
    .line 2145
    array-length v7, v6

    .line 2146
    const/4 v8, 0x0

    .line 2147
    :goto_41
    if-ge v8, v7, :cond_79

    .line 2148
    .line 2149
    aget-object v9, v6, v8

    .line 2150
    .line 2151
    if-eqz v9, :cond_78

    .line 2152
    .line 2153
    invoke-interface {v9}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->t()V

    .line 2154
    .line 2155
    .line 2156
    :cond_78
    add-int/lit8 v8, v8, 0x1

    .line 2157
    .line 2158
    goto :goto_41

    .line 2159
    :cond_79
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 2160
    .line 2161
    goto :goto_40

    .line 2162
    :cond_7a
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Landroidx/media3/exoplayer/LivePlaybackSpeedControl;

    .line 2163
    .line 2164
    check-cast v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 2165
    .line 2166
    iget-wide v6, v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 2167
    .line 2168
    cmp-long v8, v6, v26

    .line 2169
    .line 2170
    if-nez v8, :cond_7b

    .line 2171
    .line 2172
    goto :goto_42

    .line 2173
    :cond_7b
    iget-wide v8, v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->b:J

    .line 2174
    .line 2175
    add-long/2addr v6, v8

    .line 2176
    iput-wide v6, v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 2177
    .line 2178
    iget-wide v8, v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->h:J

    .line 2179
    .line 2180
    cmp-long v10, v8, v26

    .line 2181
    .line 2182
    if-eqz v10, :cond_7c

    .line 2183
    .line 2184
    cmp-long v6, v6, v8

    .line 2185
    .line 2186
    if-lez v6, :cond_7c

    .line 2187
    .line 2188
    iput-wide v8, v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 2189
    .line 2190
    :cond_7c
    move-wide/from16 v6, v26

    .line 2191
    .line 2192
    iput-wide v6, v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->m:J

    .line 2193
    .line 2194
    :cond_7d
    :goto_42
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x0()V

    .line 2195
    .line 2196
    .line 2197
    :cond_7e
    :goto_43
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2198
    .line 2199
    iget v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 2200
    .line 2201
    const/4 v13, 0x2

    .line 2202
    if-ne v4, v13, :cond_83

    .line 2203
    .line 2204
    const/4 v6, 0x0

    .line 2205
    :goto_44
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 2206
    .line 2207
    array-length v7, v4

    .line 2208
    if-ge v6, v7, :cond_80

    .line 2209
    .line 2210
    aget-object v4, v4, v6

    .line 2211
    .line 2212
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v4

    .line 2216
    if-eqz v4, :cond_7f

    .line 2217
    .line 2218
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I(I)V

    .line 2219
    .line 2220
    .line 2221
    :cond_7f
    add-int/lit8 v6, v6, 0x1

    .line 2222
    .line 2223
    goto :goto_44

    .line 2224
    :cond_80
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2225
    .line 2226
    iget-boolean v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 2227
    .line 2228
    if-nez v4, :cond_83

    .line 2229
    .line 2230
    iget-wide v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 2231
    .line 2232
    const-wide/32 v8, 0x7a120

    .line 2233
    .line 2234
    .line 2235
    cmp-long v1, v6, v8

    .line 2236
    .line 2237
    if-gez v1, :cond_83

    .line 2238
    .line 2239
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2240
    .line 2241
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 2242
    .line 2243
    invoke-static {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v1

    .line 2247
    if-eqz v1, :cond_83

    .line 2248
    .line 2249
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 2250
    .line 2251
    .line 2252
    move-result v1

    .line 2253
    if-eqz v1, :cond_83

    .line 2254
    .line 2255
    iget-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0:J

    .line 2256
    .line 2257
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    cmp-long v1, v6, v26

    .line 2263
    .line 2264
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/common/util/Clock;

    .line 2265
    .line 2266
    if-nez v1, :cond_81

    .line 2267
    .line 2268
    check-cast v4, Landroidx/media3/common/util/SystemClock;

    .line 2269
    .line 2270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2271
    .line 2272
    .line 2273
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v6

    .line 2277
    iput-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0:J

    .line 2278
    .line 2279
    goto :goto_45

    .line 2280
    :cond_81
    check-cast v4, Landroidx/media3/common/util/SystemClock;

    .line 2281
    .line 2282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    .line 2284
    .line 2285
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2286
    .line 2287
    .line 2288
    move-result-wide v6

    .line 2289
    iget-wide v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0:J

    .line 2290
    .line 2291
    sub-long/2addr v6, v8

    .line 2292
    const-wide/16 v8, 0xfa0

    .line 2293
    .line 2294
    cmp-long v1, v6, v8

    .line 2295
    .line 2296
    if-gez v1, :cond_82

    .line 2297
    .line 2298
    goto :goto_45

    .line 2299
    :cond_82
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    .line 2300
    .line 2301
    const/16 v1, 0xfa0

    .line 2302
    .line 2303
    const/4 v5, 0x0

    .line 2304
    invoke-direct {v0, v5, v1}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 2305
    .line 2306
    .line 2307
    throw v0

    .line 2308
    :cond_83
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    iput-wide v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0:J

    .line 2314
    .line 2315
    :goto_45
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 2316
    .line 2317
    .line 2318
    move-result v1

    .line 2319
    if-eqz v1, :cond_84

    .line 2320
    .line 2321
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2322
    .line 2323
    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 2324
    .line 2325
    if-ne v1, v15, :cond_84

    .line 2326
    .line 2327
    move v6, v5

    .line 2328
    goto :goto_46

    .line 2329
    :cond_84
    const/4 v6, 0x0

    .line 2330
    :goto_46
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0:Z

    .line 2331
    .line 2332
    if-eqz v1, :cond_85

    .line 2333
    .line 2334
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z:Z

    .line 2335
    .line 2336
    if-eqz v1, :cond_85

    .line 2337
    .line 2338
    if-eqz v6, :cond_85

    .line 2339
    .line 2340
    goto :goto_47

    .line 2341
    :cond_85
    const/4 v5, 0x0

    .line 2342
    :goto_47
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2343
    .line 2344
    iget-boolean v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 2345
    .line 2346
    if-eq v4, v5, :cond_86

    .line 2347
    .line 2348
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/PlaybackInfo;->i(Z)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2353
    .line 2354
    :cond_86
    const/4 v8, 0x0

    .line 2355
    iput-boolean v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z:Z

    .line 2356
    .line 2357
    if-nez v5, :cond_89

    .line 2358
    .line 2359
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2360
    .line 2361
    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 2362
    .line 2363
    if-ne v1, v14, :cond_87

    .line 2364
    .line 2365
    goto :goto_48

    .line 2366
    :cond_87
    if-nez v6, :cond_88

    .line 2367
    .line 2368
    const/4 v13, 0x2

    .line 2369
    if-eq v1, v13, :cond_88

    .line 2370
    .line 2371
    if-ne v1, v15, :cond_89

    .line 2372
    .line 2373
    iget v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 2374
    .line 2375
    if-eqz v1, :cond_89

    .line 2376
    .line 2377
    :cond_88
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->X(J)V

    .line 2378
    .line 2379
    .line 2380
    :cond_89
    :goto_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2381
    .line 2382
    .line 2383
    :cond_8a
    :goto_49
    return-void
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
.end method

.method public final m0(Landroidx/media3/exoplayer/SeekParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I:Landroidx/media3/exoplayer/SeekParameters;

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

.method public final n(Landroidx/media3/exoplayer/MediaPeriodHolder;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Landroidx/media3/exoplayer/RendererHolder;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    move v12, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v12, 0x0

    .line 27
    :goto_0
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 28
    .line 29
    iget-object v4, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    .line 30
    .line 31
    aget-object v4, v4, p2

    .line 32
    .line 33
    iget-object v2, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 34
    .line 35
    aget-object v2, v2, p2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t0()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 44
    .line 45
    iget v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    move v13, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v13, 0x0

    .line 53
    :goto_1
    if-nez p3, :cond_3

    .line 54
    .line 55
    if-eqz v13, :cond_3

    .line 56
    .line 57
    move v14, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v14, 0x0

    .line 60
    :goto_2
    iget v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 61
    .line 62
    add-int/2addr v5, v11

    .line 63
    iput v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0:I

    .line 64
    .line 65
    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 66
    .line 67
    aget-object v5, v5, p2

    .line 68
    .line 69
    iget-wide v7, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 70
    .line 71
    iget-object v6, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 72
    .line 73
    iget-object v9, v6, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 74
    .line 75
    iget-object v15, v10, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 76
    .line 77
    iget-object v6, v10, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    move/from16 v3, v16

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v3, 0x0

    .line 89
    :goto_3
    new-array v11, v3, [Landroidx/media3/common/Format;

    .line 90
    .line 91
    move-object/from16 p2, v5

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    :goto_4
    if-ge v5, v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v5}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->d(I)Landroidx/media3/common/Format;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    aput-object v18, v11, v5

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget v2, v10, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 109
    .line 110
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    if-eq v2, v5, :cond_6

    .line 116
    .line 117
    const/4 v5, 0x4

    .line 118
    if-ne v2, v5, :cond_7

    .line 119
    .line 120
    :cond_6
    move-object/from16 v2, p2

    .line 121
    .line 122
    move-wide/from16 v5, p4

    .line 123
    .line 124
    move/from16 v17, v13

    .line 125
    .line 126
    move-object v13, v3

    .line 127
    move-object v3, v11

    .line 128
    const/4 v11, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    const/4 v2, 0x1

    .line 131
    iput-boolean v2, v10, Landroidx/media3/exoplayer/RendererHolder;->f:Z

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object v5, v6

    .line 137
    check-cast v5, Landroidx/media3/exoplayer/BaseRenderer;

    .line 138
    .line 139
    iget v15, v5, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 140
    .line 141
    if-nez v15, :cond_8

    .line 142
    .line 143
    move/from16 v16, v2

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/16 v16, 0x0

    .line 147
    .line 148
    :goto_5
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v5, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/RendererConfiguration;

    .line 152
    .line 153
    iput-object v9, v5, Landroidx/media3/exoplayer/BaseRenderer;->y:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 154
    .line 155
    iput v2, v5, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 156
    .line 157
    invoke-virtual {v5, v14, v12}, Landroidx/media3/exoplayer/BaseRenderer;->r(ZZ)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v4, p2

    .line 161
    .line 162
    move v15, v2

    .line 163
    move-object v2, v5

    .line 164
    move/from16 v17, v13

    .line 165
    .line 166
    move-object v13, v3

    .line 167
    move-object v3, v11

    .line 168
    move-object v11, v6

    .line 169
    move-wide/from16 v5, p4

    .line 170
    .line 171
    invoke-virtual/range {v2 .. v9}, Landroidx/media3/exoplayer/BaseRenderer;->A([Landroidx/media3/common/Format;Landroidx/media3/exoplayer/source/SampleStream;JJLandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v5, v6, v14, v15}, Landroidx/media3/exoplayer/BaseRenderer;->B(JZZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v11}, Landroidx/media3/exoplayer/DefaultMediaClock;->a(Landroidx/media3/exoplayer/Renderer;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :goto_6
    iput-boolean v11, v10, Landroidx/media3/exoplayer/RendererHolder;->e:Z

    .line 182
    .line 183
    move-object/from16 v18, v2

    .line 184
    .line 185
    move-object v2, v15

    .line 186
    check-cast v2, Landroidx/media3/exoplayer/BaseRenderer;

    .line 187
    .line 188
    iget v11, v2, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 189
    .line 190
    if-nez v11, :cond_9

    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    const/16 v16, 0x0

    .line 196
    .line 197
    :goto_7
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 198
    .line 199
    .line 200
    iput-object v4, v2, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/RendererConfiguration;

    .line 201
    .line 202
    iput-object v9, v2, Landroidx/media3/exoplayer/BaseRenderer;->y:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    iput v11, v2, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 206
    .line 207
    invoke-virtual {v2, v14, v12}, Landroidx/media3/exoplayer/BaseRenderer;->r(ZZ)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v4, v18

    .line 211
    .line 212
    invoke-virtual/range {v2 .. v9}, Landroidx/media3/exoplayer/BaseRenderer;->A([Landroidx/media3/common/Format;Landroidx/media3/exoplayer/source/SampleStream;JJLandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5, v6, v14, v11}, Landroidx/media3/exoplayer/BaseRenderer;->B(JZZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v15}, Landroidx/media3/exoplayer/DefaultMediaClock;->a(Landroidx/media3/exoplayer/Renderer;)V

    .line 219
    .line 220
    .line 221
    :goto_8
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;

    .line 222
    .line 223
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;-><init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/16 v1, 0xb

    .line 234
    .line 235
    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    if-eqz v17, :cond_a

    .line 239
    .line 240
    if-eqz v12, :cond_a

    .line 241
    .line 242
    invoke-virtual {v10}, Landroidx/media3/exoplayer/RendererHolder;->n()V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_9
    return-void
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

.method public final n0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->X:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    iput-boolean p1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->r(Landroidx/media3/common/Timeline;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final o([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    iget-object v0, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/media3/exoplayer/RendererHolder;->l()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    move-wide v5, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    aget-boolean v4, p1, v3

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-wide v5, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Landroidx/media3/exoplayer/MediaPeriodHolder;IZJ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    move-object p0, v1

    .line 59
    move-wide p2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-void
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

.method public final o0(Landroidx/media3/exoplayer/source/ShuffleOrder;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/MediaSourceList;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->b:[I

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    check-cast p1, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 24
    .line 25
    new-instance v2, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 26
    .line 27
    new-instance v3, Ljava/util/Random;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->a:Ljava/util/Random;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;-><init>(Ljava/util/Random;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->a(I)Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    iput-object p1, v0, Landroidx/media3/exoplayer/MediaSourceList;->j:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y(Landroidx/media3/common/Timeline;Z)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final p(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Landroidx/media3/common/Timeline$Window;->e:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Landroidx/media3/common/Timeline$Window;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Landroidx/media3/common/Timeline$Window;->f:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->B(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Landroidx/media3/common/Timeline$Window;->e:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->O(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Landroidx/media3/common/Timeline$Period;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p0, p3

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    return-wide v1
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

.method public final p0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->i(Z)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/PlaybackInfo;->h(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 38
    .line 39
    :cond_2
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

.method public final q(Landroidx/media3/exoplayer/MediaPeriodHolder;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-wide v0, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/RendererHolder;->d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    check-cast v3, Landroidx/media3/exoplayer/BaseRenderer;

    .line 37
    .line 38
    iget-wide v3, v3, Landroidx/media3/exoplayer/BaseRenderer;->u:J

    .line 39
    .line 40
    const-wide/high16 v5, -0x8000000000000000L

    .line 41
    .line 42
    cmp-long v7, v3, v5

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    return-wide v5

    .line 47
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return-wide v0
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

.method public final q0(Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    invoke-interface {v3, v4, p1}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v4, p1}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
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

.method public final r(Landroidx/media3/common/Timeline;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroidx/media3/exoplayer/PlaybackInfo;->u:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->X:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/MediaPeriodQueue;->p(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 70
    .line 71
    iget v3, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroidx/media3/common/Timeline$Period;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v1, v4

    .line 86
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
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

.method public final r0(Ljava/lang/Object;Landroidx/media3/common/util/ConditionVariable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eq v5, v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    if-ne v3, v6, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v3, v4, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 27
    .line 28
    invoke-interface {v3, v6, p1}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v4, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v6, p1}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 44
    .line 45
    iget p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    if-ne p1, v3, :cond_5

    .line 51
    .line 52
    :cond_4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 53
    .line 54
    invoke-interface {p0, v3}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 55
    .line 56
    .line 57
    :cond_5
    if-eqz p2, :cond_6

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/media3/common/util/ConditionVariable;->e()Z

    .line 60
    .line 61
    .line 62
    :cond_6
    return-void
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

.method public final s(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 11
    .line 12
    iget-wide v5, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final s0(F)V
    .locals 6

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m0:F

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:Landroidx/media3/common/audio/AudioFocusManager;

    .line 4
    .line 5
    iget v0, v0, Landroidx/media3/common/audio/AudioFocusManager;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/media3/exoplayer/RendererHolder;->e()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-interface {v3, v5, v4}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v5, v3}, Landroidx/media3/exoplayer/PlayerMessage$Target;->h(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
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
.end method

.method public final t(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final t0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final u()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s0(F)V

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
.end method

.method public final u0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Landroidx/media3/common/Timeline$Window;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Landroidx/media3/common/Timeline$Window;->e:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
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

.method public final v(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/MediaPeriodQueue;->m(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G()V

    .line 29
    .line 30
    .line 31
    :cond_1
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/media3/exoplayer/RendererHolder;->n()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public final w(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/PlaybackInfo;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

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

.method public final w0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 22
    .line 23
    check-cast p1, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 24
    .line 25
    iget-object p2, p1, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget v3, v2, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:I

    .line 38
    .line 39
    sub-int/2addr v3, v1

    .line 40
    iput v3, v2, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->a:I

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/media3/exoplayer/DefaultLoadControl;->d()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 51
    .line 52
    iget-boolean p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 53
    .line 54
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:Landroidx/media3/common/audio/AudioFocusManager;

    .line 55
    .line 56
    invoke-virtual {p2, v1, p1}, Landroidx/media3/common/audio/AudioFocusManager;->c(IZ)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V

    .line 60
    .line 61
    .line 62
    return-void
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

.method public final x(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 48
    .line 49
    iget-wide v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z0(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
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

.method public final x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->a:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 7
    .line 8
    iget-boolean v2, v0, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/StandaloneMediaClock;->k()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Landroidx/media3/exoplayer/RendererHolder;->b(Landroidx/media3/exoplayer/Renderer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Landroidx/media3/exoplayer/RendererHolder;->b(Landroidx/media3/exoplayer/Renderer;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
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
.end method

.method public final y(Landroidx/media3/common/Timeline;Z)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 6
    .line 7
    iget-object v9, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    iget v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->W:I

    .line 10
    .line 11
    iget-boolean v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->X:Z

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/common/Timeline$Window;

    .line 14
    .line 15
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v18, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;

    .line 30
    .line 31
    sget-object v19, Landroidx/media3/exoplayer/PlaybackInfo;->u:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v10, v18

    .line 52
    .line 53
    const-wide/16 v22, 0x0

    .line 54
    .line 55
    goto/16 :goto_16

    .line 56
    .line 57
    :cond_0
    iget-object v6, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 58
    .line 59
    iget-object v14, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v7, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->p()Z

    .line 64
    .line 65
    .line 66
    move-result v20

    .line 67
    if-nez v20, :cond_2

    .line 68
    .line 69
    iget-object v15, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v7, v15, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-boolean v7, v7, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v15, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    const/4 v15, 0x1

    .line 83
    :goto_1
    iget-object v7, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-wide v11, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 95
    .line 96
    :goto_2
    move-wide/from16 v24, v11

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_3
    iget-wide v11, v0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_4
    if-eqz v3, :cond_8

    .line 103
    .line 104
    move-object v7, v6

    .line 105
    move v6, v5

    .line 106
    move v5, v4

    .line 107
    const/4 v4, 0x1

    .line 108
    move-object v13, v7

    .line 109
    const/4 v11, -0x1

    .line 110
    const-wide/16 v30, 0x1

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;ZIZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move v5, v3

    .line 126
    move-wide/from16 v3, v24

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_5
    iget-wide v5, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 134
    .line 135
    cmp-long v3, v5, v16

    .line 136
    .line 137
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2, v5, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v3, v3, Landroidx/media3/common/Timeline$Period;->c:I

    .line 146
    .line 147
    move v5, v3

    .line 148
    move-wide/from16 v3, v24

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    move-object v14, v5

    .line 161
    move v5, v11

    .line 162
    const/4 v6, 0x1

    .line 163
    :goto_5
    iget v12, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 164
    .line 165
    if-ne v12, v10, :cond_7

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    const/4 v12, 0x0

    .line 170
    :goto_6
    move/from16 v19, v6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    :goto_7
    move/from16 v39, v6

    .line 174
    .line 175
    move/from16 v38, v12

    .line 176
    .line 177
    move/from16 v40, v19

    .line 178
    .line 179
    move-wide/from16 v41, v3

    .line 180
    .line 181
    move-object v3, v7

    .line 182
    move-wide/from16 v6, v41

    .line 183
    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_8
    move-object v7, v2

    .line 187
    move-object v13, v6

    .line 188
    const/4 v11, -0x1

    .line 189
    const-wide/16 v30, 0x1

    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    move v6, v5

    .line 194
    move v5, v4

    .line 195
    iget-object v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 196
    .line 197
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v6}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v5, v3

    .line 208
    move-object v3, v7

    .line 209
    :goto_8
    move-wide/from16 v6, v24

    .line 210
    .line 211
    :goto_9
    const/16 v38, 0x0

    .line 212
    .line 213
    const/16 v39, 0x0

    .line 214
    .line 215
    :goto_a
    const/16 v40, 0x0

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v2, v14}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ne v3, v11, :cond_b

    .line 224
    .line 225
    move-object v3, v7

    .line 226
    iget-object v7, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 227
    .line 228
    move-object v4, v8

    .line 229
    move-object v8, v2

    .line 230
    move-object v2, v3

    .line 231
    move-object v3, v4

    .line 232
    move v4, v5

    .line 233
    move v5, v6

    .line 234
    move-object v6, v14

    .line 235
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->W(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IZLjava/lang/Object;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move-object/from16 v41, v3

    .line 240
    .line 241
    move-object v3, v2

    .line 242
    move-object v2, v8

    .line 243
    move-object/from16 v8, v41

    .line 244
    .line 245
    if-ne v4, v11, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v7, v4

    .line 252
    const/4 v4, 0x1

    .line 253
    goto :goto_b

    .line 254
    :cond_a
    move v7, v4

    .line 255
    const/4 v4, 0x0

    .line 256
    :goto_b
    move/from16 v39, v4

    .line 257
    .line 258
    move-object v14, v6

    .line 259
    move v5, v7

    .line 260
    move-wide/from16 v6, v24

    .line 261
    .line 262
    const/16 v38, 0x0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_b
    move-object v3, v7

    .line 266
    move-object v6, v14

    .line 267
    cmp-long v4, v24, v16

    .line 268
    .line 269
    if-nez v4, :cond_c

    .line 270
    .line 271
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget v7, v4, Landroidx/media3/common/Timeline$Period;->c:I

    .line 276
    .line 277
    move-object v14, v6

    .line 278
    move v5, v7

    .line 279
    goto :goto_8

    .line 280
    :cond_c
    if-eqz v15, :cond_f

    .line 281
    .line 282
    iget-object v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 283
    .line 284
    iget-object v5, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v4, v5, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 287
    .line 288
    .line 289
    iget-object v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 290
    .line 291
    iget v5, v8, Landroidx/media3/common/Timeline$Period;->c:I

    .line 292
    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    invoke-virtual {v4, v5, v3, v10, v11}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget v4, v4, Landroidx/media3/common/Timeline$Window;->m:I

    .line 300
    .line 301
    iget-object v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 302
    .line 303
    iget-object v7, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v5, v7}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-ne v4, v5, :cond_d

    .line 310
    .line 311
    iget-wide v4, v8, Landroidx/media3/common/Timeline$Period;->e:J

    .line 312
    .line 313
    add-long v4, v24, v4

    .line 314
    .line 315
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget v6, v6, Landroidx/media3/common/Timeline$Period;->c:I

    .line 320
    .line 321
    move-wide/from16 v41, v4

    .line 322
    .line 323
    move v5, v6

    .line 324
    move-wide/from16 v6, v41

    .line 325
    .line 326
    move-object v4, v8

    .line 327
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iget-object v14, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    goto :goto_c

    .line 342
    :cond_d
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-wide v4, v4, Landroidx/media3/common/Timeline$Period;->d:J

    .line 347
    .line 348
    cmp-long v4, v4, v16

    .line 349
    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    iget-wide v4, v8, Landroidx/media3/common/Timeline$Period;->d:J

    .line 353
    .line 354
    sub-long v28, v4, v30

    .line 355
    .line 356
    const-wide/16 v26, 0x0

    .line 357
    .line 358
    invoke-static/range {v24 .. v29}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    move-object v14, v6

    .line 363
    goto :goto_c

    .line 364
    :cond_e
    move-object v14, v6

    .line 365
    move-wide/from16 v4, v24

    .line 366
    .line 367
    :goto_c
    move-wide v6, v4

    .line 368
    const/4 v5, -0x1

    .line 369
    const/4 v11, -0x1

    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    const/16 v39, 0x0

    .line 373
    .line 374
    const/16 v40, 0x1

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_f
    move-object v14, v6

    .line 378
    move-wide/from16 v6, v24

    .line 379
    .line 380
    const/4 v5, -0x1

    .line 381
    const/4 v11, -0x1

    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :goto_d
    if-eq v5, v11, :cond_10

    .line 385
    .line 386
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    move-object v4, v8

    .line 392
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v14, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v3, Ljava/lang/Long;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    move-wide/from16 v6, v16

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_10
    move-wide v3, v6

    .line 410
    :goto_e
    invoke-virtual {v9, v2, v14, v3, v4}, Landroidx/media3/exoplayer/MediaPeriodQueue;->p(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget v9, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 415
    .line 416
    if-eq v9, v11, :cond_12

    .line 417
    .line 418
    iget v10, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 419
    .line 420
    if-eq v10, v11, :cond_11

    .line 421
    .line 422
    if-lt v9, v10, :cond_11

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_11
    const/4 v9, 0x0

    .line 426
    goto :goto_10

    .line 427
    :cond_12
    :goto_f
    const/4 v9, 0x1

    .line 428
    :goto_10
    iget-object v10, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_13

    .line 435
    .line 436
    invoke-virtual {v13}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-nez v11, :cond_13

    .line 441
    .line 442
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-nez v11, :cond_13

    .line 447
    .line 448
    if-eqz v9, :cond_13

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    goto :goto_11

    .line 452
    :cond_13
    const/4 v9, 0x0

    .line 453
    :goto_11
    invoke-virtual {v2, v14, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-nez v15, :cond_16

    .line 458
    .line 459
    cmp-long v15, v24, v6

    .line 460
    .line 461
    if-nez v15, :cond_16

    .line 462
    .line 463
    iget-object v15, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 464
    .line 465
    iget v12, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 466
    .line 467
    move-wide/from16 v25, v6

    .line 468
    .line 469
    iget-object v6, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_14

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_14
    invoke-virtual {v13}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_15

    .line 483
    .line 484
    invoke-virtual {v11, v12}, Landroidx/media3/common/Timeline$Period;->g(I)Z

    .line 485
    .line 486
    .line 487
    :cond_15
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_17

    .line 492
    .line 493
    iget v6, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 494
    .line 495
    invoke-virtual {v11, v6}, Landroidx/media3/common/Timeline$Period;->g(I)Z

    .line 496
    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_16
    move-wide/from16 v25, v6

    .line 500
    .line 501
    :cond_17
    :goto_12
    if-nez v9, :cond_18

    .line 502
    .line 503
    move-object v6, v5

    .line 504
    goto :goto_13

    .line 505
    :cond_18
    move-object v6, v13

    .line 506
    :goto_13
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_1b

    .line 511
    .line 512
    invoke-virtual {v6, v13}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_19

    .line 517
    .line 518
    iget-wide v10, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 519
    .line 520
    move-wide/from16 v34, v10

    .line 521
    .line 522
    move-wide/from16 v36, v25

    .line 523
    .line 524
    const-wide/16 v22, 0x0

    .line 525
    .line 526
    goto/16 :goto_15

    .line 527
    .line 528
    :cond_19
    iget-object v0, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {v2, v0, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 531
    .line 532
    .line 533
    iget v0, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 534
    .line 535
    iget v3, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 536
    .line 537
    invoke-virtual {v8, v3}, Landroidx/media3/common/Timeline$Period;->e(I)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-ne v0, v3, :cond_1a

    .line 542
    .line 543
    iget-object v0, v8, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    :cond_1a
    move-wide/from16 v36, v25

    .line 549
    .line 550
    const-wide/16 v22, 0x0

    .line 551
    .line 552
    const-wide/16 v34, 0x0

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_1b
    if-eqz v10, :cond_1e

    .line 556
    .line 557
    invoke-virtual {v13}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_1e

    .line 562
    .line 563
    invoke-virtual {v2, v14, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iget-object v5, v5, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 568
    .line 569
    iget v7, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 570
    .line 571
    invoke-virtual {v5, v7}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-wide v9, v0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 579
    .line 580
    cmp-long v0, v9, v16

    .line 581
    .line 582
    const-wide/16 v22, 0x0

    .line 583
    .line 584
    if-eqz v0, :cond_1c

    .line 585
    .line 586
    cmp-long v0, v22, v9

    .line 587
    .line 588
    if-gtz v0, :cond_1c

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_1c
    iget v0, v5, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:I

    .line 592
    .line 593
    iget v7, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 594
    .line 595
    if-le v0, v7, :cond_1f

    .line 596
    .line 597
    iget-object v0, v5, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[I

    .line 598
    .line 599
    aget v0, v0, v7

    .line 600
    .line 601
    const/4 v5, 0x2

    .line 602
    if-ne v0, v5, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v2, v14, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-wide v7, v0, Landroidx/media3/common/Timeline$Period;->d:J

    .line 609
    .line 610
    cmp-long v0, v7, v16

    .line 611
    .line 612
    if-eqz v0, :cond_1d

    .line 613
    .line 614
    sub-long v7, v7, v30

    .line 615
    .line 616
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    :cond_1d
    move-wide v10, v3

    .line 621
    move-wide/from16 v34, v10

    .line 622
    .line 623
    move-wide/from16 v36, v34

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_1e
    const-wide/16 v22, 0x0

    .line 627
    .line 628
    :cond_1f
    :goto_14
    move-wide/from16 v34, v3

    .line 629
    .line 630
    move-wide/from16 v36, v25

    .line 631
    .line 632
    :goto_15
    new-instance v32, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;

    .line 633
    .line 634
    move-object/from16 v33, v6

    .line 635
    .line 636
    invoke-direct/range {v32 .. v40}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJZZZ)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v10, v32

    .line 640
    .line 641
    :goto_16
    iget-object v11, v10, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 642
    .line 643
    iget-wide v12, v10, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->c:J

    .line 644
    .line 645
    iget-boolean v6, v10, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->d:Z

    .line 646
    .line 647
    iget-wide v14, v10, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->b:J

    .line 648
    .line 649
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 650
    .line 651
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 652
    .line 653
    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_21

    .line 658
    .line 659
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 660
    .line 661
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 662
    .line 663
    cmp-long v0, v14, v3

    .line 664
    .line 665
    if-eqz v0, :cond_20

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_20
    const/16 v25, 0x0

    .line 669
    .line 670
    goto :goto_18

    .line 671
    :cond_21
    :goto_17
    const/16 v25, 0x1

    .line 672
    .line 673
    :goto_18
    const/16 v26, 0x3

    .line 674
    .line 675
    :try_start_0
    iget-boolean v0, v10, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 676
    .line 677
    if-eqz v0, :cond_23

    .line 678
    .line 679
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 680
    .line 681
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 682
    .line 683
    const/4 v4, 0x1

    .line 684
    if-eq v0, v4, :cond_22

    .line 685
    .line 686
    const/4 v5, 0x4

    .line 687
    :try_start_2
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p0(I)V

    .line 688
    .line 689
    .line 690
    :goto_19
    const/4 v7, 0x0

    .line 691
    goto :goto_1b

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    :goto_1a
    move-object/from16 v20, v11

    .line 694
    .line 695
    move-object v11, v2

    .line 696
    move-object/from16 v2, v20

    .line 697
    .line 698
    move/from16 v20, v4

    .line 699
    .line 700
    move/from16 v24, v5

    .line 701
    .line 702
    move-wide/from16 v22, v12

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    goto/16 :goto_30

    .line 706
    .line 707
    :cond_22
    const/4 v5, 0x4

    .line 708
    goto :goto_19

    .line 709
    :goto_1b
    invoke-virtual {v1, v7, v7, v7, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R(ZZZZ)V

    .line 710
    .line 711
    .line 712
    goto :goto_1c

    .line 713
    :catchall_1
    move-exception v0

    .line 714
    const/4 v4, 0x1

    .line 715
    const/4 v5, 0x4

    .line 716
    goto :goto_1a

    .line 717
    :cond_23
    const/4 v4, 0x1

    .line 718
    const/4 v5, 0x4

    .line 719
    :goto_1c
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 720
    .line 721
    array-length v7, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 722
    const/4 v8, 0x0

    .line 723
    :goto_1d
    if-ge v8, v7, :cond_26

    .line 724
    .line 725
    :try_start_3
    aget-object v9, v0, v8

    .line 726
    .line 727
    iget-object v3, v9, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 728
    .line 729
    check-cast v3, Landroidx/media3/exoplayer/BaseRenderer;

    .line 730
    .line 731
    iget-object v4, v3, Landroidx/media3/exoplayer/BaseRenderer;->x:Landroidx/media3/common/Timeline;

    .line 732
    .line 733
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-nez v4, :cond_24

    .line 738
    .line 739
    iput-object v2, v3, Landroidx/media3/exoplayer/BaseRenderer;->x:Landroidx/media3/common/Timeline;

    .line 740
    .line 741
    invoke-virtual {v3}, Landroidx/media3/exoplayer/BaseRenderer;->y()V

    .line 742
    .line 743
    .line 744
    :cond_24
    iget-object v3, v9, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 745
    .line 746
    if-eqz v3, :cond_25

    .line 747
    .line 748
    check-cast v3, Landroidx/media3/exoplayer/BaseRenderer;

    .line 749
    .line 750
    iget-object v4, v3, Landroidx/media3/exoplayer/BaseRenderer;->x:Landroidx/media3/common/Timeline;

    .line 751
    .line 752
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-nez v4, :cond_25

    .line 757
    .line 758
    iput-object v2, v3, Landroidx/media3/exoplayer/BaseRenderer;->x:Landroidx/media3/common/Timeline;

    .line 759
    .line 760
    invoke-virtual {v3}, Landroidx/media3/exoplayer/BaseRenderer;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 761
    .line 762
    .line 763
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 764
    .line 765
    const/4 v4, 0x1

    .line 766
    goto :goto_1d

    .line 767
    :goto_1e
    move-object/from16 v20, v11

    .line 768
    .line 769
    move-object v11, v2

    .line 770
    move-object/from16 v2, v20

    .line 771
    .line 772
    move/from16 v24, v5

    .line 773
    .line 774
    move-wide/from16 v22, v12

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    const/16 v20, 0x1

    .line 778
    .line 779
    goto/16 :goto_30

    .line 780
    .line 781
    :catchall_2
    move-exception v0

    .line 782
    goto :goto_1e

    .line 783
    :cond_26
    if-nez v25, :cond_2c

    .line 784
    .line 785
    :try_start_4
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 786
    .line 787
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 788
    .line 789
    if-nez v0, :cond_27

    .line 790
    .line 791
    move-wide/from16 v6, v22

    .line 792
    .line 793
    goto :goto_1f

    .line 794
    :cond_27
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q(Landroidx/media3/exoplayer/MediaPeriodHolder;)J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    move-wide v6, v3

    .line 799
    :goto_1f
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g()Z

    .line 800
    .line 801
    .line 802
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 803
    if-eqz v0, :cond_29

    .line 804
    .line 805
    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 806
    .line 807
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 808
    .line 809
    if-nez v0, :cond_28

    .line 810
    .line 811
    goto :goto_20

    .line 812
    :cond_28
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q(Landroidx/media3/exoplayer/MediaPeriodHolder;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 816
    move-wide v8, v3

    .line 817
    goto :goto_21

    .line 818
    :cond_29
    :goto_20
    move-wide/from16 v8, v22

    .line 819
    .line 820
    :goto_21
    :try_start_6
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 821
    .line 822
    move v3, v5

    .line 823
    :try_start_7
    iget-wide v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 824
    .line 825
    move/from16 v24, v3

    .line 826
    .line 827
    move-wide/from16 v22, v12

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    const/16 v20, 0x1

    .line 831
    .line 832
    move-object/from16 v3, p1

    .line 833
    .line 834
    :try_start_8
    invoke-virtual/range {v2 .. v9}, Landroidx/media3/exoplayer/MediaPeriodQueue;->s(Landroidx/media3/common/Timeline;JJJ)I

    .line 835
    .line 836
    .line 837
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 838
    move-object v8, v3

    .line 839
    and-int/lit8 v2, v0, 0x1

    .line 840
    .line 841
    if-eqz v2, :cond_2a

    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    :try_start_9
    invoke-virtual {v1, v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_24

    .line 848
    :catchall_3
    move-exception v0

    .line 849
    :goto_22
    move-object v2, v11

    .line 850
    :goto_23
    move-object v11, v8

    .line 851
    goto/16 :goto_30

    .line 852
    .line 853
    :cond_2a
    const/16 v21, 0x2

    .line 854
    .line 855
    and-int/lit8 v0, v0, 0x2

    .line 856
    .line 857
    if-eqz v0, :cond_2b

    .line 858
    .line 859
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j()V

    .line 860
    .line 861
    .line 862
    :cond_2b
    :goto_24
    move-object v2, v11

    .line 863
    goto/16 :goto_2a

    .line 864
    .line 865
    :catchall_4
    move-exception v0

    .line 866
    move-object v8, v3

    .line 867
    goto :goto_22

    .line 868
    :catchall_5
    move-exception v0

    .line 869
    move-object/from16 v8, p1

    .line 870
    .line 871
    move/from16 v24, v3

    .line 872
    .line 873
    :goto_25
    move-wide/from16 v22, v12

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    const/16 v20, 0x1

    .line 877
    .line 878
    goto :goto_22

    .line 879
    :catchall_6
    move-exception v0

    .line 880
    move-object/from16 v8, p1

    .line 881
    .line 882
    :goto_26
    move/from16 v24, v5

    .line 883
    .line 884
    goto :goto_25

    .line 885
    :catchall_7
    move-exception v0

    .line 886
    move-object v8, v2

    .line 887
    goto :goto_26

    .line 888
    :cond_2c
    move-object v8, v2

    .line 889
    move/from16 v24, v5

    .line 890
    .line 891
    move-wide/from16 v22, v12

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    const/16 v20, 0x1

    .line 895
    .line 896
    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->p()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_2b

    .line 901
    .line 902
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 903
    .line 904
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 905
    .line 906
    :goto_27
    if-eqz v0, :cond_2e

    .line 907
    .line 908
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 909
    .line 910
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 911
    .line 912
    invoke-virtual {v2, v11}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_2d

    .line 917
    .line 918
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 919
    .line 920
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 921
    .line 922
    invoke-virtual {v2, v8, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->h(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodInfo;)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    iput-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 927
    .line 928
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->k()V

    .line 929
    .line 930
    .line 931
    :cond_2d
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 932
    .line 933
    goto :goto_27

    .line 934
    :cond_2e
    :try_start_a
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 935
    .line 936
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 937
    .line 938
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 939
    .line 940
    if-eq v2, v0, :cond_2f

    .line 941
    .line 942
    move/from16 v5, v20

    .line 943
    .line 944
    :goto_28
    move-object v2, v11

    .line 945
    move-wide v3, v14

    .line 946
    goto :goto_29

    .line 947
    :cond_2f
    const/4 v5, 0x0

    .line 948
    goto :goto_28

    .line 949
    :goto_29
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZZ)J

    .line 950
    .line 951
    .line 952
    move-result-wide v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 953
    goto :goto_2a

    .line 954
    :catchall_8
    move-exception v0

    .line 955
    move-wide v14, v3

    .line 956
    goto :goto_23

    .line 957
    :catchall_9
    move-exception v0

    .line 958
    goto :goto_22

    .line 959
    :goto_2a
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 960
    .line 961
    iget-object v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 962
    .line 963
    iget-object v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 964
    .line 965
    iget-boolean v0, v10, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->f:Z

    .line 966
    .line 967
    if-eqz v0, :cond_30

    .line 968
    .line 969
    move-wide v6, v14

    .line 970
    goto :goto_2b

    .line 971
    :cond_30
    move-wide/from16 v6, v16

    .line 972
    .line 973
    :goto_2b
    const/4 v8, 0x0

    .line 974
    move-object v3, v2

    .line 975
    move-object/from16 v2, p1

    .line 976
    .line 977
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 978
    .line 979
    .line 980
    move-object v11, v2

    .line 981
    move-object v2, v3

    .line 982
    if-nez v25, :cond_31

    .line 983
    .line 984
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 985
    .line 986
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 987
    .line 988
    cmp-long v0, v22, v3

    .line 989
    .line 990
    if-eqz v0, :cond_35

    .line 991
    .line 992
    :cond_31
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 993
    .line 994
    iget-object v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 995
    .line 996
    iget-object v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 997
    .line 998
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 999
    .line 1000
    if-eqz v25, :cond_32

    .line 1001
    .line 1002
    if-eqz p2, :cond_32

    .line 1003
    .line 1004
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-nez v4, :cond_32

    .line 1009
    .line 1010
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 1011
    .line 1012
    invoke-virtual {v0, v3, v4}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    iget-boolean v0, v0, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 1017
    .line 1018
    if-nez v0, :cond_32

    .line 1019
    .line 1020
    move/from16 v9, v20

    .line 1021
    .line 1022
    goto :goto_2c

    .line 1023
    :cond_32
    const/4 v9, 0x0

    .line 1024
    :goto_2c
    if-eqz v9, :cond_33

    .line 1025
    .line 1026
    move-wide v7, v14

    .line 1027
    goto :goto_2d

    .line 1028
    :cond_33
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1029
    .line 1030
    iget-wide v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 1031
    .line 1032
    move-wide v7, v4

    .line 1033
    :goto_2d
    invoke-virtual {v11, v3}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    const/4 v3, -0x1

    .line 1038
    if-ne v0, v3, :cond_34

    .line 1039
    .line 1040
    move/from16 v10, v24

    .line 1041
    .line 1042
    :goto_2e
    move-wide v3, v14

    .line 1043
    move-wide/from16 v5, v22

    .line 1044
    .line 1045
    goto :goto_2f

    .line 1046
    :cond_34
    move/from16 v10, v26

    .line 1047
    .line 1048
    goto :goto_2e

    .line 1049
    :goto_2f
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1054
    .line 1055
    :cond_35
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S()V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1059
    .line 1060
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 1061
    .line 1062
    invoke-virtual {v1, v11, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1066
    .line 1067
    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/PlaybackInfo;->j(Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1072
    .line 1073
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->p()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-nez v0, :cond_36

    .line 1078
    .line 1079
    iput-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 1080
    .line 1081
    :cond_36
    const/4 v7, 0x0

    .line 1082
    invoke-virtual {v1, v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 1086
    .line 1087
    const/4 v5, 0x2

    .line 1088
    invoke-interface {v0, v5}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :catchall_a
    move-exception v0

    .line 1093
    move-object/from16 v20, v11

    .line 1094
    .line 1095
    move-object v11, v2

    .line 1096
    move-object/from16 v2, v20

    .line 1097
    .line 1098
    move-wide/from16 v22, v12

    .line 1099
    .line 1100
    const/4 v12, 0x0

    .line 1101
    const/16 v20, 0x1

    .line 1102
    .line 1103
    const/16 v24, 0x4

    .line 1104
    .line 1105
    :goto_30
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1106
    .line 1107
    iget-object v4, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 1108
    .line 1109
    iget-object v5, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1110
    .line 1111
    iget-boolean v3, v10, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->f:Z

    .line 1112
    .line 1113
    if-eqz v3, :cond_37

    .line 1114
    .line 1115
    move-wide v6, v14

    .line 1116
    goto :goto_31

    .line 1117
    :cond_37
    move-wide/from16 v6, v16

    .line 1118
    .line 1119
    :goto_31
    const/4 v8, 0x0

    .line 1120
    move-object v3, v2

    .line 1121
    move-object v2, v11

    .line 1122
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 1123
    .line 1124
    .line 1125
    move-object v2, v3

    .line 1126
    if-nez v25, :cond_38

    .line 1127
    .line 1128
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1129
    .line 1130
    iget-wide v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 1131
    .line 1132
    cmp-long v3, v22, v3

    .line 1133
    .line 1134
    if-eqz v3, :cond_3c

    .line 1135
    .line 1136
    :cond_38
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1137
    .line 1138
    iget-object v4, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 1139
    .line 1140
    iget-object v4, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 1143
    .line 1144
    if-eqz v25, :cond_39

    .line 1145
    .line 1146
    if-eqz p2, :cond_39

    .line 1147
    .line 1148
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-nez v5, :cond_39

    .line 1153
    .line 1154
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/common/Timeline$Period;

    .line 1155
    .line 1156
    invoke-virtual {v3, v4, v5}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    iget-boolean v3, v3, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 1161
    .line 1162
    if-nez v3, :cond_39

    .line 1163
    .line 1164
    move/from16 v9, v20

    .line 1165
    .line 1166
    goto :goto_32

    .line 1167
    :cond_39
    const/4 v9, 0x0

    .line 1168
    :goto_32
    if-eqz v9, :cond_3a

    .line 1169
    .line 1170
    move-wide v7, v14

    .line 1171
    goto :goto_33

    .line 1172
    :cond_3a
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1173
    .line 1174
    iget-wide v5, v3, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 1175
    .line 1176
    move-wide v7, v5

    .line 1177
    :goto_33
    invoke-virtual {v11, v4}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    const/4 v4, -0x1

    .line 1182
    if-ne v3, v4, :cond_3b

    .line 1183
    .line 1184
    move/from16 v10, v24

    .line 1185
    .line 1186
    :goto_34
    move-wide v3, v14

    .line 1187
    move-wide/from16 v5, v22

    .line 1188
    .line 1189
    goto :goto_35

    .line 1190
    :cond_3b
    move/from16 v10, v26

    .line 1191
    .line 1192
    goto :goto_34

    .line 1193
    :goto_35
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1198
    .line 1199
    :cond_3c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S()V

    .line 1200
    .line 1201
    .line 1202
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1203
    .line 1204
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 1205
    .line 1206
    invoke-virtual {v1, v11, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1210
    .line 1211
    invoke-virtual {v2, v11}, Landroidx/media3/exoplayer/PlaybackInfo;->j(Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1216
    .line 1217
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->p()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    if-nez v2, :cond_3d

    .line 1222
    .line 1223
    iput-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 1224
    .line 1225
    :cond_3d
    const/4 v7, 0x0

    .line 1226
    invoke-virtual {v1, v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x(Z)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v1, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 1230
    .line 1231
    const/4 v5, 0x2

    .line 1232
    invoke-interface {v1, v5}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 1233
    .line 1234
    .line 1235
    throw v0
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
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

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 24
    .line 25
    iget-boolean v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/PlaybackInfo;->b(Z)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 34
    .line 35
    :cond_2
    return-void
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
.end method

.method public final z(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 28
    .line 29
    iget-object v4, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 30
    .line 31
    iget-boolean v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->f(FLandroidx/media3/common/Timeline;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 39
    .line 40
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z0(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 46
    .line 47
    if-ne v1, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 50
    .line 51
    iget-wide v4, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T(JZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a:[Landroidx/media3/exoplayer/RendererHolder;

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    new-array p1, p1, [Z

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p0, p1, v4, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o([ZJ)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->h:Z

    .line 71
    .line 72
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 73
    .line 74
    iget-object v3, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 75
    .line 76
    iget-object v0, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 77
    .line 78
    iget-wide v4, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 79
    .line 80
    iget-wide v6, p1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x5

    .line 84
    move-wide v8, v4

    .line 85
    move-object v2, p0

    .line 86
    invoke-virtual/range {v2 .. v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    move-object v1, v2

    .line 91
    iput-object p0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v1, p0

    .line 95
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    move-object v1, p0

    .line 100
    const/4 p0, 0x0

    .line 101
    :goto_1
    iget-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge p0, v4, :cond_4

    .line 108
    .line 109
    iget-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->q:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 116
    .line 117
    iget-object v5, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 118
    .line 119
    if-ne v5, p1, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v4, 0x0

    .line 126
    :goto_2
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget-boolean p0, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 129
    .line 130
    xor-int/2addr p0, v3

    .line 131
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget p0, p0, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 139
    .line 140
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 141
    .line 142
    iget-object v3, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 143
    .line 144
    iget-boolean v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 145
    .line 146
    invoke-virtual {v4, p0, v3, v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->f(FLandroidx/media3/common/Timeline;Z)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    iget-object p0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 154
    .line 155
    if-ne p0, p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G()V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
    .line 161
    .line 162
.end method

.method public final z0(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Landroidx/media3/exoplayer/LivePlaybackSpeedControl;

    .line 31
    .line 32
    check-cast v0, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 33
    .line 34
    iget-wide v0, v0, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 35
    .line 36
    :goto_0
    move-wide v11, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v3, Landroidx/media3/exoplayer/LoadControl$Parameters;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 47
    .line 48
    iget-object v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/media3/exoplayer/DefaultMediaClock;->c()Landroidx/media3/common/PlaybackParameters;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v9, v0, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 59
    .line 60
    iget-boolean v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 61
    .line 62
    iget-boolean v10, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:Z

    .line 63
    .line 64
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    invoke-direct/range {v3 .. v12}, Landroidx/media3/exoplayer/LoadControl$Parameters;-><init>(Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JFZJ)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 71
    .line 72
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/LoadControl;

    .line 73
    .line 74
    check-cast p0, Landroidx/media3/exoplayer/DefaultLoadControl;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->p:Lcom/google/common/collect/ImmutableMap;

    .line 80
    .line 81
    iget-object v0, v4, Landroidx/media3/exoplayer/analytics/PlayerId;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eq v1, v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    iget p2, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->l:I

    .line 104
    .line 105
    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/DefaultLoadControl;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    if-ne p2, v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/DefaultLoadControl;->b(Landroidx/media3/exoplayer/LoadControl$Parameters;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    array-length v0, p1

    .line 123
    const/4 v2, 0x0

    .line 124
    move v3, v2

    .line 125
    move v4, v3

    .line 126
    :goto_3
    const/high16 v5, 0xc80000

    .line 127
    .line 128
    if-ge v3, v0, :cond_4

    .line 129
    .line 130
    aget-object v6, p1, v3

    .line 131
    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-interface {v6}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->m()Landroidx/media3/common/TrackGroup;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget v6, v6, Landroidx/media3/common/TrackGroup;->c:I

    .line 139
    .line 140
    const/high16 v7, 0x20000

    .line 141
    .line 142
    packed-switch v6, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lqf1;->g()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_0
    move v5, v7

    .line 150
    goto :goto_4

    .line 151
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :pswitch_2
    if-eqz p2, :cond_2

    .line 155
    .line 156
    const/high16 v5, 0x12c0000

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_2
    const/high16 v5, 0x7d00000

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_4
    move v5, v2

    .line 166
    :goto_4
    :pswitch_5
    add-int/2addr v4, v5

    .line 167
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const/high16 p1, 0xc880000

    .line 171
    .line 172
    invoke-static {v4, v5, p1}, Landroidx/media3/common/util/Util;->j(III)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    :cond_5
    iput p2, v1, Landroidx/media3/exoplayer/DefaultLoadControl$PlayerLoadingState;->c:I

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/media3/exoplayer/DefaultLoadControl;->d()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method
