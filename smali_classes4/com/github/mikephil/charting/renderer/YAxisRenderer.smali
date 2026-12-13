.class public Lcom/github/mikephil/charting/renderer/YAxisRenderer;
.super Lcom/github/mikephil/charting/renderer/AxisRenderer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final f:Lcom/github/mikephil/charting/components/YAxis;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/RectF;

.field public i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:[F


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/utils/ViewPortHandler;Lcom/github/mikephil/charting/components/YAxis;Lcom/github/mikephil/charting/utils/Transformer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/github/mikephil/charting/renderer/AxisRenderer;-><init>(Lcom/github/mikephil/charting/utils/ViewPortHandler;Lcom/github/mikephil/charting/utils/Transformer;Lcom/github/mikephil/charting/components/AxisBase;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->g:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->h:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p3, p1, [F

    .line 20
    .line 21
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->i:[F

    .line 22
    .line 23
    new-instance p3, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p3, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p3, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->j:Landroid/graphics/Path;

    .line 39
    .line 40
    new-array p1, p1, [F

    .line 41
    .line 42
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->k:[F

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->f:Lcom/github/mikephil/charting/components/YAxis;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/AxisRenderer;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 p2, -0x1000000

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/AxisRenderer;->d:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/high16 p1, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {p1}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Landroid/graphics/Paint;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const p1, -0x777778

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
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
.end method


# virtual methods
.method public final c()[F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->i:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->f:Lcom/github/mikephil/charting/components/YAxis;

    .line 5
    .line 6
    iget v2, v1, Lcom/github/mikephil/charting/components/AxisBase;->l:I

    .line 7
    .line 8
    mul-int/lit8 v3, v2, 0x2

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    new-array v0, v2, [F

    .line 15
    .line 16
    iput-object v0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->i:[F

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->i:[F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    array-length v3, v0

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    iget-object v4, v1, Lcom/github/mikephil/charting/components/AxisBase;->k:[F

    .line 27
    .line 28
    div-int/lit8 v5, v2, 0x2

    .line 29
    .line 30
    aget v4, v4, v5

    .line 31
    .line 32
    aput v4, v0, v3

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/AxisRenderer;->b:Lcom/github/mikephil/charting/utils/Transformer;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/utils/Transformer;->e([F)V

    .line 40
    .line 41
    .line 42
    return-object v0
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
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->f:Lcom/github/mikephil/charting/components/YAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/github/mikephil/charting/components/AxisBase;->s:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->c()[F

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lcom/github/mikephil/charting/renderer/AxisRenderer;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    iget v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->d:F

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    iget v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->e:I

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->b:F

    .line 34
    .line 35
    const-string v4, "A"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/github/mikephil/charting/utils/Utils;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    const/high16 v5, 0x40200000    # 2.5f

    .line 43
    .line 44
    div-float/2addr v4, v5

    .line 45
    iget v5, v0, Lcom/github/mikephil/charting/components/ComponentBase;->c:F

    .line 46
    .line 47
    add-float/2addr v4, v5

    .line 48
    iget-object v5, v0, Lcom/github/mikephil/charting/components/YAxis;->I:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/github/mikephil/charting/components/YAxis;->H:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 51
    .line 52
    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 53
    .line 54
    if-ne v5, v7, :cond_2

    .line 55
    .line 56
    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 57
    .line 58
    if-ne v6, v5, :cond_1

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    :goto_0
    sub-float/2addr p0, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    :goto_1
    add-float/2addr p0, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 87
    .line 88
    if-ne v6, v5, :cond_3

    .line 89
    .line 90
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 98
    .line 99
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 110
    .line 111
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_2
    iget-boolean v2, v0, Lcom/github/mikephil/charting/components/YAxis;->D:Z

    .line 115
    .line 116
    xor-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    iget-boolean v5, v0, Lcom/github/mikephil/charting/components/YAxis;->E:Z

    .line 119
    .line 120
    iget v6, v0, Lcom/github/mikephil/charting/components/AxisBase;->l:I

    .line 121
    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 126
    .line 127
    :goto_3
    if-ge v2, v6, :cond_7

    .line 128
    .line 129
    if-ltz v2, :cond_6

    .line 130
    .line 131
    iget-object v5, v0, Lcom/github/mikephil/charting/components/AxisBase;->k:[F

    .line 132
    .line 133
    array-length v5, v5

    .line 134
    if-lt v2, v5, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/components/AxisBase;->c()Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v7, v0, Lcom/github/mikephil/charting/components/AxisBase;->k:[F

    .line 142
    .line 143
    aget v7, v7, v2

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Lcom/github/mikephil/charting/formatter/ValueFormatter;->a(F)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :goto_4
    const-string v5, ""

    .line 151
    .line 152
    :goto_5
    mul-int/lit8 v7, v2, 0x2

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    aget v7, v1, v7

    .line 157
    .line 158
    add-float/2addr v7, v4

    .line 159
    invoke-virtual {p1, v5, p0, v7, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_6
    return-void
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
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->f:Lcom/github/mikephil/charting/components/YAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/github/mikephil/charting/components/AxisBase;->r:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, v0, Lcom/github/mikephil/charting/components/AxisBase;->i:I

    .line 13
    .line 14
    iget-object v7, p0, Lcom/github/mikephil/charting/renderer/AxisRenderer;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcom/github/mikephil/charting/components/AxisBase;->j:F

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/github/mikephil/charting/components/YAxis;->I:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 25
    .line 26
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v3, p0, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    iget v4, p0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    iget v6, p0, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    move v5, v3

    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    move-object v2, p1

    .line 47
    iget-object p0, p0, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    iget v4, p0, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    iget v6, p0, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    move v5, v3

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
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
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->f:Lcom/github/mikephil/charting/components/YAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, v0, Lcom/github/mikephil/charting/components/AxisBase;->q:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->h:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/AxisRenderer;->a:Lcom/github/mikephil/charting/components/AxisBase;

    .line 26
    .line 27
    iget v2, v2, Lcom/github/mikephil/charting/components/AxisBase;->h:F

    .line 28
    .line 29
    neg-float v2, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v4, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->c()[F

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v3, v0, Lcom/github/mikephil/charting/components/AxisBase;->g:I

    .line 42
    .line 43
    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/AxisRenderer;->c:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget v3, v0, Lcom/github/mikephil/charting/components/AxisBase;->h:F

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/github/mikephil/charting/components/AxisBase;->t:Landroid/graphics/DashPathEffect;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->g:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    array-length v5, v2

    .line 65
    if-ge v3, v5, :cond_1

    .line 66
    .line 67
    iget-object v5, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 72
    .line 73
    add-int/lit8 v6, v3, 0x1

    .line 74
    .line 75
    aget v7, v2, v6

    .line 76
    .line 77
    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 83
    .line 84
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    aget v6, v2, v6

    .line 87
    .line 88
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    return-void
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
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->f:Lcom/github/mikephil/charting/components/YAxis;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/github/mikephil/charting/components/AxisBase;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->k:[F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    aput v3, v1, v2

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput v3, v1, v4

    .line 22
    .line 23
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/YAxisRenderer;->j:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-gtz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lwu0;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method
