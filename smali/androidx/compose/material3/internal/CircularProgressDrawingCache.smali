.class final Landroidx/compose/material3/internal/CircularProgressDrawingCache;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/internal/CircularProgressDrawingCache;",
        "",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:F

.field public e:F

.field public f:F

.field public g:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public h:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public i:F

.field public j:F

.field public k:Z

.field public final l:[F

.field public final m:[F

.field public final n:Landroidx/compose/ui/graphics/AndroidPath;

.field public final o:Landroidx/compose/ui/graphics/AndroidPath;

.field public final p:Landroidx/compose/ui/graphics/AndroidPath;

.field public final q:Landroidx/compose/ui/graphics/AndroidPath;

.field public final r:Landroidx/compose/ui/graphics/AndroidPathMeasure;

.field public final s:Landroidx/compose/ui/graphics/AndroidPathMeasure;

.field public t:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->a:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->b:F

    .line 9
    .line 10
    sget-object v1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->c:J

    .line 21
    .line 22
    iput v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->f:F

    .line 23
    .line 24
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x1f

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->g:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 36
    .line 37
    iput-object v3, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->h:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->l:[F

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->m:[F

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->n:Landroidx/compose/ui/graphics/AndroidPath;

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->o:Landroidx/compose/ui/graphics/AndroidPath;

    .line 62
    .line 63
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->p:Landroidx/compose/ui/graphics/AndroidPath;

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->q:Landroidx/compose/ui/graphics/AndroidPath;

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPathMeasure_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->r:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPathMeasure_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->s:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 86
    .line 87
    return-void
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
