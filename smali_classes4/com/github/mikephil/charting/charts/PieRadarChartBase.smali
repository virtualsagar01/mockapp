.class public abstract Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/ChartData<",
        "+",
        "Lcom/github/mikephil/charting/interfaces/datasets/IDataSet<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>;>",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public N:F

.field public O:F

.field public P:Z

.field public Q:F


# virtual methods
.method public final computeScroll()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/github/mikephil/charting/charts/Chart;->v:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 10
    .line 11
    iget v1, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->i:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget v1, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->i:F

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/Chart;->getDragDecelerationFrictionCoef()F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    mul-float/2addr v6, v1

    .line 33
    iput v6, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->i:F

    .line 34
    .line 35
    iget-wide v6, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->h:J

    .line 36
    .line 37
    sub-long v6, v3, v6

    .line 38
    .line 39
    long-to-float v1, v6

    .line 40
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 41
    .line 42
    div-float/2addr v1, v6

    .line 43
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iget v7, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->i:F

    .line 48
    .line 49
    mul-float/2addr v7, v1

    .line 50
    add-float/2addr v7, v6

    .line 51
    invoke-virtual {v5, v7}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->setRotationAngle(F)V

    .line 52
    .line 53
    .line 54
    iput-wide v3, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->h:J

    .line 55
    .line 56
    iget v1, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->i:F

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    float-to-double v3, v1

    .line 63
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpl-double v1, v3, v5

    .line 69
    .line 70
    if-ltz v1, :cond_1

    .line 71
    .line 72
    sget-object p0, Lcom/github/mikephil/charting/utils/Utils;->a:Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iput v2, p0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->i:F

    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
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

.method public getDiameter()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->A:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-float/2addr v2, v1

    .line 12
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v1

    .line 21
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float/2addr v1, v2

    .line 30
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sub-float/2addr v1, p0

    .line 39
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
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
.end method

.method public getMaxVisibleCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lcom/github/mikephil/charting/data/ChartData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/github/mikephil/charting/data/ChartData;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public getMinOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->Q:F

    .line 2
    .line 3
    return p0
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
.end method

.method public abstract getRadius()F
.end method

.method public getRawRotationAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->O:F

    .line 2
    .line 3
    return p0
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
.end method

.method public abstract getRequiredBaseOffset()F
.end method

.method public abstract getRequiredLegendOffset()F
.end method

.method public getRotationAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->N:F

    .line 2
    .line 3
    return p0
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
.end method

.method public getYChartMax()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
.end method

.method public getYChartMin()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->i()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/github/mikephil/charting/listener/ChartTouchListener;-><init>(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v1}, Lcom/github/mikephil/charting/utils/MPPointF;->b(FF)Lcom/github/mikephil/charting/utils/MPPointF;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->e:Lcom/github/mikephil/charting/utils/MPPointF;

    .line 15
    .line 16
    iput v1, v0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->f:F

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, v0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->h:J

    .line 28
    .line 29
    iput v1, v0, Lcom/github/mikephil/charting/listener/PieRadarChartTouchListener;->i:F

    .line 30
    .line 31
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->v:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 32
    .line 33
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
.end method

