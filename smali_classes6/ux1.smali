.class public final synthetic Lux1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/FlowViews/l;


# direct methods
.method public synthetic constructor <init>(Lso/plotline/insights/FlowViews/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lux1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lux1;->b:Lso/plotline/insights/FlowViews/l;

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
    .line 39
    .line 40
    .line 41
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lux1;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lux1;->b:Lso/plotline/insights/FlowViews/l;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    .line 36
    .line 37
    invoke-virtual {p1}, Lso/plotline/insights/FlowViews/n;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lvx1;

    .line 75
    .line 76
    invoke-direct {p1, p0, v1}, Lvx1;-><init>(Lso/plotline/insights/FlowViews/l;I)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0x7d0

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void

    .line 85
    :pswitch_0
    iget-object v2, p0, Lso/plotline/insights/FlowViews/l;->r:Lso/plotline/insights/a$n;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->h:Lso/plotline/insights/Models/FlowStep;

    .line 90
    .line 91
    iget-object v3, p1, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const-string v7, "ANDROID"

    .line 97
    .line 98
    const-string v4, "UNMUTE"

    .line 99
    .line 100
    const-string v5, "UNMUTE"

    .line 101
    .line 102
    move-object v9, v8

    .line 103
    invoke-interface/range {v2 .. v9}, Lso/plotline/insights/a$n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    .line 107
    .line 108
    invoke-virtual {p1}, Lso/plotline/insights/FlowViews/n;->e()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_1
    iget-object v2, p0, Lso/plotline/insights/FlowViews/l;->r:Lso/plotline/insights/a$n;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->h:Lso/plotline/insights/Models/FlowStep;

    .line 127
    .line 128
    iget-object v3, p1, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const-string v7, "ANDROID"

    .line 134
    .line 135
    const-string v4, "MUTE"

    .line 136
    .line 137
    const-string v5, "MUTE"

    .line 138
    .line 139
    move-object v9, v8

    .line 140
    invoke-interface/range {v2 .. v9}, Lso/plotline/insights/a$n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    .line 144
    .line 145
    invoke-virtual {p1}, Lso/plotline/insights/FlowViews/n;->b()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->e:Landroid/widget/ImageView;

    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lso/plotline/insights/FlowViews/l;->f:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    .line 161
    .line 162
    invoke-virtual {p1}, Lso/plotline/insights/FlowViews/n;->a()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    .line 169
    .line 170
    iget-object v2, p1, Lso/plotline/insights/FlowViews/n;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    check-cast v2, Landroidx/media3/common/BasePlayer;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroidx/media3/common/BasePlayer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget-object p1, p1, Lso/plotline/insights/FlowViews/n;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 183
    .line 184
    check-cast p1, Landroidx/media3/common/BasePlayer;

    .line 185
    .line 186
    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->j(Z)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void

    .line 200
    :pswitch_3
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    .line 201
    .line 202
    invoke-virtual {p1}, Lso/plotline/insights/FlowViews/n;->a()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_8

    .line 207
    .line 208
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->a:Lso/plotline/insights/FlowViews/n;

    .line 209
    .line 210
    invoke-virtual {p1}, Lso/plotline/insights/FlowViews/n;->d()V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lso/plotline/insights/FlowViews/l;->c:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lso/plotline/insights/FlowViews/l;->d:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
