.class public final Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$CapabilityChangeListener;,
        Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$PositionTrackerListener;,
        Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$OnRoutingChangedListenerApi24;,
        Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$StreamEventCallbackV29;,
        Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$InvalidAudioTrackTimestampException;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/Object;

.field public static t:Ljava/util/concurrent/ScheduledExecutorService;

.field public static u:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

.field public final c:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$CapabilityChangeListener;

.field public d:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$OnRoutingChangedListenerApi24;

.field public final e:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

.field public final f:Z

.field public final g:I

.field public final h:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$StreamEventCallbackV29;

.field public final i:Landroidx/media3/common/util/ListenerSet;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/nio/ByteBuffer;

.field public o:I

.field public p:I

.field public q:I

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->s:Ljava/lang/Object;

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

.method public constructor <init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$CapabilityChangeListener;Landroidx/media3/common/util/Clock;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->b:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->c:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$CapabilityChangeListener;

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/util/ListenerSet;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ListenerSet;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->i:Landroidx/media3/common/util/ListenerSet;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Landroidx/media3/common/util/ListenerSet;->i:Z

    .line 23
    .line 24
    iget v0, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/media3/common/util/Util;->J(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->c:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->a:I

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/media3/common/util/Util;->u(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/2addr v1, v0

    .line 47
    iput v1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->g:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->g:I

    .line 52
    .line 53
    :goto_0
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 54
    .line 55
    new-instance v2, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$PositionTrackerListener;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$PositionTrackerListener;-><init>(Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;)V

    .line 58
    .line 59
    .line 60
    iget v5, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->a:I

    .line 61
    .line 62
    iget v6, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->g:I

    .line 63
    .line 64
    iget v7, p2, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->f:I

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    move-object v3, p4

    .line 68
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;-><init>(Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;Landroidx/media3/common/util/Clock;Landroid/media/AudioTrack;III)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->e:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 72
    .line 73
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 p2, 0x18

    .line 76
    .line 77
    if-lt p1, p2, :cond_1

    .line 78
    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$OnRoutingChangedListenerApi24;

    .line 82
    .line 83
    invoke-direct {p1, v4, p3}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$OnRoutingChangedListenerApi24;-><init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$CapabilityChangeListener;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->d:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$OnRoutingChangedListenerApi24;

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->c()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-instance p1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$StreamEventCallbackV29;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$StreamEventCallbackV29;-><init>(Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->h:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$StreamEventCallbackV29;

    .line 102
    .line 103
    return-void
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


# virtual methods
.method public final a()J
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->e:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b:Landroidx/media3/common/util/Clock;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->h:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->d:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x3

    .line 21
    if-ne v4, v12, :cond_18

    .line 22
    .line 23
    iget-object v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->c:[J

    .line 24
    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Landroidx/media3/common/util/SystemClock;

    .line 27
    .line 28
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v13

    .line 35
    div-long/2addr v13, v6

    .line 36
    move-wide v15, v6

    .line 37
    iget-wide v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 38
    .line 39
    sub-long v6, v13, v6

    .line 40
    .line 41
    const-wide/16 v17, 0x7530

    .line 42
    .line 43
    cmp-long v6, v6, v17

    .line 44
    .line 45
    if-ltz v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    move-wide/from16 v17, v15

    .line 52
    .line 53
    iget v15, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->e:I

    .line 54
    .line 55
    invoke-static {v15, v6, v7}, Landroidx/media3/common/util/Util;->U(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    cmp-long v15, v6, v8

    .line 60
    .line 61
    if-nez v15, :cond_0

    .line 62
    .line 63
    move-object/from16 v35, v0

    .line 64
    .line 65
    move-object/from16 v30, v1

    .line 66
    .line 67
    move-object v0, v2

    .line 68
    move-object/from16 v29, v3

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_0
    iget v15, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->s:I

    .line 73
    .line 74
    iget v12, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->i:F

    .line 75
    .line 76
    invoke-static {v6, v7, v12}, Landroidx/media3/common/util/Util;->D(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sub-long/2addr v6, v13

    .line 81
    aput-wide v6, v4, v15

    .line 82
    .line 83
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->s:I

    .line 84
    .line 85
    add-int/2addr v6, v11

    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    rem-int/2addr v6, v7

    .line 89
    iput v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->s:I

    .line 90
    .line 91
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:I

    .line 92
    .line 93
    if-ge v6, v7, :cond_1

    .line 94
    .line 95
    add-int/2addr v6, v11

    .line 96
    iput v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:I

    .line 97
    .line 98
    :cond_1
    iput-wide v13, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->l:J

    .line 99
    .line 100
    iput-wide v8, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->k:J

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    :goto_0
    iget v7, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->t:I

    .line 104
    .line 105
    if-ge v6, v7, :cond_3

    .line 106
    .line 107
    move v15, v6

    .line 108
    iget-wide v5, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->k:J

    .line 109
    .line 110
    aget-wide v19, v4, v15

    .line 111
    .line 112
    int-to-long v11, v7

    .line 113
    div-long v19, v19, v11

    .line 114
    .line 115
    add-long v5, v19, v5

    .line 116
    .line 117
    iput-wide v5, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->k:J

    .line 118
    .line 119
    add-int/lit8 v6, v15, 0x1

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-wide/from16 v17, v15

    .line 124
    .line 125
    :cond_3
    iget-boolean v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->g:Z

    .line 126
    .line 127
    const-string v5, "AudioTrackAudioOutput"

    .line 128
    .line 129
    const-wide/32 v19, 0x7a120

    .line 130
    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    iget-object v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->m:Ljava/lang/reflect/Method;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    iget-wide v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 139
    .line 140
    sub-long v11, v13, v11

    .line 141
    .line 142
    cmp-long v11, v11, v19

    .line 143
    .line 144
    if-ltz v11, :cond_5

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    :try_start_0
    invoke-virtual {v4, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/Integer;

    .line 152
    .line 153
    sget-object v12, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 159
    const-wide/32 v22, 0x4c4b40

    .line 160
    .line 161
    .line 162
    int-to-long v6, v4

    .line 163
    mul-long v6, v6, v17

    .line 164
    .line 165
    :try_start_1
    iget-wide v10, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->f:J

    .line 166
    .line 167
    sub-long/2addr v6, v10

    .line 168
    iput-wide v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->n:J

    .line 169
    .line 170
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    iput-wide v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->n:J

    .line 175
    .line 176
    cmp-long v10, v6, v22

    .line 177
    .line 178
    if-lez v10, :cond_4

    .line 179
    .line 180
    new-instance v10, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v11, "Ignoring impossibly large audio latency: "

    .line 183
    .line 184
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v5, v6}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-wide v8, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_0
    const/4 v12, 0x0

    .line 201
    goto :goto_1

    .line 202
    :catch_1
    const-wide/32 v22, 0x4c4b40

    .line 203
    .line 204
    .line 205
    move-object v12, v11

    .line 206
    :goto_1
    iput-object v12, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->m:Ljava/lang/reflect/Method;

    .line 207
    .line 208
    :cond_4
    :goto_2
    iput-wide v13, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->o:J

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const-wide/32 v22, 0x4c4b40

    .line 212
    .line 213
    .line 214
    :goto_3
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->i:F

    .line 215
    .line 216
    invoke-virtual {v0, v13, v14}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    iget-object v7, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 221
    .line 222
    iget-object v15, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 223
    .line 224
    iget v12, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b:I

    .line 225
    .line 226
    move-wide/from16 v24, v8

    .line 227
    .line 228
    iget-wide v8, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->g:J

    .line 229
    .line 230
    sub-long v8, v13, v8

    .line 231
    .line 232
    move-object/from16 v26, v5

    .line 233
    .line 234
    iget-wide v4, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->f:J

    .line 235
    .line 236
    cmp-long v4, v8, v4

    .line 237
    .line 238
    if-gez v4, :cond_6

    .line 239
    .line 240
    move-object/from16 v35, v0

    .line 241
    .line 242
    move-object/from16 v30, v1

    .line 243
    .line 244
    move-object v0, v2

    .line 245
    move-object/from16 v29, v3

    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :cond_6
    iput-wide v13, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->g:J

    .line 250
    .line 251
    iget-object v4, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->a:Landroid/media/AudioTrack;

    .line 252
    .line 253
    iget-object v5, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_9

    .line 260
    .line 261
    move-object v9, v3

    .line 262
    iget-wide v3, v5, Landroid/media/AudioTimestamp;->framePosition:J

    .line 263
    .line 264
    move/from16 v28, v8

    .line 265
    .line 266
    move-object/from16 v29, v9

    .line 267
    .line 268
    iget-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->d:J

    .line 269
    .line 270
    cmp-long v30, v8, v3

    .line 271
    .line 272
    if-lez v30, :cond_8

    .line 273
    .line 274
    move-object/from16 v30, v1

    .line 275
    .line 276
    iget-boolean v1, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    move-wide/from16 v31, v8

    .line 281
    .line 282
    iget-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 283
    .line 284
    add-long v8, v8, v31

    .line 285
    .line 286
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    iput-boolean v1, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    iget-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 293
    .line 294
    const-wide/16 v31, 0x1

    .line 295
    .line 296
    add-long v8, v8, v31

    .line 297
    .line 298
    iput-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    move-object/from16 v30, v1

    .line 302
    .line 303
    :goto_4
    iput-wide v3, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->d:J

    .line 304
    .line 305
    iget-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->g:J

    .line 306
    .line 307
    add-long/2addr v3, v8

    .line 308
    iget-wide v8, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->c:J

    .line 309
    .line 310
    const/16 v27, 0x20

    .line 311
    .line 312
    shl-long v8, v8, v27

    .line 313
    .line 314
    add-long/2addr v3, v8

    .line 315
    iput-wide v3, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    move-object/from16 v30, v1

    .line 319
    .line 320
    move-object/from16 v29, v3

    .line 321
    .line 322
    move/from16 v28, v8

    .line 323
    .line 324
    :goto_5
    if-eqz v28, :cond_c

    .line 325
    .line 326
    iget-object v4, v2, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->c:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker$Listener;

    .line 327
    .line 328
    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 329
    .line 330
    div-long v8, v8, v17

    .line 331
    .line 332
    move-object/from16 v27, v2

    .line 333
    .line 334
    iget-wide v1, v15, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 335
    .line 336
    iget-object v3, v15, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 337
    .line 338
    move-object/from16 v33, v4

    .line 339
    .line 340
    iget-wide v3, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 341
    .line 342
    div-long v3, v3, v17

    .line 343
    .line 344
    invoke-static {v12, v1, v2}, Landroidx/media3/common/util/Util;->U(IJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    sub-long v3, v13, v3

    .line 349
    .line 350
    invoke-static {v3, v4, v6}, Landroidx/media3/common/util/Util;->A(JF)J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    add-long/2addr v3, v1

    .line 355
    sub-long v1, v8, v13

    .line 356
    .line 357
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    cmp-long v1, v1, v22

    .line 362
    .line 363
    const-string v2, ", "

    .line 364
    .line 365
    if-lez v1, :cond_a

    .line 366
    .line 367
    iget-wide v3, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 368
    .line 369
    move-object/from16 v1, v33

    .line 370
    .line 371
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$PositionTrackerListener;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move/from16 v34, v12

    .line 377
    .line 378
    new-instance v12, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    move-object/from16 v35, v0

    .line 381
    .line 382
    const-string v0, "Spurious audio timestamp (system clock mismatch): "

    .line 383
    .line 384
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-static {v12, v2, v13, v14, v2}, Lda;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$PositionTrackerListener;->a:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->b()J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object/from16 v1, v26

    .line 419
    .line 420
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, v27

    .line 424
    .line 425
    const/4 v1, 0x4

    .line 426
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v22, v5

    .line 430
    .line 431
    move-object/from16 v23, v15

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_a
    move-object/from16 v35, v0

    .line 435
    .line 436
    move/from16 v34, v12

    .line 437
    .line 438
    move-object/from16 v1, v26

    .line 439
    .line 440
    move-object/from16 v0, v27

    .line 441
    .line 442
    sub-long/2addr v3, v10

    .line 443
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    cmp-long v3, v3, v22

    .line 448
    .line 449
    if-lez v3, :cond_b

    .line 450
    .line 451
    iget-wide v3, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 452
    .line 453
    move-object/from16 v12, v33

    .line 454
    .line 455
    check-cast v12, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$PositionTrackerListener;

    .line 456
    .line 457
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-object/from16 v22, v5

    .line 461
    .line 462
    new-instance v5, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    move-object/from16 v23, v15

    .line 465
    .line 466
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 467
    .line 468
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-static {v5, v2, v13, v14, v2}, Lda;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v2, v12, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$PositionTrackerListener;->a:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 490
    .line 491
    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->b()J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v1, v2}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/4 v1, 0x4

    .line 506
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_b
    move-object/from16 v22, v5

    .line 511
    .line 512
    move-object/from16 v23, v15

    .line 513
    .line 514
    const/4 v1, 0x4

    .line 515
    iget v2, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->d:I

    .line 516
    .line 517
    if-ne v2, v1, :cond_d

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_c
    move-object/from16 v35, v0

    .line 525
    .line 526
    move-object v0, v2

    .line 527
    move-object/from16 v22, v5

    .line 528
    .line 529
    move/from16 v34, v12

    .line 530
    .line 531
    move-object/from16 v23, v15

    .line 532
    .line 533
    const/4 v1, 0x4

    .line 534
    :cond_d
    :goto_6
    iget v2, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->d:I

    .line 535
    .line 536
    if-eqz v2, :cond_16

    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    if-eq v2, v3, :cond_11

    .line 540
    .line 541
    const/4 v12, 0x2

    .line 542
    if-eq v2, v12, :cond_10

    .line 543
    .line 544
    const/4 v3, 0x3

    .line 545
    if-eq v2, v3, :cond_f

    .line 546
    .line 547
    if-ne v2, v1, :cond_e

    .line 548
    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :cond_e
    invoke-static {}, Lt71;->g()V

    .line 552
    .line 553
    .line 554
    return-wide v24

    .line 555
    :cond_f
    if-eqz v28, :cond_19

    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_a

    .line 562
    .line 563
    :cond_10
    const/4 v4, 0x0

    .line 564
    if-nez v28, :cond_19

    .line 565
    .line 566
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_9

    .line 570
    .line 571
    :cond_11
    move/from16 v1, v34

    .line 572
    .line 573
    if-eqz v28, :cond_15

    .line 574
    .line 575
    iget-wide v2, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 576
    .line 577
    iget-wide v8, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->h:J

    .line 578
    .line 579
    cmp-long v2, v2, v8

    .line 580
    .line 581
    if-gtz v2, :cond_12

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_12
    iget-wide v2, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->i:J

    .line 585
    .line 586
    invoke-static {v1, v8, v9}, Landroidx/media3/common/util/Util;->U(IJ)J

    .line 587
    .line 588
    .line 589
    move-result-wide v8

    .line 590
    sub-long v2, v13, v2

    .line 591
    .line 592
    invoke-static {v2, v3, v6}, Landroidx/media3/common/util/Util;->A(JF)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    add-long/2addr v2, v8

    .line 597
    move-object/from16 v5, v23

    .line 598
    .line 599
    iget-wide v8, v5, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 600
    .line 601
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 602
    .line 603
    iget-wide v10, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 604
    .line 605
    div-long v10, v10, v17

    .line 606
    .line 607
    invoke-static {v1, v8, v9}, Landroidx/media3/common/util/Util;->U(IJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v8

    .line 611
    sub-long v10, v13, v10

    .line 612
    .line 613
    invoke-static {v10, v11, v6}, Landroidx/media3/common/util/Util;->A(JF)J

    .line 614
    .line 615
    .line 616
    move-result-wide v5

    .line 617
    add-long/2addr v5, v8

    .line 618
    sub-long/2addr v5, v2

    .line 619
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 620
    .line 621
    .line 622
    move-result-wide v1

    .line 623
    cmp-long v1, v1, v17

    .line 624
    .line 625
    if-gez v1, :cond_13

    .line 626
    .line 627
    const/4 v12, 0x2

    .line 628
    invoke-virtual {v0, v12}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_13
    :goto_7
    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->e:J

    .line 633
    .line 634
    sub-long/2addr v13, v1

    .line 635
    const-wide/32 v1, 0x1e8480

    .line 636
    .line 637
    .line 638
    cmp-long v1, v13, v1

    .line 639
    .line 640
    if-lez v1, :cond_14

    .line 641
    .line 642
    const/4 v3, 0x3

    .line 643
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 644
    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_14
    iget-wide v1, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 648
    .line 649
    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->h:J

    .line 650
    .line 651
    move-object/from16 v1, v22

    .line 652
    .line 653
    iget-wide v1, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 654
    .line 655
    div-long v1, v1, v17

    .line 656
    .line 657
    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->i:J

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_15
    const/4 v4, 0x0

    .line 661
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 662
    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_16
    move-object/from16 v1, v22

    .line 666
    .line 667
    const/4 v4, 0x0

    .line 668
    if-eqz v28, :cond_17

    .line 669
    .line 670
    iget-wide v1, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 671
    .line 672
    div-long v5, v1, v17

    .line 673
    .line 674
    iget-wide v8, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->e:J

    .line 675
    .line 676
    cmp-long v3, v5, v8

    .line 677
    .line 678
    if-ltz v3, :cond_1a

    .line 679
    .line 680
    iget-wide v5, v7, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 681
    .line 682
    iput-wide v5, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->h:J

    .line 683
    .line 684
    div-long v1, v1, v17

    .line 685
    .line 686
    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->i:J

    .line 687
    .line 688
    const/4 v3, 0x1

    .line 689
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_17
    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->e:J

    .line 694
    .line 695
    sub-long/2addr v13, v1

    .line 696
    cmp-long v1, v13, v19

    .line 697
    .line 698
    if-lez v1, :cond_1a

    .line 699
    .line 700
    const/4 v3, 0x3

    .line 701
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_18
    move-object/from16 v35, v0

    .line 706
    .line 707
    move-object/from16 v30, v1

    .line 708
    .line 709
    move-object v0, v2

    .line 710
    move-object/from16 v29, v3

    .line 711
    .line 712
    move-wide/from16 v17, v6

    .line 713
    .line 714
    :goto_8
    move-wide/from16 v24, v8

    .line 715
    .line 716
    :cond_19
    :goto_9
    const/4 v4, 0x0

    .line 717
    :cond_1a
    :goto_a
    move-object/from16 v1, v30

    .line 718
    .line 719
    check-cast v1, Landroidx/media3/common/util/SystemClock;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 725
    .line 726
    .line 727
    move-result-wide v1

    .line 728
    div-long v1, v1, v17

    .line 729
    .line 730
    iget v3, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->d:I

    .line 731
    .line 732
    const/4 v12, 0x2

    .line 733
    if-ne v3, v12, :cond_1b

    .line 734
    .line 735
    const/4 v10, 0x1

    .line 736
    goto :goto_b

    .line 737
    :cond_1b
    move v10, v4

    .line 738
    :goto_b
    if-eqz v10, :cond_1c

    .line 739
    .line 740
    move-object/from16 v3, v35

    .line 741
    .line 742
    iget v4, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->i:F

    .line 743
    .line 744
    iget-object v5, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 745
    .line 746
    iget-wide v6, v5, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->e:J

    .line 747
    .line 748
    iget-object v5, v5, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->b:Landroid/media/AudioTimestamp;

    .line 749
    .line 750
    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 751
    .line 752
    div-long v8, v8, v17

    .line 753
    .line 754
    iget v5, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->b:I

    .line 755
    .line 756
    invoke-static {v5, v6, v7}, Landroidx/media3/common/util/Util;->U(IJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v5

    .line 760
    sub-long v8, v1, v8

    .line 761
    .line 762
    invoke-static {v8, v9, v4}, Landroidx/media3/common/util/Util;->A(JF)J

    .line 763
    .line 764
    .line 765
    move-result-wide v7

    .line 766
    add-long/2addr v7, v5

    .line 767
    goto :goto_c

    .line 768
    :cond_1c
    move-object/from16 v3, v35

    .line 769
    .line 770
    invoke-virtual {v3, v1, v2}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b(J)J

    .line 771
    .line 772
    .line 773
    move-result-wide v7

    .line 774
    :goto_c
    invoke-virtual/range {v29 .. v29}, Landroid/media/AudioTrack;->getPlayState()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    const/4 v5, 0x3

    .line 779
    if-ne v4, v5, :cond_20

    .line 780
    .line 781
    if-nez v10, :cond_1d

    .line 782
    .line 783
    iget v0, v0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->d:I

    .line 784
    .line 785
    if-eqz v0, :cond_1e

    .line 786
    .line 787
    const/4 v4, 0x1

    .line 788
    if-ne v0, v4, :cond_1d

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_1d
    invoke-virtual {v3, v7, v8}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->d(J)V

    .line 792
    .line 793
    .line 794
    :cond_1e
    :goto_d
    iget-wide v4, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 795
    .line 796
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    cmp-long v0, v4, v9

    .line 802
    .line 803
    if-eqz v0, :cond_1f

    .line 804
    .line 805
    sub-long v4, v1, v4

    .line 806
    .line 807
    iget-wide v9, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 808
    .line 809
    sub-long v9, v7, v9

    .line 810
    .line 811
    iget v0, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->i:F

    .line 812
    .line 813
    invoke-static {v4, v5, v0}, Landroidx/media3/common/util/Util;->A(JF)J

    .line 814
    .line 815
    .line 816
    move-result-wide v4

    .line 817
    iget-wide v11, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 818
    .line 819
    add-long/2addr v11, v4

    .line 820
    sub-long v13, v11, v7

    .line 821
    .line 822
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 823
    .line 824
    .line 825
    move-result-wide v13

    .line 826
    cmp-long v0, v9, v24

    .line 827
    .line 828
    if-eqz v0, :cond_1f

    .line 829
    .line 830
    const-wide/32 v9, 0xf4240

    .line 831
    .line 832
    .line 833
    cmp-long v0, v13, v9

    .line 834
    .line 835
    if-gez v0, :cond_1f

    .line 836
    .line 837
    const-wide/16 v9, 0xa

    .line 838
    .line 839
    mul-long/2addr v4, v9

    .line 840
    const-wide/16 v9, 0x64

    .line 841
    .line 842
    div-long/2addr v4, v9

    .line 843
    sub-long v19, v11, v4

    .line 844
    .line 845
    add-long v21, v11, v4

    .line 846
    .line 847
    move-wide/from16 v17, v7

    .line 848
    .line 849
    invoke-static/range {v17 .. v22}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 850
    .line 851
    .line 852
    move-result-wide v7

    .line 853
    :cond_1f
    iput-wide v1, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->z:J

    .line 854
    .line 855
    iput-wide v7, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->y:J

    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_20
    const/4 v0, 0x1

    .line 859
    if-ne v4, v0, :cond_21

    .line 860
    .line 861
    invoke-virtual {v3, v7, v8}, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->d(J)V

    .line 862
    .line 863
    .line 864
    :cond_21
    :goto_e
    return-wide v7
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

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->k:J

    .line 6
    .line 7
    iget p0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->g:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->l:J

    .line 19
    .line 20
    return-wide v0
    .line 21
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final d(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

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

.method public final e()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->e:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->A:Z

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->h:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 29
    .line 30
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 31
    .line 32
    return-void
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

.method public final f(Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/analytics/PlayerId;->a()Landroid/media/metrics/LogSessionId;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lt71;->a()Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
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

.method public final g(JILjava/nio/ByteBuffer;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->b:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

    .line 8
    .line 9
    iget-boolean v7, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->f:Z

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iget v5, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->p:I

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget v5, v4, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->a:I

    .line 18
    .line 19
    invoke-static {v5, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h(ILjava/nio/ByteBuffer;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->p:I

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v9, 0x18

    .line 32
    .line 33
    iget-object v10, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a:Landroid/media/AudioTrack;

    .line 34
    .line 35
    if-lt v8, v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-boolean v13, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->r:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v14

    .line 48
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    sget-object v16, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 53
    .line 54
    int-to-long v11, v9

    .line 55
    const-wide/32 v18, 0xf4240

    .line 56
    .line 57
    .line 58
    sget-object v20, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 59
    .line 60
    move-wide/from16 v16, v11

    .line 61
    .line 62
    invoke-static/range {v14 .. v20}, Landroidx/media3/common/util/Util;->W(JJJLjava/math/RoundingMode;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    cmp-long v5, v5, v11

    .line 67
    .line 68
    if-lez v5, :cond_2

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v5, 0x0

    .line 73
    :goto_0
    iput-boolean v5, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->r:Z

    .line 74
    .line 75
    if-eqz v13, :cond_3

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getPlayState()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eq v5, v6, :cond_3

    .line 85
    .line 86
    iget v5, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->q:I

    .line 87
    .line 88
    add-int/2addr v5, v6

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget v5, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->q:I

    .line 91
    .line 92
    :goto_1
    iget v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->q:I

    .line 93
    .line 94
    if-le v5, v6, :cond_4

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v6, 0x0

    .line 99
    :goto_2
    iput v5, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->q:I

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    new-instance v5, Landroidx/media3/exoplayer/audio/a;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v5, v6}, Landroidx/media3/exoplayer/audio/a;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    iget-object v9, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->i:Landroidx/media3/common/util/ListenerSet;

    .line 111
    .line 112
    invoke-virtual {v9, v6, v5}, Landroidx/media3/common/util/ListenerSet;->f(ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iget-boolean v4, v4, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->d:Z

    .line 120
    .line 121
    if-eqz v4, :cond_e

    .line 122
    .line 123
    const-wide/high16 v4, -0x8000000000000000L

    .line 124
    .line 125
    cmp-long v4, v1, v4

    .line 126
    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->m:J

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iput-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->m:J

    .line 133
    .line 134
    :goto_3
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/16 v4, 0x1a

    .line 139
    .line 140
    const-wide/16 v5, 0x3e8

    .line 141
    .line 142
    if-lt v8, v4, :cond_7

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    mul-long/2addr v5, v1

    .line 146
    move-object/from16 v2, p4

    .line 147
    .line 148
    move-object v1, v10

    .line 149
    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    move v1, v6

    .line 154
    const/4 v5, 0x1

    .line 155
    const/4 v6, 0x0

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_7
    move v4, v3

    .line 159
    move-object/from16 v3, p4

    .line 160
    .line 161
    iget-object v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->n:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    if-nez v11, :cond_8

    .line 164
    .line 165
    const/16 v11, 0x10

    .line 166
    .line 167
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    iput-object v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->n:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    iget-object v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->n:Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    const v12, 0x55550001

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    .line 186
    :cond_8
    iget v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->o:I

    .line 187
    .line 188
    if-nez v11, :cond_9

    .line 189
    .line 190
    iget-object v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->n:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    const/4 v12, 0x4

    .line 193
    invoke-virtual {v11, v12, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    iget-object v11, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->n:Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    const/16 v12, 0x8

    .line 199
    .line 200
    mul-long/2addr v1, v5

    .line 201
    invoke-virtual {v11, v12, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->n:Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 208
    .line 209
    .line 210
    iput v4, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->o:I

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    const/4 v6, 0x0

    .line 214
    :goto_4
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->n:Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-lez v1, :cond_b

    .line 221
    .line 222
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->n:Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    const/4 v5, 0x1

    .line 225
    invoke-virtual {v10, v2, v1, v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-gez v2, :cond_a

    .line 230
    .line 231
    iput v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->o:I

    .line 232
    .line 233
    move v1, v2

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    if-ge v2, v1, :cond_c

    .line 236
    .line 237
    move v1, v6

    .line 238
    goto :goto_5

    .line 239
    :cond_b
    const/4 v5, 0x1

    .line 240
    :cond_c
    invoke-virtual {v10, v3, v4, v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-gez v1, :cond_d

    .line 245
    .line 246
    iput v6, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->o:I

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_d
    iget v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->o:I

    .line 250
    .line 251
    sub-int/2addr v2, v1

    .line 252
    iput v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->o:I

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_e
    const/4 v5, 0x1

    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v10, v3, v1, v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    :goto_5
    if-gez v1, :cond_13

    .line 266
    .line 267
    const/16 v2, 0x18

    .line 268
    .line 269
    if-lt v8, v2, :cond_f

    .line 270
    .line 271
    const/4 v2, -0x6

    .line 272
    if-eq v1, v2, :cond_10

    .line 273
    .line 274
    :cond_f
    const/16 v2, -0x20

    .line 275
    .line 276
    if-ne v1, v2, :cond_11

    .line 277
    .line 278
    :cond_10
    move v11, v5

    .line 279
    goto :goto_6

    .line 280
    :cond_11
    move v11, v6

    .line 281
    :goto_6
    if-eqz v11, :cond_12

    .line 282
    .line 283
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->c:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput$CapabilityChangeListener;

    .line 284
    .line 285
    if-eqz v0, :cond_12

    .line 286
    .line 287
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$CapabilityChangeListener;

    .line 288
    .line 289
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider$CapabilityChangeListener;->a:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;

    .line 290
    .line 291
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;->h:Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;

    .line 292
    .line 293
    if-eqz v2, :cond_12

    .line 294
    .line 295
    sget-object v3, Landroidx/media3/exoplayer/audio/AudioCapabilities;->c:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 296
    .line 297
    iput-object v3, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutputProvider;->g:Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/audio/AudioCapabilitiesReceiver;->a(Landroidx/media3/exoplayer/audio/AudioCapabilities;)V

    .line 300
    .line 301
    .line 302
    :cond_12
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 303
    .line 304
    invoke-direct {v0, v1, v11}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_13
    if-ne v1, v9, :cond_14

    .line 309
    .line 310
    move v11, v5

    .line 311
    goto :goto_7

    .line 312
    :cond_14
    move v11, v6

    .line 313
    :goto_7
    if-eqz v7, :cond_15

    .line 314
    .line 315
    iget-wide v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->k:J

    .line 316
    .line 317
    int-to-long v4, v1

    .line 318
    add-long/2addr v2, v4

    .line 319
    iput-wide v2, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->k:J

    .line 320
    .line 321
    return v11

    .line 322
    :cond_15
    if-eqz v11, :cond_16

    .line 323
    .line 324
    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->l:J

    .line 325
    .line 326
    iget v3, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->p:I

    .line 327
    .line 328
    int-to-long v3, v3

    .line 329
    move/from16 v5, p3

    .line 330
    .line 331
    int-to-long v5, v5

    .line 332
    mul-long/2addr v3, v5

    .line 333
    add-long/2addr v3, v1

    .line 334
    iput-wide v3, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->l:J

    .line 335
    .line 336
    :cond_16
    return v11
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
