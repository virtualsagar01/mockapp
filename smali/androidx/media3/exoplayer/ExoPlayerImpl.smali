.class final Landroidx/media3/exoplayer/ExoPlayerImpl;
.super Landroidx/media3/common/BasePlayer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener;,
        Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;
    }
.end annotation


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final A:Landroidx/media3/common/util/WakeLockManager;

.field public final B:Landroidx/media3/common/util/WifiLockManager;

.field public final C:J

.field public final D:Landroidx/media3/common/util/BackgroundThreadStateHandler;

.field public final E:Landroidx/media3/common/util/StuckPlayerDetector;

.field public final F:Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener;

.field public final G:Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;

.field public final H:Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public final M:Landroidx/media3/exoplayer/ScrubbingModeParameters;

.field public final N:Landroidx/media3/exoplayer/SeekParameters;

.field public O:Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

.field public final P:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

.field public Q:Landroidx/media3/common/Player$Commands;

.field public R:Landroidx/media3/common/MediaMetadata;

.field public S:Landroidx/media3/common/Format;

.field public T:Ljava/lang/Object;

.field public U:Landroid/view/Surface;

.field public V:Landroid/view/SurfaceHolder;

.field public W:Z

.field public final X:I

.field public Y:Landroidx/media3/common/util/Size;

.field public Z:Landroidx/media3/common/AudioAttributes;

.field public a0:F

.field public b0:Z

.field public final c:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

.field public final c0:Z

.field public final d:Landroidx/media3/common/Player$Commands;

.field public d0:Z

.field public final e:Landroidx/media3/common/util/ConditionVariable;

.field public final e0:I

.field public final f:Landroid/content/Context;

.field public f0:Z

.field public final g:Landroidx/media3/common/Player;

.field public g0:Landroidx/media3/common/VideoSize;

