.class final Landroidx/media3/exoplayer/rtsp/MediaDescription;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;,
        Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/common/collect/ImmutableMap;

.field public final j:Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;Lcom/google/common/collect/ImmutableMap;Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->b:I

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;->d:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->d:I

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;->f:I

    .line 29
    .line 30
    iput v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->e:I

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription$Builder;->i:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->i:Lcom/google/common/collect/ImmutableMap;

    .line 37
    .line 38
    iput-object p3, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->j:Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;

    .line 39
    .line 40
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-class v0, Landroidx/media3/exoplayer/rtsp/MediaDescription;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->b:I

    .line 28
    .line 29
    iget v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->b:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->d:I

    .line 44
    .line 45
    iget v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->d:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->e:I

    .line 50
    .line 51
    iget v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->e:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->i:Lcom/google/common/collect/ImmutableMap;

    .line 56
    .line 57
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->i:Lcom/google/common/collect/ImmutableMap;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->b(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->j:Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;

    .line 66
    .line 67
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->j:Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->h:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Landroidx/media3/exoplayer/rtsp/MediaDescription;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    :goto_0
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 108
    return p0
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

.method public final hashCode()I
    .locals 4

    .line 1
    const/16 v0, 0xd9

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->b:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->d:I

    .line 22
    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->e:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->i:Lcom/google/common/collect/ImmutableMap;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->j:Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/media3/exoplayer/rtsp/MediaDescription$RtpMapAttribute;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    const/4 v2, 0x0

    .line 46
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    move v3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_0
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v3, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_1
    add-int/2addr v0, v3

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object p0, p0, Landroidx/media3/exoplayer/rtsp/MediaDescription;->h:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_2
    add-int/2addr v0, v2

    .line 80
    return v0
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
