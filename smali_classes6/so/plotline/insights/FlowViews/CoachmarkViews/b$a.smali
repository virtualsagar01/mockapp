.class public Lso/plotline/insights/FlowViews/CoachmarkViews/b$a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lso/plotline/insights/FlowViews/CoachmarkViews/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/plotline/insights/FlowViews/CoachmarkViews/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/CoachmarkViews/b;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$a;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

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
.method public final a(F)V
    .locals 8

    .line 1
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$a;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

    .line 2
    .line 3
    iget-object v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->P:Landroid/graphics/Path;

    .line 4
    .line 5
    iget v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->R:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v1, p1

    .line 9
    iget v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 10
    .line 11
    cmpl-float v2, v1, v2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->v:Lso/plotline/insights/FlowViews/CoachmarkViews/c;

    .line 26
    .line 27
    iget v5, v5, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->c:F

    .line 28
    .line 29
    const/high16 v6, 0x437f0000    # 255.0f

    .line 30
    .line 31
    mul-float/2addr v5, v6

    .line 32
    iput v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 33
    .line 34
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    mul-float/2addr v1, p1

    .line 37
    mul-float v7, v1, v5

    .line 38
    .line 39
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    float-to-int v5, v5

    .line 44
    iput v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->T:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 50
    .line 51
    aget v3, v5, v3

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    aget v4, v5, v4

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    iget v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 58
    .line 59
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 62
    .line 63
    .line 64
    mul-float v0, v1, v6

    .line 65
    .line 66
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v0, v0

    .line 71
    iput v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a0:I

    .line 72
    .line 73
    iget v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e:I

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    mul-float/2addr v1, v0

    .line 85
    iput v1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->W:F

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    int-to-float v0, v0

    .line 89
    mul-float/2addr v0, p1

    .line 90
    iput v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->W:F

    .line 91
    .line 92
    iget v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->U:F

    .line 93
    .line 94
    mul-float/2addr v0, p1

    .line 95
    iput v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->U:F

    .line 96
    .line 97
    :goto_1
    const v0, 0x3f333333    # 0.7f

    .line 98
    .line 99
    .line 100
    cmpg-float v1, p1, v0

    .line 101
    .line 102
    if-gez v1, :cond_3

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    sub-float/2addr p1, v0

    .line 107
    const v0, 0x3e99999a    # 0.3f

    .line 108
    .line 109
    .line 110
    div-float/2addr p1, v0

    .line 111
    :goto_2
    mul-float/2addr p1, v6

    .line 112
    float-to-int p1, p1

    .line 113
    iput p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b0:I

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d()V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->N:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    return-void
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
.end method
