.class public final Landroidx/media3/exoplayer/ExoPlayer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/common/util/SystemClock;

.field public final c:Ldd;

.field public d:Lcom/google/common/base/Supplier;

.field public final e:Ldd;

.field public f:Lcom/google/common/base/Supplier;

.field public final g:Ldd;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Landroidx/media3/common/AudioAttributes;

.field public final k:I

.field public final l:Z

.field public final m:Landroidx/media3/exoplayer/SeekParameters;

.field public final n:Landroidx/media3/exoplayer/ScrubbingModeParameters;

.field public final o:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

.field public final p:J

.field public final q:J

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Z

.field public w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    new-instance v0, Ldd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Ldd;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ldd;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, p1, v3}, Ldd;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ldd;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, p1, v4}, Ldd;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lq00;

    .line 20
    .line 21
    invoke-direct {v4, v1}, Lq00;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Ldd;

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    invoke-direct {v5, p1, v6}, Ldd;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->c:Ldd;

    .line 39
    .line 40
    iput-object v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->d:Lcom/google/common/base/Supplier;

    .line 41
    .line 42
    iput-object v3, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->e:Ldd;

    .line 43
    .line 44
    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->f:Lcom/google/common/base/Supplier;

    .line 45
    .line 46
    iput-object v5, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->g:Ldd;

    .line 47
    .line 48
    sget-object p1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->h:Landroid/os/Looper;

    .line 62
    .line 63
    sget-object p1, Landroidx/media3/common/AudioAttributes;->c:Landroidx/media3/common/AudioAttributes;

    .line 64
    .line 65
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->j:Landroidx/media3/common/AudioAttributes;

    .line 66
    .line 67
    iput v1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->k:I

    .line 68
    .line 69
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->l:Z

    .line 70
    .line 71
    sget-object p1, Landroidx/media3/exoplayer/SeekParameters;->d:Landroidx/media3/exoplayer/SeekParameters;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->m:Landroidx/media3/exoplayer/SeekParameters;

    .line 74
    .line 75
    sget-object p1, Landroidx/media3/exoplayer/ScrubbingModeParameters;->g:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 76
    .line 77
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->n:Landroidx/media3/exoplayer/ScrubbingModeParameters;

    .line 78
    .line 79
    const-wide/16 v2, 0x14

    .line 80
    .line 81
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->O(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const-wide/16 v2, 0x1f4

    .line 86
    .line 87
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->O(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    new-instance v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 92
    .line 93
    const v7, 0x3f7fbe77    # 0.999f

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;-><init>(JFJ)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->o:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 100
    .line 101
    sget-object p1, Landroidx/media3/common/util/Clock;->a:Landroidx/media3/common/util/SystemClock;

    .line 102
    .line 103
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->b:Landroidx/media3/common/util/SystemClock;

    .line 104
    .line 105
    iput-wide v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->p:J

    .line 106
    .line 107
    const-wide/16 v2, 0x7d0

    .line 108
    .line 109
    iput-wide v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->q:J

    .line 110
    .line 111
    const p1, 0x927c0

    .line 112
    .line 113
    .line 114
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->r:I

    .line 115
    .line 116
    sget v0, Landroidx/media3/exoplayer/ExoPlayer;->a:I

    .line 117
    .line 118
    iput v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:I

    .line 119
    .line 120
    const v0, 0xea60

    .line 121
    .line 122
    .line 123
    iput v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->t:I

    .line 124
    .line 125
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->u:I

    .line 126
    .line 127
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->v:Z

    .line 128
    .line 129
    const-string p1, ""

    .line 130
    .line 131
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->x:Ljava/lang/String;

    .line 132
    .line 133
    const/16 p1, -0x3e8

    .line 134
    .line 135
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->i:I

    .line 136
    .line 137
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 p1, 0x23

    .line 140
    .line 141
    if-lt p0, p1, :cond_1

    .line 142
    .line 143
    new-instance p0, Landroidx/media3/exoplayer/DefaultSuitableOutputChecker$ImplApi35;

    .line 144
    .line 145
    :cond_1
    return-void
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
.method public final a()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->w:Z

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;-><init>(Landroidx/media3/exoplayer/ExoPlayer$Builder;)V

    .line 13
    .line 14
    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
