.class public final synthetic Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/skydoves/balloon/Balloon;


# direct methods
.method public synthetic constructor <init>(Lcom/skydoves/balloon/Balloon;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpe;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpe;->b:Lcom/skydoves/balloon/Balloon;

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


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lpe;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpe;->b:Lcom/skydoves/balloon/Balloon;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/skydoves/balloon/Balloon;->Companion:Lcom/skydoves/balloon/Balloon$Companion;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lpe;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lpe;-><init>(Lcom/skydoves/balloon/Balloon;I)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 32
    .line 33
    iget v1, v0, Lcom/skydoves/balloon/Balloon$Builder;->S:I

    .line 34
    .line 35
    const/high16 v2, -0x80000000

    .line 36
    .line 37
    if-ne v1, v2, :cond_c

    .line 38
    .line 39
    iget-object v1, v0, Lcom/skydoves/balloon/Balloon$Builder;->R:Lcom/skydoves/balloon/BalloonHighlightAnimation;

    .line 40
    .line 41
    sget-object v2, Lcom/skydoves/balloon/Balloon$WhenMappings;->e:[I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    aget v1, v2, v1

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    const/4 v3, 0x3

    .line 51
    const/4 v4, 0x2

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v1, v5, :cond_6

    .line 54
    .line 55
    if-eq v1, v4, :cond_1

    .line 56
    .line 57
    if-eq v1, v3, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const v1, 0x7f01000e

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, v0, Lcom/skydoves/balloon/Balloon$Builder;->r:Lcom/skydoves/balloon/ArrowOrientation;

    .line 66
    .line 67
    sget-object v1, Lcom/skydoves/balloon/Balloon$WhenMappings;->a:[I

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    aget v0, v1, v0

    .line 74
    .line 75
    if-eq v0, v5, :cond_5

    .line 76
    .line 77
    if-eq v0, v4, :cond_4

    .line 78
    .line 79
    if-eq v0, v3, :cond_3

    .line 80
    .line 81
    if-ne v0, v2, :cond_2

    .line 82
    .line 83
    const v1, 0x7f01001a

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const v1, 0x7f01001b

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const v1, 0x7f010019

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const v1, 0x7f01001c

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iget-boolean v1, v0, Lcom/skydoves/balloon/Balloon$Builder;->j:Z

    .line 104
    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    iget-object v0, v0, Lcom/skydoves/balloon/Balloon$Builder;->r:Lcom/skydoves/balloon/ArrowOrientation;

    .line 108
    .line 109
    sget-object v1, Lcom/skydoves/balloon/Balloon$WhenMappings;->a:[I

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    aget v0, v1, v0

    .line 116
    .line 117
    if-eq v0, v5, :cond_a

    .line 118
    .line 119
    if-eq v0, v4, :cond_9

    .line 120
    .line 121
    if-eq v0, v3, :cond_8

    .line 122
    .line 123
    if-ne v0, v2, :cond_7

    .line 124
    .line 125
    const v1, 0x7f010013

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    const v1, 0x7f010014

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    const v1, 0x7f010011

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_a
    const v1, 0x7f010015

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    const v1, 0x7f010012

    .line 146
    .line 147
    .line 148
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_1
    if-eqz v0, :cond_d

    .line 155
    .line 156
    iget-object p0, p0, Lcom/skydoves/balloon/Balloon;->c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->b:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    :goto_2
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