.field public final h:[Landroidx/media3/exoplayer/Renderer;

.field public h0:Landroidx/media3/common/MediaMetadata;

.field public final i:[Landroidx/media3/exoplayer/Renderer;

.field public i0:Landroidx/media3/exoplayer/PlaybackInfo;

.field public final j:Landroidx/media3/exoplayer/trackselection/TrackSelector;

.field public j0:I

.field public final k:Landroidx/media3/common/util/HandlerWrapper;

.field public k0:J

.field public final l:Landroidx/media3/exoplayer/h;

.field public final m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

.field public final n:Landroidx/media3/common/util/ListenerSet;

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final p:Landroidx/media3/common/Timeline$Period;

.field public final q:Ljava/util/ArrayList;

.field public final r:Z

.field public final s:Landroidx/media3/exoplayer/source/MediaSource$Factory;

.field public final t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

.field public final u:Landroid/os/Looper;

.field public final v:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

.field public final w:Landroidx/media3/common/util/SystemClock;

.field public final x:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

.field public final y:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

.field public final z:Landroidx/media3/common/audio/AudioBecomingNoisyManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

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

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$Builder;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v2, " [AndroidXMedia3/1.9.0] ["

    .line 11
    .line 12
    const-string v4, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Landroidx/media3/common/BasePlayer;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Landroidx/media3/common/util/ConditionVariable;

    .line 18
    .line 19
    invoke-direct {v5}, Landroidx/media3/common/util/ConditionVariable;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->e:Landroidx/media3/common/util/ConditionVariable;

    .line 23
    .line 24
    :try_start_0
    const-string v5, "ExoPlayerImpl"

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "]"

    .line 51
    .line 52
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v5, v2}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->h:Landroid/os/Looper;

    .line 65
    .line 66
    iget-object v14, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->b:Landroidx/media3/common/util/SystemClock;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->f:Landroid/content/Context;

    .line 73
    .line 74
    new-instance v2, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 75
    .line 76
    invoke-direct {v2, v14}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;-><init>(Landroidx/media3/common/util/Clock;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 80
    .line 81
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->i:I

    .line 82
    .line 83
    iput v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->e0:I

    .line 84
    .line 85
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->j:Landroidx/media3/common/AudioAttributes;

    .line 86
    .line 87
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/AudioAttributes;

    .line 88
    .line 89
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->k:I

    .line 90
    .line 91
    iput v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->X:I

    .line 92
    .line 93
    iput-boolean v8, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->b0:Z

    .line 94
    .line 95
    iget-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->q:J

    .line 96
    .line 97
    iput-wide v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->C:J

    .line 98
    .line 99
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 105
    .line 106
    new-instance v4, Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->y:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 112
    .line 113
    new-instance v4, Landroid/os/Handler;

    .line 114
    .line 115
    invoke-direct {v4, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->c:Ldd;

    .line 119
    .line 120
    invoke-virtual {v5}, Ldd;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroidx/media3/exoplayer/RenderersFactory;

    .line 125
    .line 126
    move-object v15, v5

    .line 127
    check-cast v15, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 128
    .line 129
    move-object/from16 v18, v2

    .line 130
    .line 131
    move-object/from16 v19, v2

    .line 132
    .line 133
    move-object/from16 v20, v2

    .line 134
    .line 135
    move-object/from16 v17, v2

    .line 136
    .line 137
    move-object/from16 v16, v4

    .line 138
    .line 139
    invoke-virtual/range {v15 .. v20}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->a(Landroid/os/Handler;Landroidx/media3/exoplayer/video/VideoRendererEventListener;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Landroidx/media3/exoplayer/text/TextOutput;Landroidx/media3/exoplayer/metadata/MetadataOutput;)[Landroidx/media3/exoplayer/Renderer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:[Landroidx/media3/exoplayer/Renderer;

    .line 144
    .line 145
    array-length v4, v2

    .line 146
    const/4 v5, 0x1

    .line 147
    if-lez v4, :cond_0

    .line 148
    .line 149
    move v4, v5

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move v4, v8

    .line 152
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 153
    .line 154
    .line 155
    array-length v2, v2

    .line 156
    new-array v2, v2, [Landroidx/media3/exoplayer/Renderer;

    .line 157
    .line 158
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->i:[Landroidx/media3/exoplayer/Renderer;

    .line 159
    .line 160
    move v2, v8

    .line 161
    :goto_1
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->i:[Landroidx/media3/exoplayer/Renderer;

    .line 162
    .line 163
    array-length v6, v4

    .line 164
    const/4 v7, 0x0

    .line 165
    if-ge v2, v6, :cond_1

    .line 166
    .line 167
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:[Landroidx/media3/exoplayer/Renderer;

    .line 168
    .line 169
    aget-object v6, v6, v2

    .line 170
    .line 171
    check-cast v6, Landroidx/media3/exoplayer/BaseRenderer;

    .line 172
    .line 173
    iget v6, v6, Landroidx/media3/exoplayer/BaseRenderer;->b:I

    .line 174
    .line 175
    aput-object v7, v4, v2

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->e:Ldd;

    .line 184
    .line 185
    invoke-virtual {v2}, Ldd;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 190
    .line 191
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 192
    .line 193
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->d:Lcom/google/common/base/Supplier;

    .line 194
    .line 195
    invoke-interface {v2}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 200
    .line 201
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->s:Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 202
    .line 203
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->g:Ldd;

    .line 204
    .line 205
    invoke-virtual {v2}, Ldd;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 210
    .line 211
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 212
    .line 213
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->l:Z

    .line 214
    .line 215
    iput-boolean v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->r:Z

    .line 216
    .line 217
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->m:Landroidx/media3/exoplayer/SeekParameters;

    .line 218
    .line 219
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->N:Landroidx/media3/exoplayer/SeekParameters;

    .line 220
    .line 221
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->n:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 222
    .line 223
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 224
    .line 225
    iput-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroid/os/Looper;

    .line 226
    .line 227
    iput-object v14, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 228
    .line 229
    iput-object v1, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->g:Landroidx/media3/common/Player;

    .line 230
    .line 231
    new-instance v10, Landroidx/media3/common/util/ListenerSet;

    .line 232
    .line 233
    new-instance v15, Landroidx/media3/exoplayer/h;

    .line 234
    .line 235
    invoke-direct {v15, v1}, Landroidx/media3/exoplayer/h;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 236
    .line 237
    .line 238
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 239
    .line 240
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    invoke-direct/range {v10 .. v16}, Landroidx/media3/common/util/ListenerSet;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Landroidx/media3/common/util/Clock;Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;Z)V

    .line 250
    .line 251
    .line 252
    iput-object v10, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 253
    .line 254
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 260
    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Ljava/util/ArrayList;

    .line 267
    .line 268
    new-instance v2, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 269
    .line 270
    invoke-direct {v2}, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->O:Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 274
    .line 275
    sget-object v2, Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;->a:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 276
    .line 277
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->P:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 278
    .line 279
    new-instance v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 280
    .line 281
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:[Landroidx/media3/exoplayer/Renderer;

    .line 282
    .line 283
    array-length v6, v4

    .line 284
    new-array v6, v6, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 285
    .line 286
    array-length v4, v4

    .line 287
    new-array v4, v4, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 288
    .line 289
    sget-object v10, Landroidx/media3/common/Tracks;->b:Landroidx/media3/common/Tracks;

    .line 290
    .line 291
    invoke-direct {v2, v6, v4, v10, v7}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;-><init>([Landroidx/media3/exoplayer/RendererConfiguration;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/Tracks;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->c:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 295
    .line 296
    new-instance v2, Landroidx/media3/common/Timeline$Period;

    .line 297
    .line 298
    invoke-direct {v2}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 302
    .line 303
    new-instance v2, Landroidx/media3/common/Player$Commands$Builder;

    .line 304
    .line 305
    invoke-direct {v2}, Landroidx/media3/common/Player$Commands$Builder;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v2, Landroidx/media3/common/Player$Commands$Builder;->a:Landroidx/media3/common/FlagSet$Builder;

    .line 309
    .line 310
    const/16 v6, 0x14

    .line 311
    .line 312
    new-array v10, v6, [I

    .line 313
    .line 314
    fill-array-data v10, :array_0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move v11, v8

    .line 321
    :goto_2
    if-ge v11, v6, :cond_2

    .line 322
    .line 323
    aget v12, v10, v11

    .line 324
    .line 325
    invoke-virtual {v4, v12}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v11, v11, 0x1

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_2
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const/16 v6, 0x1d

    .line 337
    .line 338
    invoke-virtual {v2, v6, v5}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 339
    .line 340
    .line 341
    const/16 v6, 0x17

    .line 342
    .line 343
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 344
    .line 345
    .line 346
    const/16 v6, 0x19

    .line 347
    .line 348
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 349
    .line 350
    .line 351
    const/16 v6, 0x21

    .line 352
    .line 353
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 354
    .line 355
    .line 356
    const/16 v6, 0x1a

    .line 357
    .line 358
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 359
    .line 360
    .line 361
    const/16 v10, 0x22

    .line 362
    .line 363
    invoke-virtual {v2, v10, v8}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Landroidx/media3/common/Player$Commands;

    .line 367
    .line 368
    invoke-virtual {v4}, Landroidx/media3/common/FlagSet$Builder;->b()Landroidx/media3/common/FlagSet;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-direct {v2, v4}, Landroidx/media3/common/Player$Commands;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 373
    .line 374
    .line 375
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d:Landroidx/media3/common/Player$Commands;

    .line 376
    .line 377
    new-instance v2, Landroidx/media3/common/Player$Commands$Builder;

    .line 378
    .line 379
    invoke-direct {v2}, Landroidx/media3/common/Player$Commands$Builder;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object v2, v2, Landroidx/media3/common/Player$Commands$Builder;->a:Landroidx/media3/common/FlagSet$Builder;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move v6, v8

    .line 388
    :goto_3
    iget-object v11, v4, Landroidx/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 389
    .line 390
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-ge v6, v11, :cond_3

    .line 395
    .line 396
    invoke-virtual {v4, v6}, Landroidx/media3/common/FlagSet;->a(I)I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    invoke-virtual {v2, v11}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v6, v6, 0x1

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_3
    const/4 v11, 0x4

    .line 407
    invoke-virtual {v2, v11}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 408
    .line 409
    .line 410
    const/16 v4, 0xa

    .line 411
    .line 412
    invoke-virtual {v2, v4}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Landroidx/media3/common/Player$Commands;

    .line 416
    .line 417
    invoke-virtual {v2}, Landroidx/media3/common/FlagSet$Builder;->b()Landroidx/media3/common/FlagSet;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-direct {v4, v2}, Landroidx/media3/common/Player$Commands;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 422
    .line 423
    .line 424
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q:Landroidx/media3/common/Player$Commands;

    .line 425
    .line 426
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 427
    .line 428
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroid/os/Looper;

    .line 429
    .line 430
    invoke-virtual {v2, v4, v7}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/HandlerWrapper;

    .line 435
    .line 436
    new-instance v2, Landroidx/media3/exoplayer/h;

    .line 437
    .line 438
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/h;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 439
    .line 440
    .line 441
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->l:Landroidx/media3/exoplayer/h;

    .line 442
    .line 443
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->c:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 444
    .line 445
    invoke-static {v4}, Landroidx/media3/exoplayer/PlaybackInfo;->k(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iput-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 450
    .line 451
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 452
    .line 453
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->g:Landroidx/media3/common/Player;

    .line 454
    .line 455
    iget-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroid/os/Looper;

    .line 456
    .line 457
    check-cast v4, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 458
    .line 459
    invoke-virtual {v4, v6, v12}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->o(Landroidx/media3/common/Player;Landroid/os/Looper;)V

    .line 460
    .line 461
    .line 462
    new-instance v4, Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 463
    .line 464
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->x:Ljava/lang/String;

    .line 465
    .line 466
    invoke-direct {v4, v6}, Landroidx/media3/exoplayer/analytics/PlayerId;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v12, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 470
    .line 471
    iget-object v13, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->f:Landroid/content/Context;

    .line 472
    .line 473
    iget-object v14, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:[Landroidx/media3/exoplayer/Renderer;

    .line 474
    .line 475
    iget-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->i:[Landroidx/media3/exoplayer/Renderer;

    .line 476
    .line 477
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 478
    .line 479
    iget-object v11, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->c:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 480
    .line 481
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->f:Lcom/google/common/base/Supplier;

    .line 482
    .line 483
    invoke-interface {v10}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    move-object/from16 v18, v10

    .line 488
    .line 489
    check-cast v18, Landroidx/media3/exoplayer/LoadControl;

    .line 490
    .line 491
    iget-object v10, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 492
    .line 493
    iget v7, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:I

    .line 494
    .line 495
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 496
    .line 497
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->N:Landroidx/media3/exoplayer/SeekParameters;

    .line 498
    .line 499
    move-object/from16 v28, v2

    .line 500
    .line 501
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->o:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 502
    .line 503
    move-object/from16 v23, v2

    .line 504
    .line 505
    move-object/from16 v33, v3

    .line 506
    .line 507
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->p:J

    .line 508
    .line 509
    move-wide/from16 v24, v2

    .line 510
    .line 511
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroid/os/Looper;

    .line 512
    .line 513
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 514
    .line 515
    move-object/from16 v26, v2

    .line 516
    .line 517
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->P:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 518
    .line 519
    move-object/from16 v30, v2

    .line 520
    .line 521
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->y:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 522
    .line 523
    move-object/from16 v31, v2

    .line 524
    .line 525
    move-object/from16 v27, v3

    .line 526
    .line 527
    move-object/from16 v29, v4

    .line 528
    .line 529
    move-object/from16 v21, v5

    .line 530
    .line 531
    move-object/from16 v16, v6

    .line 532
    .line 533
    move/from16 v20, v7

    .line 534
    .line 535
    move-object/from16 v22, v8

    .line 536
    .line 537
    move-object/from16 v19, v10

    .line 538
    .line 539
    move-object/from16 v17, v11

    .line 540
    .line 541
    invoke-direct/range {v12 .. v31}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;-><init>(Landroid/content/Context;[Landroidx/media3/exoplayer/Renderer;[Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/trackselection/TrackSelector;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Landroidx/media3/exoplayer/LoadControl;Landroidx/media3/exoplayer/upstream/BandwidthMeter;ILandroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/exoplayer/SeekParameters;Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;JLandroid/os/Looper;Landroidx/media3/common/util/SystemClock;Landroidx/media3/exoplayer/h;Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v2, v29

    .line 545
    .line 546
    iget-object v8, v12, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 547
    .line 548
    iput-object v12, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 549
    .line 550
    iget-object v15, v12, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroid/os/Looper;

    .line 551
    .line 552
    const/high16 v3, 0x3f800000    # 1.0f

    .line 553
    .line 554
    iput v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:F

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    iput v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:I

    .line 558
    .line 559
    sget-object v3, Landroidx/media3/common/MediaMetadata;->B:Landroidx/media3/common/MediaMetadata;

    .line 560
    .line 561
    iput-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->R:Landroidx/media3/common/MediaMetadata;

    .line 562
    .line 563
    iput-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->h0:Landroidx/media3/common/MediaMetadata;

    .line 564
    .line 565
    const/4 v10, -0x1

    .line 566
    iput v10, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->j0:I

    .line 567
    .line 568
    sget-object v3, Landroidx/media3/common/text/CueGroup;->b:Lcom/google/common/collect/Ordering;

    .line 569
    .line 570
    const/4 v3, 0x1

    .line 571
    iput-boolean v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->c0:Z

    .line 572
    .line 573
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 574
    .line 575
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/ExoPlayerImpl;->o(Landroidx/media3/common/Player$Listener;)V

    .line 576
    .line 577
    .line 578
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 579
    .line 580
    new-instance v5, Landroid/os/Handler;

    .line 581
    .line 582
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroid/os/Looper;

    .line 583
    .line 584
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 585
    .line 586
    .line 587
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 588
    .line 589
    check-cast v4, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 590
    .line 591
    invoke-virtual {v4, v5, v6}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->a(Landroid/os/Handler;Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 595
    .line 596
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 597
    .line 598
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 602
    .line 603
    const/16 v4, 0x1f

    .line 604
    .line 605
    if-lt v11, v4, :cond_4

    .line 606
    .line 607
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->f:Landroid/content/Context;

    .line 608
    .line 609
    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 610
    .line 611
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 612
    .line 613
    iget-object v7, v12, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroid/os/Looper;

    .line 614
    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-virtual {v6, v7, v12}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    new-instance v7, Landroidx/media3/exoplayer/l;

    .line 621
    .line 622
    invoke-direct {v7, v4, v5, v1, v2}, Landroidx/media3/exoplayer/l;-><init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/ExoPlayerImpl;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v6, v7}, Landroidx/media3/common/util/HandlerWrapper;->h(Ljava/lang/Runnable;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_4
    const/4 v12, 0x0

    .line 630
    :goto_4
    new-instance v2, Landroidx/media3/common/util/BackgroundThreadStateHandler;

    .line 631
    .line 632
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroid/os/Looper;

    .line 633
    .line 634
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 635
    .line 636
    new-instance v7, Landroidx/media3/exoplayer/h;

    .line 637
    .line 638
    invoke-direct {v7, v1}, Landroidx/media3/exoplayer/h;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v32, v12

    .line 642
    .line 643
    move-object v4, v15

    .line 644
    move v12, v3

    .line 645
    move-object/from16 v3, v33

    .line 646
    .line 647
    invoke-direct/range {v2 .. v7}, Landroidx/media3/common/util/BackgroundThreadStateHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/SystemClock;Landroidx/media3/common/util/BackgroundThreadStateHandler$StateChangeListener;)V

    .line 648
    .line 649
    .line 650
    move-object v15, v4

    .line 651
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->D:Landroidx/media3/common/util/BackgroundThreadStateHandler;

    .line 652
    .line 653
    new-instance v4, Landroidx/media3/exoplayer/i;

    .line 654
    .line 655
    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/i;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/BackgroundThreadStateHandler;->a(Ljava/lang/Runnable;)V

    .line 659
    .line 660
    .line 661
    new-instance v13, Landroidx/media3/common/audio/AudioBecomingNoisyManager;

    .line 662
    .line 663
    iget-object v14, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;

    .line 664
    .line 665
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->h:Landroid/os/Looper;

    .line 666
    .line 667
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 668
    .line 669
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 670
    .line 671
    move-object/from16 v16, v2

    .line 672
    .line 673
    move-object/from16 v17, v4

    .line 674
    .line 675
    move-object/from16 v18, v5

    .line 676
    .line 677
    invoke-direct/range {v13 .. v18}, Landroidx/media3/common/audio/AudioBecomingNoisyManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/audio/AudioBecomingNoisyManager$Listener;Landroidx/media3/common/util/SystemClock;)V

    .line 678
    .line 679
    .line 680
    iput-object v13, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->z:Landroidx/media3/common/audio/AudioBecomingNoisyManager;

    .line 681
    .line 682
    invoke-virtual {v13}, Landroidx/media3/common/audio/AudioBecomingNoisyManager;->a()V

    .line 683
    .line 684
    .line 685
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->r:I

    .line 686
    .line 687
    const v4, 0x7fffffff

    .line 688
    .line 689
    .line 690
    if-eq v2, v4, :cond_6

    .line 691
    .line 692
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:I

    .line 693
    .line 694
    if-eq v2, v4, :cond_6

    .line 695
    .line 696
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->t:I

    .line 697
    .line 698
    if-eq v2, v4, :cond_6

    .line 699
    .line 700
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->u:I

    .line 701
    .line 702
    if-ne v2, v4, :cond_5

    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_5
    move v5, v12

    .line 706
    goto :goto_6

    .line 707
    :cond_6
    :goto_5
    const/4 v5, 0x0

    .line 708
    :goto_6
    new-instance v2, Landroidx/media3/common/util/WakeLockManager;

    .line 709
    .line 710
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 711
    .line 712
    invoke-direct {v2, v9, v15, v4}, Landroidx/media3/common/util/WakeLockManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/common/util/SystemClock;)V

    .line 713
    .line 714
    .line 715
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->A:Landroidx/media3/common/util/WakeLockManager;

    .line 716
    .line 717
    iget-boolean v4, v2, Landroidx/media3/common/util/WakeLockManager;->d:Z

    .line 718
    .line 719
    if-ne v4, v5, :cond_7

    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_7
    iput-boolean v5, v2, Landroidx/media3/common/util/WakeLockManager;->d:Z

    .line 723
    .line 724
    iget-boolean v4, v2, Landroidx/media3/common/util/WakeLockManager;->e:Z

    .line 725
    .line 726
    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/WakeLockManager;->a(ZZ)V

    .line 727
    .line 728
    .line 729
    :goto_7
    new-instance v2, Landroidx/media3/common/util/WifiLockManager;

    .line 730
    .line 731
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 732
    .line 733
    invoke-direct {v2, v9, v15, v4}, Landroidx/media3/common/util/WifiLockManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/common/util/SystemClock;)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:Landroidx/media3/common/util/WifiLockManager;

    .line 737
    .line 738
    sget v2, Landroidx/media3/common/DeviceInfo;->c:I

    .line 739
    .line 740
    sget-object v2, Landroidx/media3/common/VideoSize;->d:Landroidx/media3/common/VideoSize;

    .line 741
    .line 742
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->g0:Landroidx/media3/common/VideoSize;

    .line 743
    .line 744
    sget-object v2, Landroidx/media3/common/util/Size;->c:Landroidx/media3/common/util/Size;

    .line 745
    .line 746
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Y:Landroidx/media3/common/util/Size;

    .line 747
    .line 748
    const/16 v2, 0x22

    .line 749
    .line 750
    if-lt v11, v2, :cond_8

    .line 751
    .line 752
    new-instance v7, Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener;

    .line 753
    .line 754
    invoke-direct {v7, v1, v9}, Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;Landroid/content/Context;)V

    .line 755
    .line 756
    .line 757
    goto :goto_8

    .line 758
    :cond_8
    move-object/from16 v7, v32

    .line 759
    .line 760
    :goto_8
    iput-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener;

    .line 761
    .line 762
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;

    .line 763
    .line 764
    invoke-direct {v2}, Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->G:Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;

    .line 768
    .line 769
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;

    .line 770
    .line 771
    invoke-direct {v2}, Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;-><init>()V

    .line 772
    .line 773
    .line 774
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->H:Landroidx/media3/exoplayer/ExoPlayerImpl$CodecParameterListenerManager;

    .line 775
    .line 776
    new-instance v2, Landroidx/media3/common/util/StuckPlayerDetector;

    .line 777
    .line 778
    move-object v4, v2

    .line 779
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 780
    .line 781
    move-object/from16 v33, v3

    .line 782
    .line 783
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->w:Landroidx/media3/common/util/SystemClock;

    .line 784
    .line 785
    move-object v5, v4

    .line 786
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->r:I

    .line 787
    .line 788
    move-object v6, v5

    .line 789
    iget v5, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:I

    .line 790
    .line 791
    move-object v7, v6

    .line 792
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->t:I

    .line 793
    .line 794
    iget v0, v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->u:I

    .line 795
    .line 796
    move-object v9, v7

    .line 797
    move v7, v0

    .line 798
    move-object v0, v9

    .line 799
    move-object/from16 v9, v33

    .line 800
    .line 801
    invoke-direct/range {v0 .. v7}, Landroidx/media3/common/util/StuckPlayerDetector;-><init>(Landroidx/media3/common/Player;Landroidx/media3/common/util/StuckPlayerDetector$Callback;Landroidx/media3/common/util/SystemClock;IIII)V

    .line 802
    .line 803
    .line 804
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->E:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 805
    .line 806
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->M:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 807
    .line 808
    const/16 v2, 0x26

    .line 809
    .line 810
    invoke-interface {v8, v2, v0}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 815
    .line 816
    .line 817
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/AudioAttributes;

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    invoke-interface {v8, v3, v0}, Landroidx/media3/common/util/HandlerWrapper;->f(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/AudioAttributes;

    .line 828
    .line 829
    const/4 v2, 0x3

    .line 830
    invoke-virtual {v1, v12, v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->R(IILjava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    iget v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->X:I

    .line 834
    .line 835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const/4 v2, 0x2

    .line 840
    const/4 v3, 0x4

    .line 841
    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->R(IILjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    const/4 v0, 0x5

    .line 845
    invoke-virtual {v1, v2, v0, v9}, Landroidx/media3/exoplayer/ExoPlayerImpl;->R(IILjava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-boolean v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->b0:Z

    .line 849
    .line 850
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const/16 v2, 0x9

    .line 855
    .line 856
    invoke-virtual {v1, v12, v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->R(IILjava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->y:Landroidx/media3/exoplayer/ExoPlayerImpl$FrameMetadataListener;

    .line 860
    .line 861
    const/4 v2, 0x6

    .line 862
    const/16 v3, 0x8

    .line 863
    .line 864
    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->R(IILjava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    iget v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->e0:I

    .line 868
    .line 869
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const/16 v2, 0x10

    .line 874
    .line 875
    invoke-virtual {v1, v10, v2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->R(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 876
    .line 877
    .line 878
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->e:Landroidx/media3/common/util/ConditionVariable;

    .line 879
    .line 880
    invoke-virtual {v0}, Landroidx/media3/common/util/ConditionVariable;->e()Z

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :goto_9
    iget-object v1, v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->e:Landroidx/media3/common/util/ConditionVariable;

    .line 885
    .line 886
    invoke-virtual {v1}, Landroidx/media3/common/util/ConditionVariable;->e()Z

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    nop

    .line 891
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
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

.method public static L(Landroidx/media3/exoplayer/PlaybackInfo;)J
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/common/Timeline$Window;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/Timeline$Period;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    iget-object v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 32
    .line 33
    iget v1, v1, Landroidx/media3/common/Timeline$Period;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Landroidx/media3/common/Timeline$Window;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Landroidx/media3/common/Timeline$Period;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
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

.method public static M(Landroidx/media3/exoplayer/PlaybackInfo;I)Landroidx/media3/exoplayer/PlaybackInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/PlaybackInfo;->h(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/PlaybackInfo;->b(Z)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->J(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final B(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:I

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/common/util/HandlerWrapper;->e(III)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroidx/media3/exoplayer/g;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2}, Landroidx/media3/exoplayer/g;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->V()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/media3/common/util/ListenerSet;->b()V

    .line 40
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

.method public final C(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/media3/common/MediaItem;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->s:Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/source/MediaSource$Factory;->a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->S(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public final D()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final F(IJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 18
    .line 19
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 35
    .line 36
    check-cast v5, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 37
    .line 38
    iget-boolean v6, v5, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->i:Z

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->g()Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-boolean v3, v5, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->i:Z

    .line 48
    .line 49
    new-instance v8, Lzz;

    .line 50
    .line 51
    invoke-direct {v8, v7}, Lzz;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6, v2, v8}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->n(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 58
    .line 59
    add-int/2addr v2, v3

    .line 60
    iput v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const-string v1, "ExoPlayerImpl"

    .line 69
    .line 70
    const-string v2, "seekTo ignored because an ad is playing"

    .line 71
    .line 72
    invoke-static {v1, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->l:Landroidx/media3/exoplayer/h;

    .line 86
    .line 87
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->a:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 88
    .line 89
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/HandlerWrapper;

    .line 90
    .line 91
    new-instance v3, Landroidx/media3/exoplayer/j;

    .line 92
    .line 93
    invoke-direct {v3, v0, v1}, Landroidx/media3/exoplayer/j;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v3}, Landroidx/media3/common/util/HandlerWrapper;->h(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 101
    .line 102
    iget v3, v2, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 103
    .line 104
    if-eq v3, v7, :cond_5

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    if-ne v3, v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/PlaybackInfo;->h(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p0, v4, p1, p2, p3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->O(Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {p0, v2, v4, v8}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N(Landroidx/media3/exoplayer/PlaybackInfo;Landroidx/media3/common/Timeline;Landroid/util/Pair;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {p2, p3}, Landroidx/media3/common/util/Util;->O(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    iget-object v8, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 139
    .line 140
    iget-object v8, v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 141
    .line 142
    new-instance v9, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 143
    .line 144
    invoke-direct {v9, v4, p1, v5, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;-><init>(Landroidx/media3/common/Timeline;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v7, v9}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    move-object v1, v2

    .line 160
    const/4 v2, 0x0

    .line 161
    move v7, v3

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v0, p0

    .line 164
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayerImpl;->X(Landroidx/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 165
    .line 166
    .line 167
    return-void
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
.end method

.method public final G()Landroidx/media3/common/MediaMetadata;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->q()Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->h0:Landroidx/media3/common/MediaMetadata;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Landroidx/media3/common/Timeline$Window;->b:Landroidx/media3/common/MediaItem;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->h0:Landroidx/media3/common/MediaMetadata;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/common/MediaMetadata;->a()Landroidx/media3/common/MediaMetadata$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->d:Landroidx/media3/common/MediaMetadata;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Landroidx/media3/common/MediaMetadata;->A:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->f:[B

    .line 43
    .line 44
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Landroidx/media3/common/MediaMetadata$Builder;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Landroidx/media3/common/MediaMetadata$Builder;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Landroidx/media3/common/MediaMetadata$Builder;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Landroidx/media3/common/MediaMetadata$Builder;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Landroidx/media3/common/MediaMetadata$Builder;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, Landroidx/media3/common/MediaMetadata;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, [B

    .line 87
    .line 88
    :goto_0
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->f:[B

    .line 89
    .line 90
    iput-object v3, p0, Landroidx/media3/common/MediaMetadata$Builder;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_8
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_9
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_a
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_c
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_d

    .line 119
    .line 120
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->u:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->x:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->w:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Landroidx/media3/common/MediaMetadata;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, p0, Landroidx/media3/common/MediaMetadata$Builder;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v0, v0, Landroidx/media3/common/MediaMetadata;->z:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v0, :cond_1b

    .line 203
    .line 204
    iput-object v0, p0, Landroidx/media3/common/MediaMetadata$Builder;->y:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_1c

    .line 211
    .line 212
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->m(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Landroidx/media3/common/MediaMetadata$Builder;->z:Lcom/google/common/collect/ImmutableList;

    .line 217
    .line 218
    :cond_1c
    :goto_1
    new-instance v0, Landroidx/media3/common/MediaMetadata;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 221
    .line 222
    .line 223
    return-object v0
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
.end method

.method public final H(Landroidx/media3/exoplayer/PlaybackInfo;)J
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    iget-wide v1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->J(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Landroidx/media3/common/Timeline$Window;->k:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Landroidx/media3/common/Timeline$Period;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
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

.method public final I(Landroidx/media3/exoplayer/PlaybackInfo;)J
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->O(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/media3/exoplayer/PlaybackInfo;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Landroidx/media3/common/Timeline$Period;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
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

.method public final J(Landroidx/media3/exoplayer/PlaybackInfo;)I
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Landroidx/media3/common/Timeline$Period;->c:I

    .line 25
    .line 26
    return p0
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

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:I

    .line 5
    .line 6
    return p0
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

.method public final N(Landroidx/media3/exoplayer/PlaybackInfo;Landroidx/media3/common/Timeline;Landroid/util/Pair;)Landroidx/media3/exoplayer/PlaybackInfo;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/exoplayer/PlaybackInfo;->j(Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Landroidx/media3/exoplayer/PlaybackInfo;->u:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 43
    .line 44
    iget-wide v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->O(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->c:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object v21

    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/PlaybackInfo;->d(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 78
    .line 79
    iget-object v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 98
    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->O(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v14, v2, Landroidx/media3/common/Timeline$Period;->e:J

    .line 124
    .line 125
    sub-long/2addr v7, v14

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    sub-long v14, v7, v12

    .line 129
    .line 130
    const-wide/16 v16, 0x1

    .line 131
    .line 132
    cmp-long v2, v14, v16

    .line 133
    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 137
    .line 138
    invoke-virtual {v6, v3, v2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-wide v2, v2, Landroidx/media3/common/Timeline$Period;->d:J

    .line 143
    .line 144
    cmp-long v2, v7, v2

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    sub-long v7, v7, v16

    .line 149
    .line 150
    :cond_4
    if-eqz v10, :cond_5

    .line 151
    .line 152
    cmp-long v2, v12, v7

    .line 153
    .line 154
    if-gez v2, :cond_6

    .line 155
    .line 156
    :cond_5
    move v1, v10

    .line 157
    move-object v10, v11

    .line 158
    move-wide v11, v12

    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_6
    if-nez v2, :cond_a

    .line 162
    .line 163
    iget-object v2, v9, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 164
    .line 165
    iget-object v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v3, -0x1

    .line 172
    if-eq v2, v3, :cond_8

    .line 173
    .line 174
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v4}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 181
    .line 182
    iget-object v3, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget v3, v3, Landroidx/media3/common/Timeline$Period;->c:I

    .line 191
    .line 192
    if-eq v2, v3, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    return-object v9

    .line 196
    :cond_8
    :goto_3
    iget-object v2, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 208
    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    iget v1, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 212
    .line 213
    iget v2, v11, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/Timeline$Period;->a(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    :goto_4
    move-object v10, v11

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    iget-wide v0, v0, Landroidx/media3/common/Timeline$Period;->d:J

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :goto_5
    iget-wide v11, v9, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 225
    .line 226
    iget-wide v13, v9, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 227
    .line 228
    iget-wide v2, v9, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 229
    .line 230
    iget-wide v4, v9, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 231
    .line 232
    sub-long v17, v0, v4

    .line 233
    .line 234
    iget-object v4, v9, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 235
    .line 236
    iget-object v5, v9, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 237
    .line 238
    iget-object v6, v9, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 239
    .line 240
    move-wide v15, v2

    .line 241
    move-object/from16 v19, v4

    .line 242
    .line 243
    move-object/from16 v20, v5

    .line 244
    .line 245
    move-object/from16 v21, v6

    .line 246
    .line 247
    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/PlaybackInfo;->d(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2, v10}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-wide v0, v2, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 256
    .line 257
    return-object v2

    .line 258
    :cond_a
    move-object v10, v11

    .line 259
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    xor-int/2addr v0, v5

    .line 264
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 265
    .line 266
    .line 267
    iget-wide v0, v9, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 268
    .line 269
    sub-long v2, v12, v7

    .line 270
    .line 271
    sub-long/2addr v0, v2

    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v17

    .line 278
    iget-wide v0, v9, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 279
    .line 280
    iget-object v2, v9, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 281
    .line 282
    iget-object v3, v9, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    add-long v0, v12, v17

    .line 291
    .line 292
    :cond_b
    iget-object v2, v9, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 293
    .line 294
    iget-object v3, v9, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 295
    .line 296
    iget-object v4, v9, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 297
    .line 298
    move-wide v11, v12

    .line 299
    move-wide v13, v11

    .line 300
    move-wide v15, v11

    .line 301
    move-object/from16 v19, v2

    .line 302
    .line 303
    move-object/from16 v20, v3

    .line 304
    .line 305
    move-object/from16 v21, v4

    .line 306
    .line 307
    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/PlaybackInfo;->d(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iput-wide v0, v2, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 312
    .line 313
    return-object v2

    .line 314
    :goto_6
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    xor-int/2addr v2, v5

    .line 319
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 320
    .line 321
    .line 322
    if-nez v1, :cond_c

    .line 323
    .line 324
    sget-object v2, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 325
    .line 326
    :goto_7
    move-object/from16 v19, v2

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    iget-object v2, v9, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :goto_8
    if-nez v1, :cond_d

    .line 333
    .line 334
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->c:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 335
    .line 336
    :goto_9
    move-object/from16 v20, v0

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_d
    iget-object v0, v9, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :goto_a
    if-nez v1, :cond_e

    .line 343
    .line 344
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_b
    move-object/from16 v21, v0

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_e
    iget-object v0, v9, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :goto_c
    const-wide/16 v17, 0x0

    .line 355
    .line 356
    move-wide v13, v11

    .line 357
    move-wide v15, v11

    .line 358
    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/PlaybackInfo;->d(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-wide v11, v0, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 367
    .line 368
    return-object v0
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
.end method

.method public final O(Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;
    .locals 6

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
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Landroidx/media3/common/Timeline$Window;->k:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 56
    .line 57
    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->O(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v1, p0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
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

.method public final P(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Y:Landroidx/media3/common/util/Size;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/util/Size;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/common/util/Size;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Landroidx/media3/common/util/Size;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Y:Landroidx/media3/common/util/Size;

    .line 19
    .line 20
    new-instance v0, Landroidx/media3/exoplayer/e;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/e;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/util/ListenerSet;->f(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroidx/media3/common/util/Size;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Landroidx/media3/common/util/Size;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->R(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->V:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->V:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    :cond_0
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final R(IILjava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->h:[Landroidx/media3/exoplayer/Renderer;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 7
    .line 8
    const/4 v10, -0x1

    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v6, v0, v3

    .line 12
    .line 13
    if-eq p1, v10, :cond_0

    .line 14
    .line 15
    move-object v4, v6

    .line 16
    check-cast v4, Landroidx/media3/exoplayer/BaseRenderer;

    .line 17
    .line 18
    iget v4, v4, Landroidx/media3/exoplayer/BaseRenderer;->b:I

    .line 19
    .line 20
    if-ne v4, p1, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/ExoPlayerImpl;->J(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move v7, v4

    .line 29
    new-instance v4, Landroidx/media3/exoplayer/PlayerMessage;

    .line 30
    .line 31
    iget-object v8, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 32
    .line 33
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 34
    .line 35
    if-ne v7, v10, :cond_1

    .line 36
    .line 37
    move v7, v2

    .line 38
    :cond_1
    iget-object v9, v5, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroid/os/Looper;

    .line 39
    .line 40
    move-object v11, v8

    .line 41
    move v8, v7

    .line 42
    move-object v7, v11

    .line 43
    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/PlayerMessage;-><init>(Landroidx/media3/exoplayer/PlayerMessage$Sender;Landroidx/media3/exoplayer/PlayerMessage$Target;Landroidx/media3/common/Timeline;ILandroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v5, v4, Landroidx/media3/exoplayer/PlayerMessage;->f:Z

    .line 47
    .line 48
    xor-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 51
    .line 52
    .line 53
    iput p2, v4, Landroidx/media3/exoplayer/PlayerMessage;->c:I

    .line 54
    .line 55
    iget-boolean v5, v4, Landroidx/media3/exoplayer/PlayerMessage;->f:Z

    .line 56
    .line 57
    xor-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p3, v4, Landroidx/media3/exoplayer/PlayerMessage;->d:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/media3/exoplayer/PlayerMessage;->b()V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i:[Landroidx/media3/exoplayer/Renderer;

    .line 71
    .line 72
    array-length v1, v0

    .line 73
    move v3, v2

    .line 74
    :goto_1
    if-ge v3, v1, :cond_7

    .line 75
    .line 76
    aget-object v6, v0, v3

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    if-eq p1, v10, :cond_4

    .line 81
    .line 82
    move-object v4, v6

    .line 83
    check-cast v4, Landroidx/media3/exoplayer/BaseRenderer;

    .line 84
    .line 85
    iget v4, v4, Landroidx/media3/exoplayer/BaseRenderer;->b:I

    .line 86
    .line 87
    if-ne v4, p1, :cond_6

    .line 88
    .line 89
    :cond_4
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/ExoPlayerImpl;->J(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move v7, v4

    .line 96
    new-instance v4, Landroidx/media3/exoplayer/PlayerMessage;

    .line 97
    .line 98
    iget-object v8, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 99
    .line 100
    iget-object v8, v8, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 101
    .line 102
    if-ne v7, v10, :cond_5

    .line 103
    .line 104
    move v7, v2

    .line 105
    :cond_5
    iget-object v9, v5, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroid/os/Looper;

    .line 106
    .line 107
    move-object v11, v8

    .line 108
    move v8, v7

    .line 109
    move-object v7, v11

    .line 110
    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/PlayerMessage;-><init>(Landroidx/media3/exoplayer/PlayerMessage$Sender;Landroidx/media3/exoplayer/PlayerMessage$Target;Landroidx/media3/common/Timeline;ILandroid/os/Looper;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v6, v4, Landroidx/media3/exoplayer/PlayerMessage;->f:Z

    .line 114
    .line 115
    xor-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 118
    .line 119
    .line 120
    iput p2, v4, Landroidx/media3/exoplayer/PlayerMessage;->c:I

    .line 121
    .line 122
    iget-boolean v6, v4, Landroidx/media3/exoplayer/PlayerMessage;->f:Z

    .line 123
    .line 124
    xor-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 127
    .line 128
    .line 129
    iput-object p3, v4, Landroidx/media3/exoplayer/PlayerMessage;->d:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroidx/media3/exoplayer/PlayerMessage;->b()V

    .line 132
    .line 133
    .line 134
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    return-void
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
.end method

.method public final S(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->J(Landroidx/media3/exoplayer/PlaybackInfo;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->D()J

    .line 10
    .line 11
    .line 12
    iget v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->q:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move v3, v9

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v3, v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Landroidx/media3/exoplayer/source/MediaSource;

    .line 43
    .line 44
    iget-boolean v8, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->r:Z

    .line 45
    .line 46
    invoke-direct {v5, v7, v8}, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;-><init>(Landroidx/media3/exoplayer/source/MediaSource;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v7, Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;

    .line 53
    .line 54
    iget-object v8, v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v5, v5, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Landroidx/media3/exoplayer/source/MaskingMediaSource;

    .line 57
    .line 58
    invoke-direct {v7, v8, v5}, Landroidx/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;-><init>(Ljava/lang/Object;Landroidx/media3/exoplayer/source/MaskingMediaSource;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->O:Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 77
    .line 78
    new-instance v7, Ljava/util/Random;

    .line 79
    .line 80
    iget-object v3, v3, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->a:Ljava/util/Random;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    invoke-direct {v7, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v7}, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;-><init>(Ljava/util/Random;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;->a(I)Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->O:Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 97
    .line 98
    new-instance v3, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 99
    .line 100
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->O:Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 101
    .line 102
    invoke-direct {v3, v1, v5}, Landroidx/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v5, -0x1

    .line 110
    iget v6, v3, Landroidx/media3/exoplayer/PlaylistTimeline;->e:I

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    if-ge v5, v6, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_2
    :goto_1
    invoke-virtual {v3, v9}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;->a(Z)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v7, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 128
    .line 129
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3, v1, v10, v11}, Landroidx/media3/exoplayer/ExoPlayerImpl;->O(Landroidx/media3/common/Timeline;IJ)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {p0, v7, v3, v8}, Landroidx/media3/exoplayer/ExoPlayerImpl;->N(Landroidx/media3/exoplayer/PlaybackInfo;Landroidx/media3/common/Timeline;Landroid/util/Pair;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget v8, v7, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 143
    .line 144
    if-ne v8, v2, :cond_3

    .line 145
    .line 146
    move v8, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v12, 0x4

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    :goto_2
    move v8, v12

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-ne v1, v5, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    if-lt v1, v6, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/4 v8, 0x2

    .line 164
    :goto_3
    invoke-static {v7, v8}, Landroidx/media3/exoplayer/ExoPlayerImpl;->M(Landroidx/media3/exoplayer/PlaybackInfo;I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->O(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->O:Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;

    .line 173
    .line 174
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 175
    .line 176
    iget-object v10, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 177
    .line 178
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;

    .line 179
    .line 180
    move v6, v1

    .line 181
    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;-><init>(Ljava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder$DefaultShuffleOrder;IJ)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x11

    .line 185
    .line 186
    invoke-interface {v10, v1, v3}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 194
    .line 195
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 196
    .line 197
    iget-object v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v3, v12, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 200
    .line 201
    iget-object v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 210
    .line 211
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    move v3, v2

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move v3, v9

    .line 222
    :goto_4
    invoke-virtual {p0, v12}, Landroidx/media3/exoplayer/ExoPlayerImpl;->I(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    const/4 v7, -0x1

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v4, 0x4

    .line 229
    move-object v0, p0

    .line 230
    move-object v1, v12

    .line 231
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayerImpl;->X(Landroidx/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 232
    .line 233
    .line 234
    return-void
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
.end method

.method public final T(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->T:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->C:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 23
    .line 24
    iget-boolean v7, v6, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Landroidx/media3/common/util/ConditionVariable;

    .line 42
    .line 43
    iget-object v8, v6, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/common/util/Clock;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Landroidx/media3/common/util/ConditionVariable;-><init>(Landroidx/media3/common/util/Clock;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-interface {v6, v9, v8}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Landroidx/media3/common/util/ConditionVariable;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->T:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->U:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->U:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->T:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->U(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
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

.method public final U(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->M(Landroidx/media3/exoplayer/PlaybackInfo;I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/PlaybackInfo;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 27
    .line 28
    add-int/2addr p1, v1

    .line 29
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-interface {p1, v0}, Landroidx/media3/common/util/HandlerWrapper;->a(I)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 41
    .line 42
    .line 43
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x5

    .line 52
    move-object v2, p0

    .line 53
    invoke-virtual/range {v2 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImpl;->X(Landroidx/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public final V()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->g:Landroidx/media3/common/Player;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v1, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->q()Landroidx/media3/common/Timeline;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5, v3, v6, v7}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-boolean v4, v4, Landroidx/media3/common/Timeline$Window;->g:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v4, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v8

    .line 44
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->q()Landroidx/media3/common/Timeline;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v11, -0x1

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    move v5, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->K()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-ne v12, v9, :cond_2

    .line 66
    .line 67
    move v12, v8

    .line 68
    :cond_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v10, v12}, Landroidx/media3/common/Timeline;->k(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    :goto_1
    if-eq v5, v11, :cond_3

    .line 76
    .line 77
    move v5, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v5, v8

    .line 80
    :goto_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->q()Landroidx/media3/common/Timeline;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Landroidx/media3/common/Timeline;->p()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    move v10, v11

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->K()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-ne v13, v9, :cond_5

    .line 101
    .line 102
    move v13, v8

    .line 103
    :cond_5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v12, v13, v8}, Landroidx/media3/common/Timeline;->e(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    :goto_3
    if-eq v10, v11, :cond_6

    .line 111
    .line 112
    move v10, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v10, v8

    .line 115
    :goto_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->q()Landroidx/media3/common/Timeline;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v11, v12, v3, v6, v7}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    move v11, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v11, v8

    .line 142
    :goto_5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->q()Landroidx/media3/common/Timeline;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-virtual {v12, v13, v3, v6, v7}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-boolean v3, v3, Landroidx/media3/common/Timeline$Window;->h:Z

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    move v3, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move v3, v8

    .line 167
    :goto_6
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->q()Landroidx/media3/common/Timeline;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-instance v6, Landroidx/media3/common/Player$Commands$Builder;

    .line 176
    .line 177
    invoke-direct {v6}, Landroidx/media3/common/Player$Commands$Builder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v7, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->d:Landroidx/media3/common/Player$Commands;

    .line 181
    .line 182
    iget-object v7, v7, Landroidx/media3/common/Player$Commands;->a:Landroidx/media3/common/FlagSet;

    .line 183
    .line 184
    iget-object v12, v6, Landroidx/media3/common/Player$Commands$Builder;->a:Landroidx/media3/common/FlagSet$Builder;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move v13, v8

    .line 190
    :goto_7
    iget-object v14, v7, Landroidx/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 191
    .line 192
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-ge v13, v14, :cond_9

    .line 197
    .line 198
    invoke-virtual {v7, v13}, Landroidx/media3/common/FlagSet;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-virtual {v12, v14}, Landroidx/media3/common/FlagSet$Builder;->a(I)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v13, v13, 0x1

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    xor-int/lit8 v7, v2, 0x1

    .line 209
    .line 210
    const/4 v13, 0x4

    .line 211
    invoke-virtual {v6, v13, v7}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 212
    .line 213
    .line 214
    if-eqz v4, :cond_a

    .line 215
    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    move v13, v9

    .line 219
    goto :goto_8

    .line 220
    :cond_a
    move v13, v8

    .line 221
    :goto_8
    const/4 v14, 0x5

    .line 222
    invoke-virtual {v6, v14, v13}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 223
    .line 224
    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    move v13, v9

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    move v13, v8

    .line 232
    :goto_9
    const/4 v14, 0x6

    .line 233
    invoke-virtual {v6, v14, v13}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 234
    .line 235
    .line 236
    if-nez v1, :cond_d

    .line 237
    .line 238
    if-nez v5, :cond_c

    .line 239
    .line 240
    if-eqz v11, :cond_c

    .line 241
    .line 242
    if-eqz v4, :cond_d

    .line 243
    .line 244
    :cond_c
    if-nez v2, :cond_d

    .line 245
    .line 246
    move v5, v9

    .line 247
    goto :goto_a

    .line 248
    :cond_d
    move v5, v8

    .line 249
    :goto_a
    const/4 v13, 0x7

    .line 250
    invoke-virtual {v6, v13, v5}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 251
    .line 252
    .line 253
    if-eqz v10, :cond_e

    .line 254
    .line 255
    if-nez v2, :cond_e

    .line 256
    .line 257
    move v5, v9

    .line 258
    goto :goto_b

    .line 259
    :cond_e
    move v5, v8

    .line 260
    :goto_b
    const/16 v13, 0x8

    .line 261
    .line 262
    invoke-virtual {v6, v13, v5}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 263
    .line 264
    .line 265
    if-nez v1, :cond_10

    .line 266
    .line 267
    if-nez v10, :cond_f

    .line 268
    .line 269
    if-eqz v11, :cond_10

    .line 270
    .line 271
    if-eqz v3, :cond_10

    .line 272
    .line 273
    :cond_f
    if-nez v2, :cond_10

    .line 274
    .line 275
    move v1, v9

    .line 276
    goto :goto_c

    .line 277
    :cond_10
    move v1, v8

    .line 278
    :goto_c
    const/16 v3, 0x9

    .line 279
    .line 280
    invoke-virtual {v6, v3, v1}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0xa

    .line 284
    .line 285
    invoke-virtual {v6, v1, v7}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 286
    .line 287
    .line 288
    if-eqz v4, :cond_11

    .line 289
    .line 290
    if-nez v2, :cond_11

    .line 291
    .line 292
    move v1, v9

    .line 293
    goto :goto_d

    .line 294
    :cond_11
    move v1, v8

    .line 295
    :goto_d
    const/16 v3, 0xb

    .line 296
    .line 297
    invoke-virtual {v6, v3, v1}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 298
    .line 299
    .line 300
    if-eqz v4, :cond_12

    .line 301
    .line 302
    if-nez v2, :cond_12

    .line 303
    .line 304
    move v8, v9

    .line 305
    :cond_12
    const/16 v1, 0xc

    .line 306
    .line 307
    invoke-virtual {v6, v1, v8}, Landroidx/media3/common/Player$Commands$Builder;->a(IZ)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Landroidx/media3/common/Player$Commands;

    .line 311
    .line 312
    invoke-virtual {v12}, Landroidx/media3/common/FlagSet$Builder;->b()Landroidx/media3/common/FlagSet;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-direct {v1, v2}, Landroidx/media3/common/Player$Commands;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 317
    .line 318
    .line 319
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q:Landroidx/media3/common/Player$Commands;

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Landroidx/media3/common/Player$Commands;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_13

    .line 326
    .line 327
    new-instance v0, Landroidx/media3/exoplayer/h;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/h;-><init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 333
    .line 334
    const/16 v1, 0xd

    .line 335
    .line 336
    invoke-virtual {p0, v1, v0}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 337
    .line 338
    .line 339
    :cond_13
    return-void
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

.method public final W(IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 28
    .line 29
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/media3/exoplayer/PlaybackInfo;->a()Landroidx/media3/exoplayer/PlaybackInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Landroidx/media3/exoplayer/PlaybackInfo;->e(IIZ)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 47
    .line 48
    invoke-interface {v0, v2, p2, p1}, Landroidx/media3/common/util/HandlerWrapper;->e(III)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 53
    .line 54
    .line 55
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v11, -0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x5

    .line 64
    move-object v4, p0

    .line 65
    invoke-virtual/range {v4 .. v11}, Landroidx/media3/exoplayer/ExoPlayerImpl;->X(Landroidx/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 66
    .line 67
    .line 68
    return-void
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

.method public final X(Landroidx/media3/exoplayer/PlaybackInfo;IZIJI)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 12
    .line 13
    iget-object v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 20
    .line 21
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 29
    .line 30
    iget-object v10, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 31
    .line 32
    iget-object v11, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 33
    .line 34
    iget-object v12, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 35
    .line 36
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const-wide/16 v14, 0x0

    .line 43
    .line 44
    const/16 v17, 0x3

    .line 45
    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-eqz v13, :cond_0

    .line 53
    .line 54
    new-instance v5, Landroid/util/Pair;

    .line 55
    .line 56
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->p()Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->p()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eq v13, v7, :cond_1

    .line 72
    .line 73
    new-instance v5, Landroid/util/Pair;

    .line 74
    .line 75
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v7, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v9, v7, v6}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget v7, v7, Landroidx/media3/common/Timeline$Period;->c:I

    .line 92
    .line 93
    invoke-virtual {v9, v7, v5, v14, v15}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v7, v7, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v9, v12, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v11, v9, v6}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget v6, v6, Landroidx/media3/common/Timeline$Period;->c:I

    .line 106
    .line 107
    invoke-virtual {v11, v6, v5, v14, v15}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v5, v5, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_5

    .line 118
    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    if-eqz p3, :cond_3

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    if-ne v2, v5, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    if-nez v4, :cond_4

    .line 133
    .line 134
    move/from16 v5, v17

    .line 135
    .line 136
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 137
    .line 138
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v5, v6

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-static {}, Lt71;->g()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    if-eqz p3, :cond_6

    .line 154
    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    iget-wide v5, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 158
    .line 159
    iget-wide v9, v12, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 160
    .line 161
    cmp-long v5, v5, v9

    .line 162
    .line 163
    if-gez v5, :cond_6

    .line 164
    .line 165
    new-instance v5, Landroid/util/Pair;

    .line 166
    .line 167
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    new-instance v5, Landroid/util/Pair;

    .line 178
    .line 179
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v6, :cond_8

    .line 201
    .line 202
    iget-object v8, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 203
    .line 204
    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->p()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_7

    .line 209
    .line 210
    iget-object v8, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 211
    .line 212
    iget-object v9, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 213
    .line 214
    iget-object v9, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 217
    .line 218
    invoke-virtual {v8, v9, v10}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget v8, v8, Landroidx/media3/common/Timeline$Period;->c:I

    .line 223
    .line 224
    iget-object v9, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 225
    .line 226
    iget-object v10, v0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 227
    .line 228
    invoke-virtual {v9, v8, v10, v14, v15}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget-object v8, v8, Landroidx/media3/common/Timeline$Window;->b:Landroidx/media3/common/MediaItem;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    const/4 v8, 0x0

    .line 236
    :goto_2
    sget-object v9, Landroidx/media3/common/MediaMetadata;->B:Landroidx/media3/common/MediaMetadata;

    .line 237
    .line 238
    iput-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->h0:Landroidx/media3/common/MediaMetadata;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    const/4 v8, 0x0

    .line 242
    :goto_3
    if-nez v6, :cond_9

    .line 243
    .line 244
    iget-object v9, v3, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 245
    .line 246
    iget-object v10, v1, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-nez v9, :cond_c

    .line 253
    .line 254
    :cond_9
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->h0:Landroidx/media3/common/MediaMetadata;

    .line 255
    .line 256
    invoke-virtual {v9}, Landroidx/media3/common/MediaMetadata;->a()Landroidx/media3/common/MediaMetadata$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iget-object v10, v1, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 261
    .line 262
    move/from16 v11, v16

    .line 263
    .line 264
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-ge v11, v12, :cond_b

    .line 269
    .line 270
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Landroidx/media3/common/Metadata;

    .line 275
    .line 276
    move/from16 v13, v16

    .line 277
    .line 278
    :goto_5
    iget-object v7, v12, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 279
    .line 280
    array-length v14, v7

    .line 281
    if-ge v13, v14, :cond_a

    .line 282
    .line 283
    aget-object v7, v7, v13

    .line 284
    .line 285
    invoke-interface {v7, v9}, Landroidx/media3/common/Metadata$Entry;->b(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 294
    .line 295
    const-wide/16 v14, 0x0

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    new-instance v7, Landroidx/media3/common/MediaMetadata;

    .line 299
    .line 300
    invoke-direct {v7, v9}, Landroidx/media3/common/MediaMetadata;-><init>(Landroidx/media3/common/MediaMetadata$Builder;)V

    .line 301
    .line 302
    .line 303
    iput-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->h0:Landroidx/media3/common/MediaMetadata;

    .line 304
    .line 305
    :cond_c
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->G()Landroidx/media3/common/MediaMetadata;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->R:Landroidx/media3/common/MediaMetadata;

    .line 310
    .line 311
    invoke-virtual {v7, v9}, Landroidx/media3/common/MediaMetadata;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    iput-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->R:Landroidx/media3/common/MediaMetadata;

    .line 316
    .line 317
    iget-boolean v7, v3, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 318
    .line 319
    iget-boolean v10, v1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 320
    .line 321
    if-eq v7, v10, :cond_d

    .line 322
    .line 323
    const/4 v7, 0x1

    .line 324
    goto :goto_6

    .line 325
    :cond_d
    move/from16 v7, v16

    .line 326
    .line 327
    :goto_6
    iget v10, v3, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 328
    .line 329
    iget v11, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 330
    .line 331
    if-eq v10, v11, :cond_e

    .line 332
    .line 333
    const/4 v10, 0x1

    .line 334
    goto :goto_7

    .line 335
    :cond_e
    move/from16 v10, v16

    .line 336
    .line 337
    :goto_7
    if-nez v10, :cond_f

    .line 338
    .line 339
    if-eqz v7, :cond_10

    .line 340
    .line 341
    :cond_f
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Y()V

    .line 342
    .line 343
    .line 344
    :cond_10
    iget-boolean v11, v3, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 345
    .line 346
    iget-boolean v12, v1, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 347
    .line 348
    if-eq v11, v12, :cond_11

    .line 349
    .line 350
    const/4 v11, 0x1

    .line 351
    goto :goto_8

    .line 352
    :cond_11
    move/from16 v11, v16

    .line 353
    .line 354
    :goto_8
    if-nez v4, :cond_12

    .line 355
    .line 356
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 357
    .line 358
    new-instance v12, Landroidx/media3/exoplayer/a;

    .line 359
    .line 360
    move/from16 v13, p2

    .line 361
    .line 362
    move/from16 v14, v16

    .line 363
    .line 364
    invoke-direct {v12, v1, v13, v14}, Landroidx/media3/exoplayer/a;-><init>(Ljava/lang/Object;II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v14, v12}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 368
    .line 369
    .line 370
    :cond_12
    if-eqz p3, :cond_1a

    .line 371
    .line 372
    new-instance v4, Landroidx/media3/common/Timeline$Period;

    .line 373
    .line 374
    invoke-direct {v4}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v12, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 378
    .line 379
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->p()Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-nez v12, :cond_13

    .line 384
    .line 385
    iget-object v12, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 386
    .line 387
    iget-object v12, v12, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v13, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 390
    .line 391
    invoke-virtual {v13, v12, v4}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 392
    .line 393
    .line 394
    iget v13, v4, Landroidx/media3/common/Timeline$Period;->c:I

    .line 395
    .line 396
    iget-object v14, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 397
    .line 398
    invoke-virtual {v14, v12}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    iget-object v15, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 403
    .line 404
    move/from16 v18, v6

    .line 405
    .line 406
    iget-object v6, v0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 407
    .line 408
    move/from16 v19, v9

    .line 409
    .line 410
    move/from16 v20, v10

    .line 411
    .line 412
    const-wide/16 v9, 0x0

    .line 413
    .line 414
    invoke-virtual {v15, v13, v6, v9, v10}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iget-object v6, v6, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 419
    .line 420
    iget-object v9, v0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 421
    .line 422
    iget-object v9, v9, Landroidx/media3/common/Timeline$Window;->b:Landroidx/media3/common/MediaItem;

    .line 423
    .line 424
    move-object/from16 v22, v6

    .line 425
    .line 426
    move-object/from16 v24, v9

    .line 427
    .line 428
    move-object/from16 v25, v12

    .line 429
    .line 430
    move/from16 v23, v13

    .line 431
    .line 432
    move/from16 v26, v14

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_13
    move/from16 v18, v6

    .line 436
    .line 437
    move/from16 v19, v9

    .line 438
    .line 439
    move/from16 v20, v10

    .line 440
    .line 441
    move/from16 v23, p7

    .line 442
    .line 443
    move/from16 v26, v23

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    :goto_9
    iget-object v6, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 452
    .line 453
    if-nez v2, :cond_16

    .line 454
    .line 455
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    iget-object v9, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 460
    .line 461
    if-eqz v6, :cond_14

    .line 462
    .line 463
    iget v6, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 464
    .line 465
    iget v9, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 466
    .line 467
    invoke-virtual {v4, v6, v9}, Landroidx/media3/common/Timeline$Period;->a(II)J

    .line 468
    .line 469
    .line 470
    move-result-wide v9

    .line 471
    invoke-static {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v12

    .line 475
    goto :goto_c

    .line 476
    :cond_14
    iget v6, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 477
    .line 478
    const/4 v9, -0x1

    .line 479
    if-eq v6, v9, :cond_15

    .line 480
    .line 481
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 482
    .line 483
    invoke-static {v4}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v9

    .line 487
    :goto_a
    move-wide v12, v9

    .line 488
    goto :goto_c

    .line 489
    :cond_15
    iget-wide v9, v4, Landroidx/media3/common/Timeline$Period;->e:J

    .line 490
    .line 491
    iget-wide v12, v4, Landroidx/media3/common/Timeline$Period;->d:J

    .line 492
    .line 493
    :goto_b
    add-long/2addr v9, v12

    .line 494
    goto :goto_a

    .line 495
    :cond_16
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_17

    .line 500
    .line 501
    iget-wide v9, v3, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 502
    .line 503
    invoke-static {v3}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v12

    .line 507
    goto :goto_c

    .line 508
    :cond_17
    iget-wide v9, v4, Landroidx/media3/common/Timeline$Period;->e:J

    .line 509
    .line 510
    iget-wide v12, v3, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :goto_c
    new-instance v21, Landroidx/media3/common/Player$PositionInfo;

    .line 514
    .line 515
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 516
    .line 517
    .line 518
    move-result-wide v27

    .line 519
    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v29

    .line 523
    iget-object v4, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 524
    .line 525
    iget v6, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 526
    .line 527
    iget v4, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 528
    .line 529
    move/from16 v32, v4

    .line 530
    .line 531
    move/from16 v31, v6

    .line 532
    .line 533
    invoke-direct/range {v21 .. v32}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v4, v21

    .line 537
    .line 538
    iget-object v6, v0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 539
    .line 540
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->t()I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 549
    .line 550
    iget-object v12, v12, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 551
    .line 552
    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->p()Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    if-nez v12, :cond_18

    .line 557
    .line 558
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 559
    .line 560
    iget-object v12, v10, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 561
    .line 562
    iget-object v12, v12, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 563
    .line 564
    iget-object v10, v10, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 565
    .line 566
    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 567
    .line 568
    invoke-virtual {v10, v12, v13}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 569
    .line 570
    .line 571
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 572
    .line 573
    iget-object v10, v10, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 574
    .line 575
    invoke-virtual {v10, v12}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 580
    .line 581
    iget-object v13, v13, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 582
    .line 583
    const-wide/16 v14, 0x0

    .line 584
    .line 585
    invoke-virtual {v13, v9, v6, v14, v15}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    iget-object v13, v13, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v6, v6, Landroidx/media3/common/Timeline$Window;->b:Landroidx/media3/common/MediaItem;

    .line 592
    .line 593
    move-object/from16 v24, v6

    .line 594
    .line 595
    move-object/from16 v25, v12

    .line 596
    .line 597
    move-object/from16 v22, v13

    .line 598
    .line 599
    :goto_d
    move/from16 v26, v10

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_18
    const/16 v22, 0x0

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :goto_e
    invoke-static/range {p5 .. p6}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 610
    .line 611
    .line 612
    move-result-wide v27

    .line 613
    new-instance v21, Landroidx/media3/common/Player$PositionInfo;

    .line 614
    .line 615
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 616
    .line 617
    iget-object v6, v6, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 618
    .line 619
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_19

    .line 624
    .line 625
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 626
    .line 627
    invoke-static {v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->L(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v12

    .line 631
    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v12

    .line 635
    move-wide/from16 v29, v12

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_19
    move-wide/from16 v29, v27

    .line 639
    .line 640
    :goto_f
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 641
    .line 642
    iget-object v6, v6, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 643
    .line 644
    iget v10, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 645
    .line 646
    iget v6, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 647
    .line 648
    move/from16 v32, v6

    .line 649
    .line 650
    move/from16 v23, v9

    .line 651
    .line 652
    move/from16 v31, v10

    .line 653
    .line 654
    invoke-direct/range {v21 .. v32}, Landroidx/media3/common/Player$PositionInfo;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v6, v21

    .line 658
    .line 659
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 660
    .line 661
    new-instance v10, Landroidx/media3/exoplayer/k;

    .line 662
    .line 663
    invoke-direct {v10, v4, v6, v2}, Landroidx/media3/exoplayer/k;-><init>(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V

    .line 664
    .line 665
    .line 666
    const/16 v2, 0xb

    .line 667
    .line 668
    invoke-virtual {v9, v2, v10}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 669
    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_1a
    move/from16 v18, v6

    .line 673
    .line 674
    move/from16 v19, v9

    .line 675
    .line 676
    move/from16 v20, v10

    .line 677
    .line 678
    :goto_10
    if-eqz v18, :cond_1b

    .line 679
    .line 680
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 681
    .line 682
    new-instance v4, Landroidx/media3/exoplayer/a;

    .line 683
    .line 684
    const/4 v6, 0x1

    .line 685
    invoke-direct {v4, v8, v5, v6}, Landroidx/media3/exoplayer/a;-><init>(Ljava/lang/Object;II)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v6, v4}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 689
    .line 690
    .line 691
    :cond_1b
    iget-object v2, v3, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 692
    .line 693
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 694
    .line 695
    const/4 v5, 0x7

    .line 696
    if-eq v2, v4, :cond_1c

    .line 697
    .line 698
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 699
    .line 700
    new-instance v4, Landroidx/media3/exoplayer/c;

    .line 701
    .line 702
    invoke-direct {v4, v1, v5}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 703
    .line 704
    .line 705
    const/16 v6, 0xa

    .line 706
    .line 707
    invoke-virtual {v2, v6, v4}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 711
    .line 712
    if-eqz v2, :cond_1c

    .line 713
    .line 714
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 715
    .line 716
    new-instance v4, Landroidx/media3/exoplayer/c;

    .line 717
    .line 718
    const/16 v8, 0x8

    .line 719
    .line 720
    invoke-direct {v4, v1, v8}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v6, v4}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 724
    .line 725
    .line 726
    :cond_1c
    iget-object v2, v3, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 727
    .line 728
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 729
    .line 730
    if-eq v2, v4, :cond_1d

    .line 731
    .line 732
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 733
    .line 734
    iget-object v4, v4, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->e:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    check-cast v4, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 742
    .line 743
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 744
    .line 745
    new-instance v4, Landroidx/media3/exoplayer/c;

    .line 746
    .line 747
    const/16 v6, 0x9

    .line 748
    .line 749
    invoke-direct {v4, v1, v6}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 750
    .line 751
    .line 752
    const/4 v6, 0x2

    .line 753
    invoke-virtual {v2, v6, v4}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 754
    .line 755
    .line 756
    :cond_1d
    if-nez v19, :cond_1e

    .line 757
    .line 758
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->R:Landroidx/media3/common/MediaMetadata;

    .line 759
    .line 760
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 761
    .line 762
    new-instance v6, Landroidx/media3/exoplayer/b;

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    invoke-direct {v6, v2, v14}, Landroidx/media3/exoplayer/b;-><init>(Ljava/lang/Object;I)V

    .line 766
    .line 767
    .line 768
    const/16 v2, 0xe

    .line 769
    .line 770
    invoke-virtual {v4, v2, v6}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 771
    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_1e
    const/4 v14, 0x0

    .line 775
    :goto_11
    if-eqz v11, :cond_1f

    .line 776
    .line 777
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 778
    .line 779
    new-instance v4, Landroidx/media3/exoplayer/c;

    .line 780
    .line 781
    invoke-direct {v4, v1, v14}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 782
    .line 783
    .line 784
    move/from16 v6, v17

    .line 785
    .line 786
    invoke-virtual {v2, v6, v4}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 787
    .line 788
    .line 789
    :cond_1f
    if-nez v20, :cond_20

    .line 790
    .line 791
    if-eqz v7, :cond_21

    .line 792
    .line 793
    :cond_20
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 794
    .line 795
    new-instance v4, Landroidx/media3/exoplayer/c;

    .line 796
    .line 797
    const/4 v6, 0x1

    .line 798
    invoke-direct {v4, v1, v6}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 799
    .line 800
    .line 801
    const/4 v9, -0x1

    .line 802
    invoke-virtual {v2, v9, v4}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 803
    .line 804
    .line 805
    :cond_21
    const/4 v2, 0x4

    .line 806
    if-eqz v20, :cond_22

    .line 807
    .line 808
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 809
    .line 810
    new-instance v6, Landroidx/media3/exoplayer/c;

    .line 811
    .line 812
    const/4 v8, 0x2

    .line 813
    invoke-direct {v6, v1, v8}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v2, v6}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 817
    .line 818
    .line 819
    :cond_22
    const/4 v4, 0x5

    .line 820
    if-nez v7, :cond_23

    .line 821
    .line 822
    iget v6, v3, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 823
    .line 824
    iget v7, v1, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 825
    .line 826
    if-eq v6, v7, :cond_24

    .line 827
    .line 828
    :cond_23
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 829
    .line 830
    new-instance v7, Landroidx/media3/exoplayer/c;

    .line 831
    .line 832
    const/4 v8, 0x3

    .line 833
    invoke-direct {v7, v1, v8}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v6, v4, v7}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 837
    .line 838
    .line 839
    :cond_24
    iget v6, v3, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 840
    .line 841
    iget v7, v1, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 842
    .line 843
    const/4 v8, 0x6

    .line 844
    if-eq v6, v7, :cond_25

    .line 845
    .line 846
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 847
    .line 848
    new-instance v7, Landroidx/media3/exoplayer/c;

    .line 849
    .line 850
    invoke-direct {v7, v1, v2}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6, v8, v7}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 854
    .line 855
    .line 856
    :cond_25
    invoke-virtual {v3}, Landroidx/media3/exoplayer/PlaybackInfo;->m()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    invoke-virtual {v1}, Landroidx/media3/exoplayer/PlaybackInfo;->m()Z

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    if-eq v2, v6, :cond_26

    .line 865
    .line 866
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 867
    .line 868
    new-instance v6, Landroidx/media3/exoplayer/c;

    .line 869
    .line 870
    invoke-direct {v6, v1, v4}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v5, v6}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 874
    .line 875
    .line 876
    :cond_26
    iget-object v2, v3, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 877
    .line 878
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 879
    .line 880
    invoke-virtual {v2, v4}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-nez v2, :cond_27

    .line 885
    .line 886
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 887
    .line 888
    new-instance v4, Landroidx/media3/exoplayer/c;

    .line 889
    .line 890
    invoke-direct {v4, v1, v8}, Landroidx/media3/exoplayer/c;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V

    .line 891
    .line 892
    .line 893
    const/16 v5, 0xc

    .line 894
    .line 895
    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 896
    .line 897
    .line 898
    :cond_27
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->V()V

    .line 899
    .line 900
    .line 901
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 902
    .line 903
    invoke-virtual {v2}, Landroidx/media3/common/util/ListenerSet;->b()V

    .line 904
    .line 905
    .line 906
    iget-boolean v2, v3, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 907
    .line 908
    iget-boolean v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 909
    .line 910
    if-eq v2, v1, :cond_28

    .line 911
    .line 912
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_28

    .line 923
    .line 924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer$AudioOffloadListener;

    .line 929
    .line 930
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 931
    .line 932
    iget-object v1, v1, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->a:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 933
    .line 934
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Y()V

    .line 935
    .line 936
    .line 937
    goto :goto_12

    .line 938
    :cond_28
    return-void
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
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
.end method

.method public final Y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:Landroidx/media3/common/util/WifiLockManager;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->A:Landroidx/media3/common/util/WakeLockManager;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lt71;->g()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 31
    .line 32
    iget-boolean v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/WakeLockManager;->b(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/WifiLockManager;->a(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/WakeLockManager;->b(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/WifiLockManager;->a(Z)V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public final Z()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->e:Landroidx/media3/common/util/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/ConditionVariable;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lxk0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->c0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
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

.method public final a(Landroidx/media3/exoplayer/source/BaseMediaSource;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->S(Ljava/util/List;)V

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

.method public final b(Landroidx/media3/common/PlaybackParameters;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/PlaybackInfo;->g(Landroidx/media3/common/PlaybackParameters;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 37
    .line 38
    .line 39
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x5

    .line 48
    move-object v1, p0

    .line 49
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImpl;->X(Landroidx/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final c()Landroidx/media3/common/PlaybackParameters;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 7
    .line 8
    return-object p0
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

.method public final d()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->M(Landroidx/media3/exoplayer/PlaybackInfo;I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->J:I

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->a(I)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 48
    .line 49
    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x5

    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v3 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImpl;->X(Landroidx/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->T(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->P(II)V

    .line 16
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
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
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

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 24
    .line 25
    iget v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroidx/media3/common/Timeline$Period;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->q()Landroidx/media3/common/Timeline;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2, v3}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, Landroidx/media3/common/Timeline$Window;->l:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final getPlaybackState()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 7
    .line 8
    return p0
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

.method public final h(Landroid/view/SurfaceView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->T(Landroid/view/Surface;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->P(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->W:Z

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->V:Landroid/view/SurfaceHolder;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->x:Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->T(Landroid/view/Surface;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->P(II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->T(Landroid/view/Surface;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->P(II)V

    .line 76
    .line 77
    .line 78
    return-void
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

.method public final i()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    return-object p0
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

.method public final j(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->W(IZ)V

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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final k()Landroidx/media3/common/Format;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->S:Landroidx/media3/common/Format;

    .line 5
    .line 6
    return-object p0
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

.method public final l()Landroidx/media3/common/Tracks;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->d:Landroidx/media3/common/Tracks;

    .line 9
    .line 10
    return-object p0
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

.method public final m(Landroidx/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ListenerSet;->e(Landroidx/media3/common/Player$Listener;)V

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

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget p0, p0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final o(Landroidx/media3/common/Player$Listener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ListenerSet;->a(Ljava/lang/Object;)V

    .line 7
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 7
    .line 8
    return p0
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

.method public final q()Landroidx/media3/common/Timeline;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 7
    .line 8
    return-object p0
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

.method public final r()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->u:Landroid/os/Looper;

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

.method public final release()V
    .locals 5

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.9.0] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Landroidx/media3/common/MediaLibraryInfo;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Landroidx/media3/common/MediaLibraryInfo;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Landroidx/media3/common/MediaLibraryInfo;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->z:Landroidx/media3/common/audio/AudioBecomingNoisyManager;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/media3/common/audio/AudioBecomingNoisyManager;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->A:Landroidx/media3/common/util/WakeLockManager;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/WakeLockManager;->b(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->B:Landroidx/media3/common/util/WifiLockManager;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/WifiLockManager;->a(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->F:Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v2, 0x22

    .line 85
    .line 86
    if-lt v1, v2, :cond_0

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener;->a(Landroidx/media3/exoplayer/ExoPlayerImpl$VirtualDeviceIdChangeListener;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->E:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/media3/common/util/StuckPlayerDetector;->a()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 97
    .line 98
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q:Z

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroid/os/Looper;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iput-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q:Z

    .line 117
    .line 118
    new-instance v1, Landroidx/media3/common/util/ConditionVariable;

    .line 119
    .line 120
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/common/util/Clock;

    .line 121
    .line 122
    invoke-direct {v1, v3}, Landroidx/media3/common/util/ConditionVariable;-><init>(Landroidx/media3/common/util/Clock;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 126
    .line 127
    const/4 v4, 0x7

    .line 128
    invoke-interface {v3, v4, v1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 133
    .line 134
    .line 135
    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C:J

    .line 136
    .line 137
    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/util/ConditionVariable;->c(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    :goto_0
    move v0, v2

    .line 143
    :goto_1
    if-nez v0, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 146
    .line 147
    new-instance v1, Landroidx/media3/exoplayer/f;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    invoke-virtual {v0, v3, v1}, Landroidx/media3/common/util/ListenerSet;->f(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/media3/common/util/ListenerSet;->d()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k:Landroidx/media3/common/util/HandlerWrapper;

    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper;->b()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->v:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 168
    .line 169
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 170
    .line 171
    check-cast v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 172
    .line 173
    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->c:Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;->a(Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 179
    .line 180
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/media3/exoplayer/PlaybackInfo;->a()Landroidx/media3/exoplayer/PlaybackInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 189
    .line 190
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 191
    .line 192
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImpl;->M(Landroidx/media3/exoplayer/PlaybackInfo;I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 197
    .line 198
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 205
    .line 206
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 207
    .line 208
    iput-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 209
    .line 210
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 211
    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    iput-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 215
    .line 216
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->t:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 217
    .line 218
    check-cast v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 219
    .line 220
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v3, Lg;

    .line 226
    .line 227
    const/16 v4, 0x1b

    .line 228
    .line 229
    invoke-direct {v3, v0, v4}, Lg;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v3}, Landroidx/media3/common/util/HandlerWrapper;->h(Ljava/lang/Runnable;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Q()V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->U:Landroid/view/Surface;

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->U:Landroid/view/Surface;

    .line 247
    .line 248
    :cond_5
    sget-object v0, Landroidx/media3/common/text/CueGroup;->b:Lcom/google/common/collect/Ordering;

    .line 249
    .line 250
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->f0:Z

    .line 251
    .line 252
    return-void

    .line 253
    :catchall_0
    move-exception p0

    .line 254
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    throw p0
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

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-boolean p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 7
    .line 8
    return p0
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

.method public final t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->j0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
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

.method public final u()Landroidx/media3/common/VideoSize;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->g0:Landroidx/media3/common/VideoSize;

    .line 5
    .line 6
    return-object p0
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

.method public final v(Landroidx/media3/common/AudioAttributes;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->f0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/AudioAttributes;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/AudioAttributes;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p0, v2, v0, p1}, Landroidx/media3/exoplayer/ExoPlayerImpl;->R(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroidx/media3/exoplayer/b;

    .line 27
    .line 28
    invoke-direct {v0, p1, v2}, Landroidx/media3/exoplayer/b;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x14

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/util/ListenerSet;->c(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z:Landroidx/media3/common/AudioAttributes;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 41
    .line 42
    invoke-interface {p0, p2, p1}, Landroidx/media3/common/util/HandlerWrapper;->f(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/media3/common/util/ListenerSet;->b()V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final w()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget p0, p0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final x(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/Util;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->a0:F

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->m:Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/common/util/HandlerWrapper;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroidx/media3/exoplayer/d;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/d;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->n:Landroidx/media3/common/util/ListenerSet;

    .line 43
    .line 44
    const/16 p1, 0x16

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Landroidx/media3/common/util/ListenerSet;->f(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public final y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->H(Landroidx/media3/exoplayer/PlaybackInfo;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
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

.method public final z()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    iget-wide v0, p0, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->Z()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->k0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 53
    .line 54
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 55
    .line 56
    iget-wide v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 59
    .line 60
    iget-wide v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;->A()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Landroidx/media3/common/BasePlayer;->b:Landroidx/media3/common/Timeline$Window;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0, v2, v3}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-wide v0, p0, Landroidx/media3/common/Timeline$Window;->l:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_3
    iget-wide v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 88
    .line 89
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 90
    .line 91
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 100
    .line 101
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 102
    .line 103
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 104
    .line 105
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 114
    .line 115
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 116
    .line 117
    iget v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroidx/media3/common/Timeline$Period;->d(I)J

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v2, v0

    .line 124
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->i0:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 125
    .line 126
    iget-object v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 129
    .line 130
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p0, p0, Landroidx/media3/exoplayer/ExoPlayerImpl;->p:Landroidx/media3/common/Timeline$Period;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, Landroidx/media3/common/Timeline$Period;->e:J

    .line 138
    .line 139
    add-long/2addr v2, v0

    .line 140
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->a0(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    return-wide v0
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
