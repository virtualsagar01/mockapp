.class public Lso/plotline/insights/FlowViews/CoachmarkViews/b$h;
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
    iput-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$h;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$h;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

    .line 11
    .line 12
    iget v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->R:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    const v3, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v1, v2}, Li;->G(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 23
    .line 24
    sub-float v0, v1, v0

    .line 25
    .line 26
    iget-object v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->v:Lso/plotline/insights/FlowViews/CoachmarkViews/c;

    .line 27
    .line 28
    iget v2, v2, Lso/plotline/insights/FlowViews/CoachmarkViews/c;->c:F

    .line 29
    .line 30
    mul-float/2addr v2, v0

    .line 31
    const/high16 v3, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    float-to-int v2, v2

    .line 35
    iput v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->T:I

    .line 36
    .line 37
    iget-object v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->P:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->S:[I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aget v5, v4, v5

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    const/4 v6, 0x1

    .line 49
    aget v4, v4, v6

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    iget v6, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 53
    .line 54
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    .line 56
    invoke-virtual {v2, v5, v4, v6, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 57
    .line 58
    .line 59
    sub-float v2, v1, p1

    .line 60
    .line 61
    iget v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e:I

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    mul-float v5, v2, v4

    .line 65
    .line 66
    iput v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->W:F

    .line 67
    .line 68
    mul-float v5, v2, v3

    .line 69
    .line 70
    float-to-int v5, v5

    .line 71
    iput v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->a0:I

    .line 72
    .line 73
    add-float/2addr p1, v1

    .line 74
    mul-float/2addr p1, v4

    .line 75
    iput p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->U:F

    .line 76
    .line 77
    iget p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->V:I

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    mul-float/2addr v2, p1

    .line 81
    float-to-int p1, v2

    .line 82
    iput p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->V:I

    .line 83
    .line 84
    mul-float/2addr v0, v3

    .line 85
    float-to-int p1, v0

    .line 86
    iput p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->b0:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->N:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    return-void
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
