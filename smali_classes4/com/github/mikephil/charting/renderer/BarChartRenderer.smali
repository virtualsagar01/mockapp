.class public Lcom/github/mikephil/charting/renderer/BarChartRenderer;
.super Lcom/github/mikephil/charting/renderer/BarLineScatterCandleBubbleRenderer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field protected mBarBorderPaint:Landroid/graphics/Paint;

.field protected mBarBuffers:[Lcom/github/mikephil/charting/buffer/BarBuffer;

.field protected mBarRect:Landroid/graphics/RectF;

.field private mBarShadowRectBuffer:Landroid/graphics/RectF;

.field protected mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

.field protected mShadowPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/github/mikephil/charting/utils/ViewPortHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/github/mikephil/charting/renderer/BarLineScatterCandleBubbleRenderer;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/github/mikephil/charting/utils/ViewPortHandler;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarShadowRectBuffer:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mHighlightPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mHighlightPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mHighlightPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/16 v0, 0x78

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mShadowPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarBorderPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    return-void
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
.end method


# virtual methods
.method public drawData(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/ChartData;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 22
    .line 23
    iget-boolean v3, v3, Lcom/github/mikephil/charting/data/BaseDataSet;->n:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2, v1}, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->drawDataSet(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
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
.end method

.method public drawDataSet(Landroid/graphics/Canvas;Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/github/mikephil/charting/data/BaseDataSet;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 10
    .line 11
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/Transformer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarBorderPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 22
    .line 23
    iget v6, v5, Lcom/github/mikephil/charting/data/BarDataSet;->w:I

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarBorderPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v6}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 49
    .line 50
    check-cast v4, Lcom/github/mikephil/charting/charts/BarChart;

    .line 51
    .line 52
    iget-boolean v4, v4, Lcom/github/mikephil/charting/charts/BarChart;->w0:Z

    .line 53
    .line 54
    const/high16 v7, 0x40000000    # 2.0f

    .line 55
    .line 56
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mShadowPaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v5, v5, Lcom/github/mikephil/charting/data/BarDataSet;->v:I

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 68
    .line 69
    invoke-interface {v4}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v4, v4, Lcom/github/mikephil/charting/data/BarData;->j:F

    .line 74
    .line 75
    div-float/2addr v4, v7

    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    check-cast v5, Lcom/github/mikephil/charting/data/DataSet;

    .line 79
    .line 80
    iget-object v10, v5, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    int-to-float v10, v10

    .line 87
    mul-float/2addr v10, v9

    .line 88
    float-to-double v10, v10

    .line 89
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    double-to-int v10, v10

    .line 94
    iget-object v11, v5, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x0

    .line 105
    :goto_0
    if-ge v11, v10, :cond_1

    .line 106
    .line 107
    invoke-virtual {v5, v11}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lcom/github/mikephil/charting/data/BarEntry;

    .line 112
    .line 113
    iget v12, v12, Lcom/github/mikephil/charting/data/Entry;->d:F

    .line 114
    .line 115
    iget-object v13, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarShadowRectBuffer:Landroid/graphics/RectF;

    .line 116
    .line 117
    sub-float v14, v12, v4

    .line 118
    .line 119
    iput v14, v13, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    add-float/2addr v12, v4

    .line 122
    iput v12, v13, Landroid/graphics/RectF;->right:F

    .line 123
    .line 124
    iget-object v12, v1, Lcom/github/mikephil/charting/utils/Transformer;->a:Landroid/graphics/Matrix;

    .line 125
    .line 126
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 127
    .line 128
    .line 129
    iget-object v12, v1, Lcom/github/mikephil/charting/utils/Transformer;->c:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 130
    .line 131
    iget-object v12, v12, Lcom/github/mikephil/charting/utils/ViewPortHandler;->a:Landroid/graphics/Matrix;

    .line 132
    .line 133
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 134
    .line 135
    .line 136
    iget-object v12, v1, Lcom/github/mikephil/charting/utils/Transformer;->b:Landroid/graphics/Matrix;

    .line 137
    .line 138
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 139
    .line 140
    .line 141
    iget-object v12, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 142
    .line 143
    iget-object v13, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarShadowRectBuffer:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    invoke-virtual {v12, v13}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->a(F)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_0

    .line 152
    .line 153
    move-object/from16 v14, p1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    iget-object v12, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 157
    .line 158
    iget-object v13, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarShadowRectBuffer:Landroid/graphics/RectF;

    .line 159
    .line 160
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    invoke-virtual {v12, v13}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b(F)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_2

    .line 167
    .line 168
    :cond_1
    move-object/from16 v14, p1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    iget-object v12, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarShadowRectBuffer:Landroid/graphics/RectF;

    .line 172
    .line 173
    iget-object v13, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 174
    .line 175
    iget-object v13, v13, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 176
    .line 177
    iget v14, v13, Landroid/graphics/RectF;->top:F

    .line 178
    .line 179
    iput v14, v12, Landroid/graphics/RectF;->top:F

    .line 180
    .line 181
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 182
    .line 183
    iput v13, v12, Landroid/graphics/RectF;->bottom:F

    .line 184
    .line 185
    iget-object v13, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mShadowPaint:Landroid/graphics/Paint;

    .line 186
    .line 187
    move-object/from16 v14, p1

    .line 188
    .line 189
    invoke-virtual {v14, v12, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :goto_2
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarBuffers:[Lcom/github/mikephil/charting/buffer/BarBuffer;

    .line 196
    .line 197
    aget-object v4, v4, p3

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v5, v4, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->b:[F

    .line 203
    .line 204
    iget-object v10, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 205
    .line 206
    check-cast v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 207
    .line 208
    sget-object v11, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 209
    .line 210
    if-ne v3, v11, :cond_3

    .line 211
    .line 212
    iget-object v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lcom/github/mikephil/charting/components/YAxis;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    iget-object v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lcom/github/mikephil/charting/components/YAxis;

    .line 216
    .line 217
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 221
    .line 222
    invoke-interface {v3}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget v3, v3, Lcom/github/mikephil/charting/data/BarData;->j:F

    .line 227
    .line 228
    iput v3, v4, Lcom/github/mikephil/charting/buffer/BarBuffer;->d:F

    .line 229
    .line 230
    move-object/from16 v3, p2

    .line 231
    .line 232
    check-cast v3, Lcom/github/mikephil/charting/data/DataSet;

    .line 233
    .line 234
    iget-object v10, v3, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    int-to-float v10, v10

    .line 241
    mul-float/2addr v10, v9

    .line 242
    iget v11, v4, Lcom/github/mikephil/charting/buffer/BarBuffer;->d:F

    .line 243
    .line 244
    div-float/2addr v11, v7

    .line 245
    const/4 v7, 0x0

    .line 246
    :goto_4
    int-to-float v12, v7

    .line 247
    cmpg-float v12, v12, v10

    .line 248
    .line 249
    if-gez v12, :cond_10

    .line 250
    .line 251
    invoke-virtual {v3, v7}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lcom/github/mikephil/charting/data/BarEntry;

    .line 256
    .line 257
    if-nez v12, :cond_4

    .line 258
    .line 259
    move-object/from16 p2, v3

    .line 260
    .line 261
    move/from16 v16, v6

    .line 262
    .line 263
    move/from16 v17, v9

    .line 264
    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_4
    iget v13, v12, Lcom/github/mikephil/charting/data/Entry;->d:F

    .line 268
    .line 269
    iget v15, v12, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 270
    .line 271
    move/from16 v16, v6

    .line 272
    .line 273
    iget-object v6, v12, Lcom/github/mikephil/charting/data/BarEntry;->e:[F

    .line 274
    .line 275
    move/from16 v17, v9

    .line 276
    .line 277
    iget-boolean v9, v4, Lcom/github/mikephil/charting/buffer/BarBuffer;->c:Z

    .line 278
    .line 279
    if-eqz v9, :cond_5

    .line 280
    .line 281
    if-nez v6, :cond_6

    .line 282
    .line 283
    :cond_5
    move-object/from16 p2, v3

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_6
    iget v9, v12, Lcom/github/mikephil/charting/data/BarEntry;->g:F

    .line 288
    .line 289
    neg-float v9, v9

    .line 290
    move/from16 v15, v16

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    :goto_5
    array-length v8, v6

    .line 294
    if-ge v12, v8, :cond_c

    .line 295
    .line 296
    aget v8, v6, v12

    .line 297
    .line 298
    cmpl-float v19, v8, v16

    .line 299
    .line 300
    if-nez v19, :cond_8

    .line 301
    .line 302
    cmpl-float v20, v15, v16

    .line 303
    .line 304
    if-eqz v20, :cond_7

    .line 305
    .line 306
    cmpl-float v20, v9, v16

    .line 307
    .line 308
    if-nez v20, :cond_8

    .line 309
    .line 310
    :cond_7
    move-object/from16 p2, v3

    .line 311
    .line 312
    move/from16 v19, v15

    .line 313
    .line 314
    move v15, v9

    .line 315
    move v9, v8

    .line 316
    goto :goto_6

    .line 317
    :cond_8
    if-ltz v19, :cond_9

    .line 318
    .line 319
    add-float/2addr v8, v15

    .line 320
    move/from16 p2, v15

    .line 321
    .line 322
    move v15, v9

    .line 323
    move/from16 v9, p2

    .line 324
    .line 325
    move-object/from16 p2, v3

    .line 326
    .line 327
    move/from16 v19, v8

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_9
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    add-float v19, v19, v9

    .line 335
    .line 336
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    add-float/2addr v8, v9

    .line 341
    move/from16 p2, v15

    .line 342
    .line 343
    move v15, v8

    .line 344
    move/from16 v8, v19

    .line 345
    .line 346
    move/from16 v19, p2

    .line 347
    .line 348
    move-object/from16 p2, v3

    .line 349
    .line 350
    :goto_6
    sub-float v3, v13, v11

    .line 351
    .line 352
    move-object/from16 v20, v6

    .line 353
    .line 354
    add-float v6, v13, v11

    .line 355
    .line 356
    cmpl-float v21, v9, v8

    .line 357
    .line 358
    if-ltz v21, :cond_a

    .line 359
    .line 360
    move/from16 v21, v9

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_a
    move/from16 v21, v8

    .line 364
    .line 365
    :goto_7
    cmpg-float v22, v9, v8

    .line 366
    .line 367
    if-gtz v22, :cond_b

    .line 368
    .line 369
    move v8, v9

    .line 370
    :cond_b
    mul-float v9, v21, v17

    .line 371
    .line 372
    mul-float v8, v8, v17

    .line 373
    .line 374
    invoke-virtual {v4, v3, v9, v6, v8}, Lcom/github/mikephil/charting/buffer/BarBuffer;->a(FFFF)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v12, v12, 0x1

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    move v9, v15

    .line 382
    move/from16 v15, v19

    .line 383
    .line 384
    move-object/from16 v6, v20

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_c
    move-object/from16 p2, v3

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :goto_8
    sub-float v3, v13, v11

    .line 391
    .line 392
    add-float/2addr v13, v11

    .line 393
    cmpl-float v6, v15, v16

    .line 394
    .line 395
    if-ltz v6, :cond_d

    .line 396
    .line 397
    move v6, v15

    .line 398
    goto :goto_9

    .line 399
    :cond_d
    move/from16 v6, v16

    .line 400
    .line 401
    :goto_9
    cmpg-float v8, v15, v16

    .line 402
    .line 403
    if-gtz v8, :cond_e

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_e
    move/from16 v15, v16

    .line 407
    .line 408
    :goto_a
    cmpl-float v8, v6, v16

    .line 409
    .line 410
    if-lez v8, :cond_f

    .line 411
    .line 412
    mul-float v6, v6, v17

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_f
    mul-float v15, v15, v17

    .line 416
    .line 417
    :goto_b
    invoke-virtual {v4, v3, v6, v13, v15}, Lcom/github/mikephil/charting/buffer/BarBuffer;->a(FFFF)V

    .line 418
    .line 419
    .line 420
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move/from16 v6, v16

    .line 425
    .line 426
    move/from16 v9, v17

    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_10
    const/4 v3, 0x0

    .line 431
    iput v3, v4, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->a:I

    .line 432
    .line 433
    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/utils/Transformer;->e([F)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v2, Lcom/github/mikephil/charting/data/BaseDataSet;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    const/4 v4, 0x1

    .line 443
    if-ne v1, v4, :cond_11

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_11
    move v4, v3

    .line 447
    :goto_d
    if-eqz v4, :cond_12

    .line 448
    .line 449
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 450
    .line 451
    iget-object v6, v2, Lcom/github/mikephil/charting/data/BaseDataSet;->a:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 464
    .line 465
    .line 466
    :cond_12
    move v8, v3

    .line 467
    :goto_e
    array-length v1, v5

    .line 468
    if-ge v8, v1, :cond_16

    .line 469
    .line 470
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 471
    .line 472
    add-int/lit8 v3, v8, 0x2

    .line 473
    .line 474
    aget v6, v5, v3

    .line 475
    .line 476
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->a(F)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_13

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_13
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 484
    .line 485
    aget v6, v5, v8

    .line 486
    .line 487
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b(F)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_14

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_14
    if-nez v4, :cond_15

    .line 495
    .line 496
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 497
    .line 498
    div-int/lit8 v6, v8, 0x4

    .line 499
    .line 500
    invoke-virtual {v2, v6}, Lcom/github/mikephil/charting/data/BaseDataSet;->a(I)I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 505
    .line 506
    .line 507
    :cond_15
    aget v15, v5, v8

    .line 508
    .line 509
    add-int/lit8 v1, v8, 0x1

    .line 510
    .line 511
    aget v16, v5, v1

    .line 512
    .line 513
    aget v17, v5, v3

    .line 514
    .line 515
    add-int/lit8 v1, v8, 0x3

    .line 516
    .line 517
    aget v18, v5, v1

    .line 518
    .line 519
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mRenderPaint:Landroid/graphics/Paint;

    .line 520
    .line 521
    move-object/from16 v19, v1

    .line 522
    .line 523
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 524
    .line 525
    .line 526
    :goto_f
    add-int/lit8 v8, v8, 0x4

    .line 527
    .line 528
    move-object/from16 v14, p1

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_16
    :goto_10
    return-void
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method

.method public drawExtras(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public drawHighlighted(Landroid/graphics/Canvas;[Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 2
    .line 3
    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    array-length v7, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    move v8, v1

    .line 10
    :goto_0
    if-ge v8, v7, :cond_5

    .line 11
    .line 12
    aget-object v9, p2, v8

    .line 13
    .line 14
    iget v1, v9, Lcom/github/mikephil/charting/highlight/Highlight;->e:I

    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 26
    .line 27
    iget-boolean v3, v2, Lcom/github/mikephil/charting/data/BaseDataSet;->e:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    iget v3, v9, Lcom/github/mikephil/charting/highlight/Highlight;->a:F

    .line 34
    .line 35
    iget v4, v9, Lcom/github/mikephil/charting/highlight/Highlight;->b:F

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Lcom/github/mikephil/charting/data/DataSet;

    .line 39
    .line 40
    sget-object v10, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    .line 41
    .line 42
    invoke-virtual {v5, v3, v4, v10}, Lcom/github/mikephil/charting/data/DataSet;->j(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/github/mikephil/charting/data/Entry;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/github/mikephil/charting/data/BarEntry;

    .line 47
    .line 48
    invoke-virtual {p0, v3, v1}, Lcom/github/mikephil/charting/renderer/BarLineScatterCandleBubbleRenderer;->isInBoundsX(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/interfaces/datasets/IBarLineScatterCandleBubbleDataSet;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/github/mikephil/charting/data/BaseDataSet;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 58
    .line 59
    check-cast v4, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/Transformer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mHighlightPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    check-cast v4, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;

    .line 69
    .line 70
    iget v4, v4, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;->t:I

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mHighlightPaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    check-cast v1, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 78
    .line 79
    iget v1, v1, Lcom/github/mikephil/charting/data/BarDataSet;->x:I

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    iget v1, v9, Lcom/github/mikephil/charting/highlight/Highlight;->f:I

    .line 85
    .line 86
    if-ltz v1, :cond_3

    .line 87
    .line 88
    iget-object v2, v3, Lcom/github/mikephil/charting/data/BarEntry;->e:[F

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 93
    .line 94
    check-cast v2, Lcom/github/mikephil/charting/charts/BarChart;

    .line 95
    .line 96
    iget-boolean v2, v2, Lcom/github/mikephil/charting/charts/BarChart;->u0:Z

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget v1, v3, Lcom/github/mikephil/charting/data/BarEntry;->h:F

    .line 101
    .line 102
    iget v2, v3, Lcom/github/mikephil/charting/data/BarEntry;->g:F

    .line 103
    .line 104
    neg-float v2, v2

    .line 105
    :goto_1
    move v11, v2

    .line 106
    move v2, v1

    .line 107
    move v1, v11

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v2, v3, Lcom/github/mikephil/charting/data/BarEntry;->f:[Lcom/github/mikephil/charting/highlight/Range;

    .line 110
    .line 111
    aget-object v1, v2, v1

    .line 112
    .line 113
    iget v2, v1, Lcom/github/mikephil/charting/highlight/Range;->a:F

    .line 114
    .line 115
    iget v1, v1, Lcom/github/mikephil/charting/highlight/Range;->b:F

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget v1, v3, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    iget v3, v3, Lcom/github/mikephil/charting/data/Entry;->d:F

    .line 123
    .line 124
    iget v4, v6, Lcom/github/mikephil/charting/data/BarData;->j:F

    .line 125
    .line 126
    const/high16 v10, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float/2addr v4, v10

    .line 129
    move v0, v3

    .line 130
    move v3, v1

    .line 131
    move v1, v0

    .line 132
    move-object v0, p0

    .line 133
    invoke-virtual/range {v0 .. v5}, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->prepareBarHighlight(FFFFLcom/github/mikephil/charting/utils/Transformer;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarRect:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {p0, v9, v1}, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->setHighlightDrawPos(Lcom/github/mikephil/charting/highlight/Highlight;Landroid/graphics/RectF;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarRect:Landroid/graphics/RectF;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mHighlightPaint:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    return-void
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
.end method

.method public drawValue(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method

.method public drawValues(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/renderer/DataRenderer;->isDrawingValuesAllowed(Lcom/github/mikephil/charting/interfaces/dataprovider/ChartInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_25

    .line 10
    .line 11
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v6, v1, Lcom/github/mikephil/charting/data/ChartData;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/high16 v1, 0x40900000    # 4.5f

    .line 20
    .line 21
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 26
    .line 27
    check-cast v1, Lcom/github/mikephil/charting/charts/BarChart;

    .line 28
    .line 29
    iget-boolean v8, v1, Lcom/github/mikephil/charting/charts/BarChart;->v0:Z

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    :goto_0
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/ChartData;->c()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v10, v1, :cond_25

    .line 43
    .line 44
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v11, v1

    .line 49
    check-cast v11, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    .line 50
    .line 51
    invoke-virtual {v0, v11}, Lcom/github/mikephil/charting/renderer/BarLineScatterCandleBubbleRenderer;->shouldDrawValues(Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    move-object/from16 v28, v6

    .line 58
    .line 59
    move/from16 v29, v7

    .line 60
    .line 61
    move/from16 v30, v8

    .line 62
    .line 63
    move/from16 v31, v10

    .line 64
    .line 65
    goto/16 :goto_1c

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0, v11}, Lcom/github/mikephil/charting/renderer/DataRenderer;->applyValueTextStyle(Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 71
    .line 72
    move-object v2, v11

    .line 73
    check-cast v2, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/github/mikephil/charting/data/BaseDataSet;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 76
    .line 77
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 78
    .line 79
    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 80
    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    iget-object v1, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lcom/github/mikephil/charting/components/YAxis;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v1, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lcom/github/mikephil/charting/components/YAxis;

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mValuePaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    const-string v2, "8"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/github/mikephil/charting/utils/Utils;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    neg-float v2, v7

    .line 103
    :goto_2
    move v12, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-float v2, v1, v7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    if-eqz v8, :cond_3

    .line 109
    .line 110
    add-float/2addr v1, v7

    .line 111
    :goto_4
    move v13, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_3
    neg-float v1, v7

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarBuffers:[Lcom/github/mikephil/charting/buffer/BarBuffer;

    .line 116
    .line 117
    aget-object v14, v1, v10

    .line 118
    .line 119
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object v15, v11

    .line 125
    check-cast v15, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 126
    .line 127
    iget-object v1, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->f:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    sget-object v1, Lcom/github/mikephil/charting/utils/Utils;->h:Lcom/github/mikephil/charting/formatter/DefaultValueFormatter;

    .line 132
    .line 133
    :cond_4
    iget-object v2, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->l:Lcom/github/mikephil/charting/utils/MPPointF;

    .line 134
    .line 135
    sget-object v3, Lcom/github/mikephil/charting/utils/MPPointF;->d:Lcom/github/mikephil/charting/utils/ObjectPool;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/github/mikephil/charting/utils/ObjectPool;->b()Lcom/github/mikephil/charting/utils/ObjectPool$Poolable;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/github/mikephil/charting/utils/MPPointF;

    .line 142
    .line 143
    iget v4, v2, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 144
    .line 145
    iput v4, v3, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 146
    .line 147
    iget v2, v2, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 148
    .line 149
    iput v2, v3, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 150
    .line 151
    invoke-static {v4}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, v3, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 156
    .line 157
    iget v2, v3, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 158
    .line 159
    invoke-static {v2}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, v3, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 164
    .line 165
    move-object v2, v11

    .line 166
    check-cast v2, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 167
    .line 168
    iget v2, v2, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 169
    .line 170
    const/high16 v16, 0x40000000    # 2.0f

    .line 171
    .line 172
    const/high16 v17, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    if-le v2, v4, :cond_1c

    .line 178
    .line 179
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 180
    .line 181
    iget-object v5, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 182
    .line 183
    check-cast v2, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 184
    .line 185
    invoke-virtual {v2, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/Transformer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v5, 0x0

    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    :goto_6
    int-to-float v4, v5

    .line 193
    move-object v9, v11

    .line 194
    check-cast v9, Lcom/github/mikephil/charting/data/DataSet;

    .line 195
    .line 196
    move-object/from16 v21, v2

    .line 197
    .line 198
    iget-object v2, v9, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v2, v2

    .line 205
    move/from16 v22, v2

    .line 206
    .line 207
    iget-object v2, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    mul-float v2, v22, v17

    .line 213
    .line 214
    cmpg-float v2, v4, v2

    .line 215
    .line 216
    if-gez v2, :cond_1b

    .line 217
    .line 218
    invoke-virtual {v9, v5}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v9, v2

    .line 223
    check-cast v9, Lcom/github/mikephil/charting/data/BarEntry;

    .line 224
    .line 225
    iget-object v2, v9, Lcom/github/mikephil/charting/data/BarEntry;->e:[F

    .line 226
    .line 227
    iget-object v4, v9, Lcom/github/mikephil/charting/data/BaseEntry;->c:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    move-object/from16 v28, v6

    .line 230
    .line 231
    iget-object v6, v14, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->b:[F

    .line 232
    .line 233
    aget v22, v6, v19

    .line 234
    .line 235
    add-int/lit8 v23, v19, 0x2

    .line 236
    .line 237
    aget v23, v6, v23

    .line 238
    .line 239
    add-float v22, v22, v23

    .line 240
    .line 241
    move-object/from16 v23, v2

    .line 242
    .line 243
    div-float v2, v22, v16

    .line 244
    .line 245
    move-object/from16 v22, v3

    .line 246
    .line 247
    move v3, v5

    .line 248
    invoke-virtual {v15, v3}, Lcom/github/mikephil/charting/data/BaseDataSet;->b(I)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v23, :cond_b

    .line 253
    .line 254
    move/from16 v24, v3

    .line 255
    .line 256
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b(F)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_5

    .line 263
    .line 264
    move/from16 v29, v7

    .line 265
    .line 266
    move/from16 v30, v8

    .line 267
    .line 268
    move/from16 v31, v10

    .line 269
    .line 270
    move-object/from16 v7, v22

    .line 271
    .line 272
    goto/16 :goto_1b

    .line 273
    .line 274
    :cond_5
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 275
    .line 276
    add-int/lit8 v25, v19, 0x1

    .line 277
    .line 278
    move-object/from16 v26, v4

    .line 279
    .line 280
    aget v4, v6, v25

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->c(F)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_6

    .line 287
    .line 288
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 289
    .line 290
    invoke-virtual {v3, v2}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->a(F)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_7

    .line 295
    .line 296
    :cond_6
    move-object v6, v1

    .line 297
    move/from16 v29, v7

    .line 298
    .line 299
    move/from16 v30, v8

    .line 300
    .line 301
    move/from16 v31, v10

    .line 302
    .line 303
    move-object/from16 v8, v21

    .line 304
    .line 305
    move-object/from16 v7, v22

    .line 306
    .line 307
    move/from16 v21, v24

    .line 308
    .line 309
    const/16 v20, 0x1

    .line 310
    .line 311
    goto/16 :goto_a

    .line 312
    .line 313
    :cond_7
    iget-boolean v3, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->j:Z

    .line 314
    .line 315
    if-eqz v3, :cond_9

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget v3, v9, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/formatter/ValueFormatter;->b(F)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    aget v4, v6, v25

    .line 327
    .line 328
    iget v0, v9, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 329
    .line 330
    cmpl-float v0, v0, v18

    .line 331
    .line 332
    if-ltz v0, :cond_8

    .line 333
    .line 334
    move v0, v12

    .line 335
    goto :goto_7

    .line 336
    :cond_8
    move v0, v13

    .line 337
    :goto_7
    add-float/2addr v4, v0

    .line 338
    move-object v0, v3

    .line 339
    move v3, v2

    .line 340
    move-object v2, v0

    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    move/from16 v29, v7

    .line 344
    .line 345
    move/from16 v30, v8

    .line 346
    .line 347
    move/from16 v31, v10

    .line 348
    .line 349
    move-object/from16 v8, v21

    .line 350
    .line 351
    move-object/from16 v7, v22

    .line 352
    .line 353
    move-object/from16 v10, v23

    .line 354
    .line 355
    move/from16 v21, v24

    .line 356
    .line 357
    move-object/from16 v23, v26

    .line 358
    .line 359
    const/16 v20, 0x1

    .line 360
    .line 361
    move-object/from16 v22, v6

    .line 362
    .line 363
    move-object v6, v1

    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    invoke-virtual/range {v0 .. v5}, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->drawValue(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_9
    move v3, v2

    .line 371
    move/from16 v29, v7

    .line 372
    .line 373
    move/from16 v30, v8

    .line 374
    .line 375
    move/from16 v31, v10

    .line 376
    .line 377
    move-object/from16 v8, v21

    .line 378
    .line 379
    move-object/from16 v7, v22

    .line 380
    .line 381
    move-object/from16 v10, v23

    .line 382
    .line 383
    move/from16 v21, v24

    .line 384
    .line 385
    move-object/from16 v23, v26

    .line 386
    .line 387
    const/16 v20, 0x1

    .line 388
    .line 389
    move-object/from16 v22, v6

    .line 390
    .line 391
    move-object v6, v1

    .line 392
    :goto_8
    if-eqz v23, :cond_19

    .line 393
    .line 394
    iget-boolean v1, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->k:Z

    .line 395
    .line 396
    if-eqz v1, :cond_19

    .line 397
    .line 398
    aget v1, v22, v25

    .line 399
    .line 400
    iget v2, v9, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 401
    .line 402
    cmpl-float v2, v2, v18

    .line 403
    .line 404
    if-ltz v2, :cond_a

    .line 405
    .line 406
    move v2, v12

    .line 407
    goto :goto_9

    .line 408
    :cond_a
    move v2, v13

    .line 409
    :goto_9
    add-float/2addr v1, v2

    .line 410
    iget v2, v7, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 411
    .line 412
    add-float/2addr v2, v3

    .line 413
    iget v3, v7, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 414
    .line 415
    add-float/2addr v1, v3

    .line 416
    float-to-int v2, v2

    .line 417
    float-to-int v1, v1

    .line 418
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 419
    .line 420
    .line 421
    move-result v26

    .line 422
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 423
    .line 424
    .line 425
    move-result v27

    .line 426
    move-object/from16 v22, p1

    .line 427
    .line 428
    move/from16 v25, v1

    .line 429
    .line 430
    move/from16 v24, v2

    .line 431
    .line 432
    invoke-static/range {v22 .. v27}, Lcom/github/mikephil/charting/utils/Utils;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_14

    .line 436
    .line 437
    :goto_a
    move-object v1, v6

    .line 438
    move-object v3, v7

    .line 439
    move-object v2, v8

    .line 440
    move/from16 v5, v21

    .line 441
    .line 442
    :goto_b
    move-object/from16 v6, v28

    .line 443
    .line 444
    move/from16 v7, v29

    .line 445
    .line 446
    move/from16 v8, v30

    .line 447
    .line 448
    move/from16 v10, v31

    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :cond_b
    move-object v6, v1

    .line 453
    move/from16 v29, v7

    .line 454
    .line 455
    move/from16 v30, v8

    .line 456
    .line 457
    move/from16 v31, v10

    .line 458
    .line 459
    move-object/from16 v8, v21

    .line 460
    .line 461
    move-object/from16 v7, v22

    .line 462
    .line 463
    move-object/from16 v10, v23

    .line 464
    .line 465
    const/16 v20, 0x1

    .line 466
    .line 467
    move/from16 v21, v3

    .line 468
    .line 469
    move-object/from16 v23, v4

    .line 470
    .line 471
    move v3, v2

    .line 472
    array-length v1, v10

    .line 473
    mul-int/lit8 v1, v1, 0x2

    .line 474
    .line 475
    new-array v2, v1, [F

    .line 476
    .line 477
    iget v4, v9, Lcom/github/mikephil/charting/data/BarEntry;->g:F

    .line 478
    .line 479
    neg-float v4, v4

    .line 480
    move v9, v4

    .line 481
    move/from16 v32, v18

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    :goto_c
    if-ge v4, v1, :cond_f

    .line 487
    .line 488
    aget v24, v10, v22

    .line 489
    .line 490
    cmpl-float v25, v24, v18

    .line 491
    .line 492
    if-nez v25, :cond_d

    .line 493
    .line 494
    cmpl-float v26, v32, v18

    .line 495
    .line 496
    if-eqz v26, :cond_c

    .line 497
    .line 498
    cmpl-float v26, v9, v18

    .line 499
    .line 500
    if-nez v26, :cond_d

    .line 501
    .line 502
    :cond_c
    move/from16 v36, v24

    .line 503
    .line 504
    move/from16 v24, v9

    .line 505
    .line 506
    move/from16 v9, v36

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_d
    if-ltz v25, :cond_e

    .line 510
    .line 511
    add-float v32, v32, v24

    .line 512
    .line 513
    move/from16 v24, v9

    .line 514
    .line 515
    move/from16 v9, v32

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_e
    sub-float v24, v9, v24

    .line 519
    .line 520
    :goto_d
    add-int/lit8 v25, v4, 0x1

    .line 521
    .line 522
    mul-float v9, v9, v17

    .line 523
    .line 524
    aput v9, v2, v25

    .line 525
    .line 526
    add-int/lit8 v4, v4, 0x2

    .line 527
    .line 528
    add-int/lit8 v22, v22, 0x1

    .line 529
    .line 530
    move/from16 v9, v24

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_f
    invoke-virtual {v8, v2}, Lcom/github/mikephil/charting/utils/Transformer;->e([F)V

    .line 534
    .line 535
    .line 536
    const/4 v4, 0x0

    .line 537
    :goto_e
    if-ge v4, v1, :cond_19

    .line 538
    .line 539
    div-int/lit8 v22, v4, 0x2

    .line 540
    .line 541
    move/from16 v24, v1

    .line 542
    .line 543
    aget v1, v10, v22

    .line 544
    .line 545
    cmpl-float v22, v1, v18

    .line 546
    .line 547
    if-nez v22, :cond_10

    .line 548
    .line 549
    cmpl-float v22, v9, v18

    .line 550
    .line 551
    if-nez v22, :cond_10

    .line 552
    .line 553
    cmpl-float v22, v32, v18

    .line 554
    .line 555
    if-gtz v22, :cond_11

    .line 556
    .line 557
    :cond_10
    cmpg-float v22, v1, v18

    .line 558
    .line 559
    if-gez v22, :cond_12

    .line 560
    .line 561
    :cond_11
    move/from16 v22, v20

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_12
    const/16 v22, 0x0

    .line 565
    .line 566
    :goto_f
    add-int/lit8 v25, v4, 0x1

    .line 567
    .line 568
    aget v25, v2, v25

    .line 569
    .line 570
    if-eqz v22, :cond_13

    .line 571
    .line 572
    move/from16 v22, v13

    .line 573
    .line 574
    :goto_10
    move-object/from16 v26, v2

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_13
    move/from16 v22, v12

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :goto_11
    add-float v2, v25, v22

    .line 581
    .line 582
    move/from16 v22, v4

    .line 583
    .line 584
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 585
    .line 586
    invoke-virtual {v4, v3}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b(F)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-nez v4, :cond_14

    .line 591
    .line 592
    goto :goto_14

    .line 593
    :cond_14
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 594
    .line 595
    invoke-virtual {v4, v2}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->c(F)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-eqz v4, :cond_15

    .line 600
    .line 601
    iget-object v4, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 602
    .line 603
    invoke-virtual {v4, v3}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->a(F)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-nez v4, :cond_16

    .line 608
    .line 609
    :cond_15
    move/from16 v35, v22

    .line 610
    .line 611
    move/from16 v33, v24

    .line 612
    .line 613
    move-object/from16 v34, v26

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_16
    iget-boolean v4, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->j:Z

    .line 617
    .line 618
    if-eqz v4, :cond_17

    .line 619
    .line 620
    invoke-virtual {v6, v1}, Lcom/github/mikephil/charting/formatter/ValueFormatter;->b(F)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    move v4, v2

    .line 625
    move/from16 v35, v22

    .line 626
    .line 627
    move/from16 v33, v24

    .line 628
    .line 629
    move-object/from16 v34, v26

    .line 630
    .line 631
    move-object v2, v1

    .line 632
    move-object/from16 v1, p1

    .line 633
    .line 634
    invoke-virtual/range {v0 .. v5}, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->drawValue(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 635
    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_17
    move v4, v2

    .line 639
    move/from16 v35, v22

    .line 640
    .line 641
    move/from16 v33, v24

    .line 642
    .line 643
    move-object/from16 v34, v26

    .line 644
    .line 645
    :goto_12
    if-eqz v23, :cond_18

    .line 646
    .line 647
    iget-boolean v1, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->k:Z

    .line 648
    .line 649
    if-eqz v1, :cond_18

    .line 650
    .line 651
    iget v1, v7, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 652
    .line 653
    add-float v2, v3, v1

    .line 654
    .line 655
    float-to-int v1, v2

    .line 656
    iget v2, v7, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 657
    .line 658
    add-float/2addr v2, v4

    .line 659
    float-to-int v2, v2

    .line 660
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 661
    .line 662
    .line 663
    move-result v26

    .line 664
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 665
    .line 666
    .line 667
    move-result v27

    .line 668
    move-object/from16 v22, p1

    .line 669
    .line 670
    move/from16 v24, v1

    .line 671
    .line 672
    move/from16 v25, v2

    .line 673
    .line 674
    invoke-static/range {v22 .. v27}, Lcom/github/mikephil/charting/utils/Utils;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 675
    .line 676
    .line 677
    :cond_18
    :goto_13
    add-int/lit8 v4, v35, 0x2

    .line 678
    .line 679
    move/from16 v1, v33

    .line 680
    .line 681
    move-object/from16 v2, v34

    .line 682
    .line 683
    goto/16 :goto_e

    .line 684
    .line 685
    :cond_19
    :goto_14
    if-nez v10, :cond_1a

    .line 686
    .line 687
    add-int/lit8 v19, v19, 0x4

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :cond_1a
    array-length v1, v10

    .line 691
    mul-int/lit8 v1, v1, 0x4

    .line 692
    .line 693
    add-int v1, v1, v19

    .line 694
    .line 695
    move/from16 v19, v1

    .line 696
    .line 697
    :goto_15
    add-int/lit8 v5, v21, 0x1

    .line 698
    .line 699
    move-object v1, v6

    .line 700
    move-object v3, v7

    .line 701
    move-object v2, v8

    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_1b
    move-object/from16 v28, v6

    .line 705
    .line 706
    move/from16 v29, v7

    .line 707
    .line 708
    move/from16 v30, v8

    .line 709
    .line 710
    move/from16 v31, v10

    .line 711
    .line 712
    move-object v7, v3

    .line 713
    goto/16 :goto_1b

    .line 714
    .line 715
    :cond_1c
    move-object/from16 v28, v6

    .line 716
    .line 717
    move/from16 v29, v7

    .line 718
    .line 719
    move/from16 v30, v8

    .line 720
    .line 721
    move/from16 v31, v10

    .line 722
    .line 723
    move-object v6, v1

    .line 724
    move-object v7, v3

    .line 725
    const/4 v8, 0x0

    .line 726
    :goto_16
    int-to-float v1, v8

    .line 727
    iget-object v9, v14, Lcom/github/mikephil/charting/buffer/AbstractBuffer;->b:[F

    .line 728
    .line 729
    array-length v2, v9

    .line 730
    int-to-float v2, v2

    .line 731
    iget-object v3, v0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    mul-float v2, v2, v17

    .line 737
    .line 738
    cmpg-float v1, v1, v2

    .line 739
    .line 740
    if-gez v1, :cond_24

    .line 741
    .line 742
    aget v1, v9, v8

    .line 743
    .line 744
    add-int/lit8 v2, v8, 0x2

    .line 745
    .line 746
    aget v2, v9, v2

    .line 747
    .line 748
    add-float/2addr v1, v2

    .line 749
    div-float v3, v1, v16

    .line 750
    .line 751
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 752
    .line 753
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b(F)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_1d

    .line 758
    .line 759
    goto/16 :goto_1b

    .line 760
    .line 761
    :cond_1d
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 762
    .line 763
    add-int/lit8 v10, v8, 0x1

    .line 764
    .line 765
    aget v2, v9, v10

    .line 766
    .line 767
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->c(F)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_1e

    .line 772
    .line 773
    iget-object v1, v0, Lcom/github/mikephil/charting/renderer/Renderer;->mViewPortHandler:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 774
    .line 775
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->a(F)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-nez v1, :cond_1f

    .line 780
    .line 781
    :cond_1e
    move-object/from16 v20, v6

    .line 782
    .line 783
    goto/16 :goto_1a

    .line 784
    .line 785
    :cond_1f
    div-int/lit8 v1, v8, 0x4

    .line 786
    .line 787
    move-object v2, v11

    .line 788
    check-cast v2, Lcom/github/mikephil/charting/data/DataSet;

    .line 789
    .line 790
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Lcom/github/mikephil/charting/data/BarEntry;

    .line 795
    .line 796
    iget v4, v2, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 797
    .line 798
    iget-boolean v5, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->j:Z

    .line 799
    .line 800
    if-eqz v5, :cond_21

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget v5, v2, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 806
    .line 807
    invoke-virtual {v6, v5}, Lcom/github/mikephil/charting/formatter/ValueFormatter;->b(F)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    cmpl-float v19, v4, v18

    .line 812
    .line 813
    if-ltz v19, :cond_20

    .line 814
    .line 815
    aget v19, v9, v10

    .line 816
    .line 817
    add-float v19, v19, v12

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :cond_20
    add-int/lit8 v19, v8, 0x3

    .line 821
    .line 822
    aget v19, v9, v19

    .line 823
    .line 824
    add-float v19, v19, v13

    .line 825
    .line 826
    :goto_17
    invoke-virtual {v15, v1}, Lcom/github/mikephil/charting/data/BaseDataSet;->b(I)I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    move/from16 v20, v19

    .line 831
    .line 832
    move/from16 v19, v4

    .line 833
    .line 834
    move/from16 v4, v20

    .line 835
    .line 836
    move-object/from16 v20, v6

    .line 837
    .line 838
    move-object v6, v2

    .line 839
    move-object v2, v5

    .line 840
    move v5, v1

    .line 841
    move-object/from16 v1, p1

    .line 842
    .line 843
    invoke-virtual/range {v0 .. v5}, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->drawValue(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 844
    .line 845
    .line 846
    goto :goto_18

    .line 847
    :cond_21
    move/from16 v19, v4

    .line 848
    .line 849
    move-object/from16 v20, v6

    .line 850
    .line 851
    move-object v6, v2

    .line 852
    :goto_18
    iget-object v1, v6, Lcom/github/mikephil/charting/data/BaseEntry;->c:Landroid/graphics/drawable/Drawable;

    .line 853
    .line 854
    if-eqz v1, :cond_23

    .line 855
    .line 856
    iget-boolean v0, v15, Lcom/github/mikephil/charting/data/BaseDataSet;->k:Z

    .line 857
    .line 858
    if-eqz v0, :cond_23

    .line 859
    .line 860
    cmpl-float v0, v19, v18

    .line 861
    .line 862
    if-ltz v0, :cond_22

    .line 863
    .line 864
    aget v0, v9, v10

    .line 865
    .line 866
    add-float/2addr v0, v12

    .line 867
    goto :goto_19

    .line 868
    :cond_22
    add-int/lit8 v0, v8, 0x3

    .line 869
    .line 870
    aget v0, v9, v0

    .line 871
    .line 872
    add-float/2addr v0, v13

    .line 873
    :goto_19
    iget v2, v7, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 874
    .line 875
    add-float/2addr v3, v2

    .line 876
    iget v2, v7, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 877
    .line 878
    add-float/2addr v0, v2

    .line 879
    float-to-int v2, v3

    .line 880
    float-to-int v3, v0

    .line 881
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    move-object/from16 v0, p1

    .line 890
    .line 891
    invoke-static/range {v0 .. v5}, Lcom/github/mikephil/charting/utils/Utils;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 892
    .line 893
    .line 894
    :cond_23
    :goto_1a
    add-int/lit8 v8, v8, 0x4

    .line 895
    .line 896
    move-object/from16 v0, p0

    .line 897
    .line 898
    move-object/from16 v6, v20

    .line 899
    .line 900
    goto/16 :goto_16

    .line 901
    .line 902
    :cond_24
    :goto_1b
    invoke-static {v7}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 903
    .line 904
    .line 905
    :goto_1c
    add-int/lit8 v10, v31, 0x1

    .line 906
    .line 907
    move-object/from16 v0, p0

    .line 908
    .line 909
    move-object/from16 v6, v28

    .line 910
    .line 911
    move/from16 v7, v29

    .line 912
    .line 913
    move/from16 v8, v30

    .line 914
    .line 915
    goto/16 :goto_0

    .line 916
    .line 917
    :cond_25
    return-void
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public initBuffers()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mChart:Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/github/mikephil/charting/interfaces/dataprovider/BarDataProvider;->getBarData()Lcom/github/mikephil/charting/data/BarData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/ChartData;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lcom/github/mikephil/charting/buffer/BarBuffer;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarBuffers:[Lcom/github/mikephil/charting/buffer/BarBuffer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarBuffers:[Lcom/github/mikephil/charting/buffer/BarBuffer;

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    if-ge v2, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarBuffers:[Lcom/github/mikephil/charting/buffer/BarBuffer;

    .line 29
    .line 30
    new-instance v5, Lcom/github/mikephil/charting/buffer/BarBuffer;

    .line 31
    .line 32
    move-object v6, v3

    .line 33
    check-cast v6, Lcom/github/mikephil/charting/data/DataSet;

    .line 34
    .line 35
    iget-object v6, v6, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    mul-int/lit8 v6, v6, 0x4

    .line 42
    .line 43
    check-cast v3, Lcom/github/mikephil/charting/data/BarDataSet;

    .line 44
    .line 45
    iget v7, v3, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-le v7, v8, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v7, v8

    .line 52
    :goto_1
    mul-int/2addr v6, v7

    .line 53
    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/ChartData;->c()I

    .line 54
    .line 55
    .line 56
    iget v3, v3, Lcom/github/mikephil/charting/data/BarDataSet;->u:I

    .line 57
    .line 58
    if-le v3, v8, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move v8, v1

    .line 62
    :goto_2
    invoke-direct {v5, v6}, Lcom/github/mikephil/charting/buffer/AbstractBuffer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    iput v3, v5, Lcom/github/mikephil/charting/buffer/BarBuffer;->d:F

    .line 68
    .line 69
    iput-boolean v8, v5, Lcom/github/mikephil/charting/buffer/BarBuffer;->c:Z

    .line 70
    .line 71
    aput-object v5, v4, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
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
.end method

.method public prepareBarHighlight(FFFFLcom/github/mikephil/charting/utils/Transformer;)V
    .locals 1

    .line 1
    sub-float v0, p1, p4

    .line 2
    .line 3
    add-float/2addr p1, p4

    .line 4
    iget-object p4, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarRect:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p4, v0, p2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/github/mikephil/charting/renderer/BarChartRenderer;->mBarRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/github/mikephil/charting/renderer/DataRenderer;->mAnimator:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, p1}, Lcom/github/mikephil/charting/utils/Transformer;->h(Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    return-void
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
.end method

.method public setHighlightDrawPos(Lcom/github/mikephil/charting/highlight/Highlight;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iput p0, p1, Lcom/github/mikephil/charting/highlight/Highlight;->h:F

    .line 8
    .line 9
    iput p2, p1, Lcom/github/mikephil/charting/highlight/Highlight;->i:F

    .line 10
    .line 11
    return-void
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
.end method
