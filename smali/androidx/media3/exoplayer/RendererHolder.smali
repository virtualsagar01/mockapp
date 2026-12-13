.class Landroidx/media3/exoplayer/RendererHolder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Landroidx/media3/exoplayer/Renderer;

.field public final b:I

.field public final c:Landroidx/media3/exoplayer/Renderer;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/Renderer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 5
    .line 6
    iput p3, p0, Landroidx/media3/exoplayer/RendererHolder;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 12
    .line 13
    iput-boolean p1, p0, Landroidx/media3/exoplayer/RendererHolder;->e:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Landroidx/media3/exoplayer/RendererHolder;->f:Z

    .line 16
    .line 17
    return-void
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
.end method

.method public static b(Landroidx/media3/exoplayer/Renderer;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/BaseRenderer;

    .line 3
    .line 4
    iget v0, v0, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroidx/media3/exoplayer/BaseRenderer;

    .line 10
    .line 11
    iget v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 20
    .line 21
    .line 22
    iput v2, p0, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/exoplayer/BaseRenderer;->w()V

    .line 25
    .line 26
    .line 27
    :cond_1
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

.method public static i(Landroidx/media3/exoplayer/Renderer;)Z
    .locals 0

    .line 1
    check-cast p0, Landroidx/media3/exoplayer/BaseRenderer;

    .line 2
    .line 3
    iget p0, p0, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public static m(Landroidx/media3/exoplayer/Renderer;J)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/media3/exoplayer/BaseRenderer;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Landroidx/media3/exoplayer/BaseRenderer;->v:Z

    .line 6
    .line 7
    instance-of v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroidx/media3/exoplayer/text/TextRenderer;

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->v:Z

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->S:J

    .line 19
    .line 20
    :cond_0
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
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/DefaultMediaClock;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p0, v2

    .line 15
    :goto_1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p0, p2, Landroidx/media3/exoplayer/DefaultMediaClock;->c:Landroidx/media3/exoplayer/Renderer;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-ne p1, p0, :cond_3

    .line 29
    .line 30
    iput-object v0, p2, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/MediaClock;

    .line 31
    .line 32
    iput-object v0, p2, Landroidx/media3/exoplayer/DefaultMediaClock;->c:Landroidx/media3/exoplayer/Renderer;

    .line 33
    .line 34
    iput-boolean v2, p2, Landroidx/media3/exoplayer/DefaultMediaClock;->e:Z

    .line 35
    .line 36
    :cond_3
    invoke-static {p1}, Landroidx/media3/exoplayer/RendererHolder;->b(Landroidx/media3/exoplayer/Renderer;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Landroidx/media3/exoplayer/BaseRenderer;

    .line 40
    .line 41
    iget p0, p1, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 42
    .line 43
    if-ne p0, v2, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move v2, v1

    .line 47
    :goto_2
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Landroidx/media3/exoplayer/BaseRenderer;->c:Landroidx/media3/exoplayer/FormatHolder;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 53
    .line 54
    .line 55
    iput v1, p1, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 56
    .line 57
    iput-object v0, p1, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 58
    .line 59
    iput-object v0, p1, Landroidx/media3/exoplayer/BaseRenderer;->r:[Landroidx/media3/common/Format;

    .line 60
    .line 61
    iput-boolean v1, p1, Landroidx/media3/exoplayer/BaseRenderer;->v:Z

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/media3/exoplayer/BaseRenderer;->q()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Landroidx/media3/exoplayer/BaseRenderer;->y:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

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

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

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
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final d(Landroidx/media3/exoplayer/MediaPeriodHolder;)Landroidx/media3/exoplayer/Renderer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 5
    .line 6
    iget v1, p0, Landroidx/media3/exoplayer/RendererHolder;->b:I

    .line 7
    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Landroidx/media3/exoplayer/BaseRenderer;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 19
    .line 20
    if-ne v2, p1, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    iget-object p0, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Landroidx/media3/exoplayer/BaseRenderer;

    .line 29
    .line 30
    iget-object v1, v1, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 31
    .line 32
    if-ne v1, p1, :cond_2

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    :goto_0
    return-object v0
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

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/exoplayer/BaseRenderer;

    .line 4
    .line 5
    iget p0, p0, Landroidx/media3/exoplayer/BaseRenderer;->b:I

    .line 6
    .line 7
    return p0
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

.method public final f(Landroidx/media3/exoplayer/MediaPeriodHolder;Landroidx/media3/exoplayer/Renderer;)Z
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 5
    .line 6
    iget p0, p0, Landroidx/media3/exoplayer/RendererHolder;->b:I

    .line 7
    .line 8
    aget-object v0, v0, p0

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Landroidx/media3/exoplayer/BaseRenderer;

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/media3/exoplayer/BaseRenderer;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 28
    .line 29
    iget-object v2, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 30
    .line 31
    iget-boolean v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->g:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    instance-of v2, p2, Landroidx/media3/exoplayer/text/TextRenderer;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    instance-of p2, p2, Landroidx/media3/exoplayer/metadata/MetadataRenderer;

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iget-wide v2, v1, Landroidx/media3/exoplayer/BaseRenderer;->u:J

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long p2, v2, v4

    .line 56
    .line 57
    if-ltz p2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 65
    .line 66
    aget-object p0, p1, p0

    .line 67
    .line 68
    iget-object p1, v1, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 69
    .line 70
    if-ne p0, p1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 76
    return p0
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

.method public final g()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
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

.method public final j(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/media3/exoplayer/RendererHolder;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 10
    .line 11
    check-cast p1, Landroidx/media3/exoplayer/BaseRenderer;

    .line 12
    .line 13
    iget v2, p1, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Landroidx/media3/exoplayer/BaseRenderer;->c:Landroidx/media3/exoplayer/FormatHolder;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/media3/exoplayer/BaseRenderer;->u()V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Landroidx/media3/exoplayer/RendererHolder;->e:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/RendererHolder;->f:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroidx/media3/exoplayer/BaseRenderer;

    .line 43
    .line 44
    iget v2, p1, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v1

    .line 50
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Landroidx/media3/exoplayer/BaseRenderer;->c:Landroidx/media3/exoplayer/FormatHolder;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/media3/exoplayer/BaseRenderer;->u()V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Landroidx/media3/exoplayer/RendererHolder;->f:Z

    .line 62
    .line 63
    :cond_3
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final k(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/MediaPeriodHolder;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Landroidx/media3/exoplayer/DefaultMediaClock;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_b

    .line 11
    .line 12
    invoke-static {v1}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_b

    .line 17
    .line 18
    iget-object v5, v0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 19
    .line 20
    if-ne v1, v5, :cond_1

    .line 21
    .line 22
    iget v6, v0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq v6, v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    if-ne v6, v7, :cond_1

    .line 29
    .line 30
    :cond_0
    return v4

    .line 31
    :cond_1
    iget-object v6, v0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    if-ne v1, v6, :cond_2

    .line 35
    .line 36
    iget v6, v0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 37
    .line 38
    if-ne v6, v7, :cond_2

    .line 39
    .line 40
    return v4

    .line 41
    :cond_2
    move-object v8, v1

    .line 42
    check-cast v8, Landroidx/media3/exoplayer/BaseRenderer;

    .line 43
    .line 44
    iget-object v6, v8, Landroidx/media3/exoplayer/BaseRenderer;->i:Landroidx/media3/exoplayer/source/SampleStream;

    .line 45
    .line 46
    iget-object v9, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 47
    .line 48
    iget v10, v0, Landroidx/media3/exoplayer/RendererHolder;->b:I

    .line 49
    .line 50
    aget-object v9, v9, v10

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    move v6, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v6, v11

    .line 58
    :goto_0
    invoke-virtual {v3, v10}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-boolean v6, v8, Landroidx/media3/exoplayer/BaseRenderer;->v:Z

    .line 68
    .line 69
    if-nez v6, :cond_7

    .line 70
    .line 71
    iget-object v0, v3, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 72
    .line 73
    aget-object v0, v0, v10

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v1, v11

    .line 83
    :goto_1
    new-array v9, v1, [Landroidx/media3/common/Format;

    .line 84
    .line 85
    :goto_2
    if-ge v11, v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v11}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->d(I)Landroidx/media3/common/Format;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    aput-object v3, v9, v11

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object v0, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 100
    .line 101
    aget-object v10, v0, v10

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    iget-wide v13, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->p:J

    .line 111
    .line 112
    iget-object v0, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 113
    .line 114
    iget-object v15, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 115
    .line 116
    invoke-virtual/range {v8 .. v15}, Landroidx/media3/exoplayer/BaseRenderer;->A([Landroidx/media3/common/Format;Landroidx/media3/exoplayer/source/SampleStream;JJLandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 117
    .line 118
    .line 119
    return v7

    .line 120
    :cond_7
    invoke-interface {v1}, Landroidx/media3/exoplayer/Renderer;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    move-object/from16 v2, p4

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/RendererHolder;->a(Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/DefaultMediaClock;)V

    .line 129
    .line 130
    .line 131
    if-eqz v9, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/media3/exoplayer/RendererHolder;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    :cond_8
    if-ne v1, v5, :cond_9

    .line 140
    .line 141
    move v11, v4

    .line 142
    :cond_9
    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/RendererHolder;->j(Z)V

    .line 143
    .line 144
    .line 145
    return v4

    .line 146
    :cond_a
    return v11

    .line 147
    :cond_b
    :goto_3
    return v4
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

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/RendererHolder;->j(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/media3/exoplayer/RendererHolder;->i(Landroidx/media3/exoplayer/Renderer;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/RendererHolder;->j(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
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
    .line 70
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/RendererHolder;->a:Landroidx/media3/exoplayer/Renderer;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/BaseRenderer;

    .line 4
    .line 5
    iget v1, v0, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v1, v4, :cond_1

    .line 11
    .line 12
    iget v5, p0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    if-eq v5, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    move v3, v4

    .line 20
    :cond_0
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 21
    .line 22
    .line 23
    iput v2, v0, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/exoplayer/BaseRenderer;->v()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/RendererHolder;->c:Landroidx/media3/exoplayer/Renderer;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast v0, Landroidx/media3/exoplayer/BaseRenderer;

    .line 34
    .line 35
    iget v1, v0, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 36
    .line 37
    if-ne v1, v4, :cond_3

    .line 38
    .line 39
    iget p0, p0, Landroidx/media3/exoplayer/RendererHolder;->d:I

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-eq p0, v5, :cond_3

    .line 43
    .line 44
    if-ne v1, v4, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_2
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Landroidx/media3/exoplayer/BaseRenderer;->h:I

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/media3/exoplayer/BaseRenderer;->v()V

    .line 53
    .line 54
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
