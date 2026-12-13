.class public final synthetic Landroidx/media3/common/util/d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/common/util/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/util/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private final a()V
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/media3/common/util/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/media3/common/util/NetworkTypeObserver$Listener;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/media3/common/util/NetworkTypeObserver$ListenerHolder;->c:Landroidx/media3/common/util/NetworkTypeObserver;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/util/NetworkTypeObserver;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    check-cast v0, Le00;

    .line 22
    .line 23
    iget-object v1, v0, Le00;->a:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 24
    .line 25
    sget-object v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->p:Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget v0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->n:I

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-boolean v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    if-ne v0, p0, :cond_1

    .line 43
    .line 44
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_2
    iput p0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->n:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-eq p0, v0, :cond_6

    .line 54
    .line 55
    if-eqz p0, :cond_6

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-object v0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->o:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->a:Landroid/content/Context;

    .line 68
    .line 69
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string v2, "phone"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-static {v0}, Lcom/google/common/base/Ascii;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/google/common/base/Ascii;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    iput-object v0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->o:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->b(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->l:J

    .line 117
    .line 118
    iget-object p0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->d:Landroidx/media3/common/util/Clock;

    .line 119
    .line 120
    check-cast p0, Landroidx/media3/common/util/SystemClock;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    iget p0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->g:I

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    if-lez p0, :cond_5

    .line 133
    .line 134
    iget-wide v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->h:J

    .line 135
    .line 136
    sub-long v2, v7, v2

    .line 137
    .line 138
    long-to-int p0, v2

    .line 139
    move v2, p0

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move v2, v0

    .line 142
    :goto_1
    iget-wide v3, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->i:J

    .line 143
    .line 144
    iget-wide v5, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->l:J

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->c(IJJ)V

    .line 147
    .line 148
    .line 149
    iput-wide v7, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->h:J

    .line 150
    .line 151
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    iput-wide v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->i:J

    .line 154
    .line 155
    iput-wide v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->k:J

    .line 156
    .line 157
    iput-wide v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->j:J

    .line 158
    .line 159
    iget-object p0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->f:Landroidx/media3/exoplayer/upstream/SlidingPercentile;

    .line 160
    .line 161
    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    const/4 v2, -0x1

    .line 167
    iput v2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 168
    .line 169
    iput v0, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->e:I

    .line 170
    .line 171
    iput v0, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    monitor-exit v1

    .line 174
    return-void

    .line 175
    :cond_6
    :goto_2
    monitor-exit v1

    .line 176
    return-void

    .line 177
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    throw p0

    .line 179
    :cond_7
    return-void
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


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/util/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/common/util/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, v0, Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;->b:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :pswitch_0
    invoke-direct {p0}, Landroidx/media3/common/util/d;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
