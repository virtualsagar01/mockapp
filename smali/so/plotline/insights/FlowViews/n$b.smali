.class public Lso/plotline/insights/FlowViews/n$b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/n;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/n$b;->a:Lso/plotline/insights/FlowViews/n;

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


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/n$b;->a:Lso/plotline/insights/FlowViews/n;

    .line 2
    .line 3
    iget-object v1, v0, Lso/plotline/insights/FlowViews/n;->w:Ljava/util/HashSet;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lso/plotline/insights/FlowViews/n;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    check-cast v2, Landroidx/media3/common/BasePlayer;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/media3/common/BasePlayer;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, v0, Lso/plotline/insights/FlowViews/n;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    invoke-interface {v2}, Landroidx/media3/common/Player;->D()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x64

    .line 24
    .line 25
    mul-long/2addr v2, v4

    .line 26
    iget-wide v4, v0, Lso/plotline/insights/FlowViews/n;->u:J

    .line 27
    .line 28
    div-long/2addr v2, v4

    .line 29
    long-to-int v2, v2

    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    :goto_0
    const/16 v4, 0x64

    .line 33
    .line 34
    if-gt v3, v4, :cond_2

    .line 35
    .line 36
    if-gt v2, v3, :cond_1

    .line 37
    .line 38
    add-int/lit8 v5, v3, -0xa

    .line 39
    .line 40
    if-le v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    if-gt v3, v4, :cond_0

    .line 55
    .line 56
    iget-object v4, v0, Lso/plotline/insights/FlowViews/n;->r:Lso/plotline/insights/FlowViews/Stories/g;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v4, v5}, Lso/plotline/insights/FlowViews/Stories/g;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v3, v3, 0xa

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, v0, Lso/plotline/insights/FlowViews/n;->s:Landroid/os/Handler;

    .line 78
    .line 79
    iget v0, v0, Lso/plotline/insights/FlowViews/n;->v:I

    .line 80
    .line 81
    int-to-long v2, v0

    .line 82
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-void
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