.method public final j()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lcom/github/mikephil/charting/data/ChartData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/github/mikephil/charting/charts/PieChart;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->b:Lcom/github/mikephil/charting/data/ChartData;

    .line 12
    .line 13
    check-cast v2, Lcom/github/mikephil/charting/data/PieData;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/ChartData;->d()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->T:[F

    .line 20
    .line 21
    array-length v3, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    new-array v3, v2, [F

    .line 26
    .line 27
    iput-object v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->T:[F

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_2

    .line 32
    .line 33
    iget-object v6, v1, Lcom/github/mikephil/charting/charts/PieChart;->T:[F

    .line 34
    .line 35
    aput v4, v6, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    iget-object v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->U:[F

    .line 41
    .line 42
    array-length v3, v3

    .line 43
    if-eq v3, v2, :cond_3

    .line 44
    .line 45
    new-array v3, v2, [F

    .line 46
    .line 47
    iput-object v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->U:[F

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v3, 0x0

    .line 51
    :goto_2
    if-ge v3, v2, :cond_4

    .line 52
    .line 53
    iget-object v6, v1, Lcom/github/mikephil/charting/charts/PieChart;->U:[F

    .line 54
    .line 55
    aput v4, v6, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_3
    iget-object v3, v1, Lcom/github/mikephil/charting/charts/Chart;->b:Lcom/github/mikephil/charting/data/ChartData;

    .line 61
    .line 62
    check-cast v3, Lcom/github/mikephil/charting/data/PieData;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/PieData;->i()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v6, v1, Lcom/github/mikephil/charting/charts/Chart;->b:Lcom/github/mikephil/charting/data/ChartData;

    .line 69
    .line 70
    check-cast v6, Lcom/github/mikephil/charting/data/PieData;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/github/mikephil/charting/data/ChartData;->i:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget v7, v1, Lcom/github/mikephil/charting/charts/PieChart;->j0:F

    .line 75
    .line 76
    cmpl-float v8, v7, v4

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    int-to-float v8, v2

    .line 81
    mul-float/2addr v8, v7

    .line 82
    iget v7, v1, Lcom/github/mikephil/charting/charts/PieChart;->i0:F

    .line 83
    .line 84
    cmpg-float v7, v8, v7

    .line 85
    .line 86
    if-gtz v7, :cond_5

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/4 v7, 0x0

    .line 91
    :goto_4
    new-array v8, v2, [F

    .line 92
    .line 93
    move v10, v4

    .line 94
    move v11, v10

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    :goto_5
    iget-object v13, v1, Lcom/github/mikephil/charting/charts/Chart;->b:Lcom/github/mikephil/charting/data/ChartData;

    .line 98
    .line 99
    check-cast v13, Lcom/github/mikephil/charting/data/PieData;

    .line 100
    .line 101
    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/ChartData;->c()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-ge v9, v13, :cond_a

    .line 106
    .line 107
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    :goto_6
    move-object v15, v13

    .line 115
    check-cast v15, Lcom/github/mikephil/charting/data/DataSet;

    .line 116
    .line 117
    iget-object v15, v15, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-ge v14, v15, :cond_9

    .line 124
    .line 125
    move-object v15, v13

    .line 126
    check-cast v15, Lcom/github/mikephil/charting/data/DataSet;

    .line 127
    .line 128
    invoke-virtual {v15, v14}, Lcom/github/mikephil/charting/data/DataSet;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Lcom/github/mikephil/charting/data/PieEntry;

    .line 133
    .line 134
    iget v15, v15, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 135
    .line 136
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    div-float/2addr v15, v3

    .line 141
    move/from16 v16, v4

    .line 142
    .line 143
    iget v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->i0:F

    .line 144
    .line 145
    mul-float/2addr v15, v4

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    iget v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->j0:F

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    sub-float v5, v15, v4

    .line 153
    .line 154
    cmpg-float v18, v5, v16

    .line 155
    .line 156
    if-gtz v18, :cond_6

    .line 157
    .line 158
    aput v4, v8, v12

    .line 159
    .line 160
    neg-float v4, v5

    .line 161
    add-float/2addr v10, v4

    .line 162
    goto :goto_7

    .line 163
    :cond_6
    aput v15, v8, v12

    .line 164
    .line 165
    add-float/2addr v11, v5

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_7
    iget-object v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->T:[F

    .line 170
    .line 171
    aput v15, v4, v12

    .line 172
    .line 173
    iget-object v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->U:[F

    .line 174
    .line 175
    if-nez v12, :cond_8

    .line 176
    .line 177
    aput v15, v4, v12

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    add-int/lit8 v5, v12, -0x1

    .line 181
    .line 182
    aget v5, v4, v5

    .line 183
    .line 184
    add-float/2addr v5, v15

    .line 185
    aput v5, v4, v12

    .line 186
    .line 187
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    add-int/lit8 v14, v14, 0x1

    .line 190
    .line 191
    move/from16 v4, v16

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    move/from16 v16, v4

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    const/16 v17, 0x0

    .line 202
    .line 203
    if-eqz v7, :cond_d

    .line 204
    .line 205
    move/from16 v3, v17

    .line 206
    .line 207
    :goto_9
    if-ge v3, v2, :cond_c

    .line 208
    .line 209
    aget v4, v8, v3

    .line 210
    .line 211
    iget v5, v1, Lcom/github/mikephil/charting/charts/PieChart;->j0:F

    .line 212
    .line 213
    sub-float v5, v4, v5

    .line 214
    .line 215
    div-float/2addr v5, v11

    .line 216
    mul-float/2addr v5, v10

    .line 217
    sub-float/2addr v4, v5

    .line 218
    aput v4, v8, v3

    .line 219
    .line 220
    iget-object v5, v1, Lcom/github/mikephil/charting/charts/PieChart;->U:[F

    .line 221
    .line 222
    if-nez v3, :cond_b

    .line 223
    .line 224
    aget v4, v8, v17

    .line 225
    .line 226
    aput v4, v5, v17

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_b
    add-int/lit8 v6, v3, -0x1

    .line 230
    .line 231
    aget v6, v5, v6

    .line 232
    .line 233
    add-float/2addr v6, v4

    .line 234
    aput v6, v5, v3

    .line 235
    .line 236
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_c
    iput-object v8, v1, Lcom/github/mikephil/charting/charts/PieChart;->T:[F

    .line 240
    .line 241
    :cond_d
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/components/Legend;

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->x:Lcom/github/mikephil/charting/renderer/LegendRenderer;

    .line 246
    .line 247
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lcom/github/mikephil/charting/data/ChartData;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/renderer/LegendRenderer;->a(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 250
    .line 251
    .line 252
    :cond_e
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->b()V

    .line 253
    .line 254
    .line 255
    return-void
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
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final m(FF)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 6
    .line 7
    cmpl-float v1, p1, v0

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sub-float/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-float p1, v0, p1

    .line 14
    .line 15
    :goto_0
    iget v0, p0, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 16
    .line 17
    cmpl-float v1, p2, v0

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    sub-float/2addr p2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sub-float p2, v0, p2

    .line 24
    .line 25
    :goto_1
    float-to-double v0, p1

    .line 26
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    float-to-double p1, p2

    .line 33
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    add-double/2addr p1, v0

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    double-to-float p1, p1

    .line 43
    invoke-static {p0}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 44
    .line 45
    .line 46
    return p1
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
.end method

.method public final n(FF)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Lcom/github/mikephil/charting/utils/MPPointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 6
    .line 7
    sub-float v0, p1, v0

    .line 8
    .line 9
    float-to-double v0, v0

    .line 10
    iget v2, p0, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 11
    .line 12
    sub-float/2addr p2, v2

    .line 13
    float-to-double v2, p2

    .line 14
    mul-double/2addr v0, v0

    .line 15
    mul-double v4, v2, v2

    .line 16
    .line 17
    add-double/2addr v4, v0

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    div-double/2addr v2, v0

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p2, v0

    .line 32
    iget v0, p0, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 33
    .line 34
    cmpl-float p1, p1, v0

    .line 35
    .line 36
    const/high16 v0, 0x43b40000    # 360.0f

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    sub-float p2, v0, p2

    .line 41
    .line 42
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 43
    .line 44
    add-float/2addr p2, p1

    .line 45
    cmpl-float p1, p2, v0

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    sub-float/2addr p2, v0

    .line 50
    :cond_1
    invoke-static {p0}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 51
    .line 52
    .line 53
    return p2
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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->v:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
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

.method public setMinOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->Q:F

    .line 2
    .line 3
    return-void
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

.method public setRotationAngle(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->O:F

    .line 2
    .line 3
    sget-object v0, Lcom/github/mikephil/charting/utils/Utils;->a:Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    :goto_0
    const/4 v0, 0x0

    .line 6
    cmpg-float v0, p1, v0

    .line 7
    .line 8
    const/high16 v1, 0x43b40000    # 360.0f

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    add-float/2addr p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    rem-float/2addr p1, v1

    .line 15
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->N:F

    .line 16
    .line 17
    return-void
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

.method public setRotationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->P:Z

    .line 2
    .line 3
    return-void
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
