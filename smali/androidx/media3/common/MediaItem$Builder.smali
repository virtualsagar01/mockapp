.class public final Landroidx/media3/common/MediaItem$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/MediaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

.field public e:Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

.field public f:Ljava/util/List;

.field public g:Lcom/google/common/collect/ImmutableList;

.field public h:J

.field public i:Landroidx/media3/common/MediaMetadata;

.field public j:Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

.field public k:Landroidx/media3/common/MediaItem$RequestMetadata;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->d:Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->e:Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->g:Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    new-instance v0, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->j:Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 34
    .line 35
    sget-object v0, Landroidx/media3/common/MediaItem$RequestMetadata;->a:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 36
    .line 37
    iput-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->k:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Landroidx/media3/common/MediaItem$Builder;->h:J

    .line 45
    .line 46
    return-void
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


# virtual methods
.method public final a()Landroidx/media3/common/MediaItem;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->e:Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->e:Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Landroidx/media3/common/MediaItem$Builder;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/media3/common/MediaItem$Builder;->g:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    iget-wide v7, p0, Landroidx/media3/common/MediaItem$Builder;->h:J

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Landroidx/media3/common/MediaItem$LocalConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/MediaItem$DrmConfiguration;Ljava/util/List;Lcom/google/common/collect/ImmutableList;J)V

    .line 27
    .line 28
    .line 29
    move-object v8, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v8, v4

    .line 32
    :goto_0
    new-instance v5, Landroidx/media3/common/MediaItem;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :goto_1
    move-object v6, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string v0, ""

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->d:Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v7, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 49
    .line 50
    invoke-direct {v7, v0}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->j:Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v9, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 59
    .line 60
    invoke-direct {v9, v0}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroidx/media3/common/MediaItem$Builder;->i:Landroidx/media3/common/MediaMetadata;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :goto_3
    move-object v10, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    sget-object v0, Landroidx/media3/common/MediaMetadata;->B:Landroidx/media3/common/MediaMetadata;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    iget-object v11, p0, Landroidx/media3/common/MediaItem$Builder;->k:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v11}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 75
    .line 76
    .line 77
    return-object v5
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
