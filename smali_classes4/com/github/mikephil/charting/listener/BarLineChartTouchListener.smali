.class public Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;
.super Lcom/github/mikephil/charting/listener/ChartTouchListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/listener/ChartTouchListener<",
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "+",
        "Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleData<",
        "+",
        "Lcom/github/mikephil/charting/interfaces/datasets/IBarLineScatterCandleBubbleDataSet<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public e:Landroid/graphics/Matrix;

.field public f:Landroid/graphics/Matrix;

.field public g:Lcom/github/mikephil/charting/utils/MPPointF;

.field public h:Lcom/github/mikephil/charting/utils/MPPointF;

.field public i:F

.field public r:F

.field public s:F

.field public t:Lcom/github/mikephil/charting/interfaces/datasets/IBarLineScatterCandleBubbleDataSet;

.field public u:Landroid/view/VelocityTracker;

.field public v:J

.field public w:Lcom/github/mikephil/charting/utils/MPPointF;

.field public x:Lcom/github/mikephil/charting/utils/MPPointF;

.field public y:F

.field public z:F


# direct methods
.method public static d(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v0, v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p0, v0

    .line 30
    return p0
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
.end method


# virtual methods
.method public final a(FF)Lcom/github/mikephil/charting/utils/MPPointF;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    sub-float/2addr p1, v2

    .line 14
    invoke-virtual {p0}, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    sub-float/2addr p0, p2

    .line 23
    iget p2, v1, Lcom/github/mikephil/charting/utils/ViewPortHandler;->d:F

    .line 24
    .line 25
    iget-object v0, v1, Lcom/github/mikephil/charting/utils/ViewPortHandler;->b:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    sub-float/2addr p2, v0

    .line 30
    sub-float/2addr p0, p2

    .line 31
    neg-float p0, p0

    .line 32
    invoke-static {p1, p0}, Lcom/github/mikephil/charting/utils/MPPointF;->b(FF)Lcom/github/mikephil/charting/utils/MPPointF;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->t:Lcom/github/mikephil/charting/interfaces/datasets/IBarLineScatterCandleBubbleDataSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lcom/github/mikephil/charting/components/YAxis;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lcom/github/mikephil/charting/components/YAxis;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->t:Lcom/github/mikephil/charting/interfaces/datasets/IBarLineScatterCandleBubbleDataSet;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 25
    .line 26
    check-cast p0, Lcom/github/mikephil/charting/data/BaseDataSet;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/github/mikephil/charting/data/BaseDataSet;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 29
    .line 30
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 31
    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Lcom/github/mikephil/charting/components/YAxis;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Lcom/github/mikephil/charting/components/YAxis;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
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

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->f:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->g:Lcom/github/mikephil/charting/utils/MPPointF;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 23
    .line 24
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/github/mikephil/charting/charts/Chart;->e(FF)Lcom/github/mikephil/charting/highlight/Highlight;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->b:Lcom/github/mikephil/charting/data/ChartData;

    .line 41
    .line 42
    check-cast v0, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleData;

    .line 43
    .line 44
    iget p1, p1, Lcom/github/mikephil/charting/highlight/Highlight;->e:I

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/ChartData;->b(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/github/mikephil/charting/interfaces/datasets/IBarLineScatterCandleBubbleDataSet;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    iput-object p1, p0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->t:Lcom/github/mikephil/charting/interfaces/datasets/IBarLineScatterCandleBubbleDataSet;

    .line 55
    .line 56
    return-void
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

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleData;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/ChartData;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->a(FF)Lcom/github/mikephil/charting/utils/MPPointF;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v2, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const v4, 0x3fb33333    # 1.4f

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    :goto_0
    iget-boolean v5, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_1
    iget v4, v1, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 54
    .line 55
    iget v5, v1, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 56
    .line 57
    iget-object v6, v0, Lcom/github/mikephil/charting/charts/Chart;->A:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 58
    .line 59
    neg-float v5, v5

    .line 60
    iget-object v7, v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 66
    .line 67
    .line 68
    iget-object v8, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->a:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v6, v7, v0, v2}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->e(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Double-Tap, Zooming In, x: "

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v2, v1, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, ", y: "

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v2, v1, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "BarlineChartTouch"

    .line 117
    .line 118
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {v1}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0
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

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    check-cast p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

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
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

    .line 7
    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/github/mikephil/charting/charts/Chart;->c:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/github/mikephil/charting/charts/Chart;->e(FF)Lcom/github/mikephil/charting/highlight/Highlight;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:Lcom/github/mikephil/charting/highlight/Highlight;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/highlight/Highlight;->a(Lcom/github/mikephil/charting/highlight/Highlight;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->h(Lcom/github/mikephil/charting/highlight/Highlight;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:Lcom/github/mikephil/charting/highlight/Highlight;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->h(Lcom/github/mikephil/charting/highlight/Highlight;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:Lcom/github/mikephil/charting/highlight/Highlight;

    .line 49
    .line 50
    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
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

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->f:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->x:Lcom/github/mikephil/charting/utils/MPPointF;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->w:Lcom/github/mikephil/charting/utils/MPPointF;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->h:Lcom/github/mikephil/charting/utils/MPPointF;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->g:Lcom/github/mikephil/charting/utils/MPPointF;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iput-object v7, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 24
    .line 25
    :cond_0
    iget-object v7, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    invoke-virtual {v7, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x3

    .line 36
    if-ne v7, v9, :cond_1

    .line 37
    .line 38
    iget-object v7, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->recycle()V

    .line 43
    .line 44
    .line 45
    iput-object v8, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 46
    .line 47
    :cond_1
    iget v7, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    iget-object v7, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->c:Landroid/view/GestureDetector;

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v7, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 57
    .line 58
    move-object v10, v7

    .line 59
    check-cast v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 60
    .line 61
    iget-boolean v11, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    if-nez v11, :cond_4

    .line 65
    .line 66
    iget-boolean v11, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    .line 67
    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-boolean v11, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 72
    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    iget-boolean v11, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    .line 76
    .line 77
    if-nez v11, :cond_4

    .line 78
    .line 79
    return v12

    .line 80
    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    and-int/lit16 v11, v11, 0xff

    .line 85
    .line 86
    if-eqz v11, :cond_32

    .line 87
    .line 88
    const/16 v14, 0x3e8

    .line 89
    .line 90
    const/4 v15, 0x5

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v8, 0x2

    .line 95
    if-eq v11, v12, :cond_2b

    .line 96
    .line 97
    if-eq v11, v8, :cond_11

    .line 98
    .line 99
    if-eq v11, v9, :cond_10

    .line 100
    .line 101
    if-eq v11, v15, :cond_9

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    if-eq v11, v2, :cond_5

    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :cond_5
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 109
    .line 110
    sget v3, Lcom/github/mikephil/charting/utils/Utils;->c:I

    .line 111
    .line 112
    int-to-float v3, v3

    .line 113
    invoke-virtual {v2, v14, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    :goto_1
    if-ge v13, v6, :cond_8

    .line 137
    .line 138
    if-ne v13, v3, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    mul-float/2addr v9, v5

    .line 150
    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    mul-float/2addr v8, v4

    .line 155
    add-float/2addr v8, v9

    .line 156
    cmpg-float v8, v8, v16

    .line 157
    .line 158
    if-gez v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    :goto_3
    iput v15, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 168
    .line 169
    goto/16 :goto_14

    .line 170
    .line 171
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lt v2, v8, :cond_33

    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-interface {v2, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 184
    .line 185
    .line 186
    :cond_a
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->c(Landroid/view/MotionEvent;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    sub-float/2addr v2, v3

    .line 198
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->i:F

    .line 203
    .line 204
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    sub-float/2addr v2, v3

    .line 213
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iput v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->r:F

    .line 218
    .line 219
    invoke-static {v1}, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->d(Landroid/view/MotionEvent;)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->s:F

    .line 224
    .line 225
    const/high16 v3, 0x41200000    # 10.0f

    .line 226
    .line 227
    cmpl-float v2, v2, v3

    .line 228
    .line 229
    if-lez v2, :cond_f

    .line 230
    .line 231
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    const/4 v2, 0x4

    .line 236
    iput v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 240
    .line 241
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    .line 242
    .line 243
    if-eq v2, v3, :cond_d

    .line 244
    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    move v9, v8

    .line 248
    :cond_c
    iput v9, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_d
    iget v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->i:F

    .line 252
    .line 253
    iget v3, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->r:F

    .line 254
    .line 255
    cmpl-float v2, v2, v3

    .line 256
    .line 257
    if-lez v2, :cond_e

    .line 258
    .line 259
    move v9, v8

    .line 260
    :cond_e
    iput v9, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 261
    .line 262
    :cond_f
    :goto_4
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-float/2addr v3, v2

    .line 271
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    add-float/2addr v1, v2

    .line 280
    const/high16 v2, 0x40000000    # 2.0f

    .line 281
    .line 282
    div-float/2addr v3, v2

    .line 283
    iput v3, v5, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 284
    .line 285
    div-float/2addr v1, v2

    .line 286
    iput v1, v5, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 287
    .line 288
    goto/16 :goto_14

    .line 289
    .line 290
    :cond_10
    iput v13, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

    .line 293
    .line 294
    .line 295
    goto/16 :goto_14

    .line 296
    .line 297
    :cond_11
    iget v3, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 298
    .line 299
    if-ne v3, v12, :cond_15

    .line 300
    .line 301
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_12

    .line 306
    .line 307
    invoke-interface {v3, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 308
    .line 309
    .line 310
    :cond_12
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 311
    .line 312
    if-eqz v3, :cond_13

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iget v4, v6, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 319
    .line 320
    sub-float/2addr v3, v4

    .line 321
    goto :goto_5

    .line 322
    :cond_13
    move/from16 v3, v16

    .line 323
    .line 324
    :goto_5
    iget-boolean v4, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    .line 325
    .line 326
    if-eqz v4, :cond_14

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iget v4, v6, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 333
    .line 334
    sub-float v13, v1, v4

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_14
    move/from16 v13, v16

    .line 338
    .line 339
    :goto_6
    iget-object v1, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 342
    .line 343
    .line 344
    move-object v1, v7

    .line 345
    check-cast v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->b()V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 354
    .line 355
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_14

    .line 359
    .line 360
    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 361
    .line 362
    if-eq v3, v8, :cond_1b

    .line 363
    .line 364
    if-eq v3, v9, :cond_1b

    .line 365
    .line 366
    const/4 v11, 0x4

    .line 367
    if-ne v3, v11, :cond_16

    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_16
    if-nez v3, :cond_33

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    iget v3, v6, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    iget v8, v6, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 384
    .line 385
    sub-float/2addr v2, v3

    .line 386
    sub-float/2addr v5, v8

    .line 387
    mul-float/2addr v2, v2

    .line 388
    mul-float/2addr v5, v5

    .line 389
    add-float/2addr v5, v2

    .line 390
    float-to-double v2, v5

    .line 391
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    double-to-float v2, v2

    .line 396
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iget v3, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->y:F

    .line 401
    .line 402
    cmpl-float v2, v2, v3

    .line 403
    .line 404
    if-lez v2, :cond_33

    .line 405
    .line 406
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 407
    .line 408
    if-nez v2, :cond_17

    .line 409
    .line 410
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    .line 411
    .line 412
    if-eqz v2, :cond_33

    .line 413
    .line 414
    :cond_17
    iget-object v2, v10, Lcom/github/mikephil/charting/charts/Chart;->A:Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 415
    .line 416
    iget v3, v2, Lcom/github/mikephil/charting/utils/ViewPortHandler;->i:F

    .line 417
    .line 418
    iget v5, v2, Lcom/github/mikephil/charting/utils/ViewPortHandler;->g:F

    .line 419
    .line 420
    cmpl-float v3, v3, v5

    .line 421
    .line 422
    if-gtz v3, :cond_18

    .line 423
    .line 424
    cmpl-float v3, v5, v4

    .line 425
    .line 426
    if-gtz v3, :cond_18

    .line 427
    .line 428
    iget v3, v2, Lcom/github/mikephil/charting/utils/ViewPortHandler;->j:F

    .line 429
    .line 430
    iget v5, v2, Lcom/github/mikephil/charting/utils/ViewPortHandler;->e:F

    .line 431
    .line 432
    cmpl-float v3, v3, v5

    .line 433
    .line 434
    if-gtz v3, :cond_18

    .line 435
    .line 436
    cmpl-float v3, v5, v4

    .line 437
    .line 438
    if-gtz v3, :cond_18

    .line 439
    .line 440
    iget v3, v2, Lcom/github/mikephil/charting/utils/ViewPortHandler;->l:F

    .line 441
    .line 442
    cmpg-float v3, v3, v16

    .line 443
    .line 444
    if-gtz v3, :cond_18

    .line 445
    .line 446
    iget v2, v2, Lcom/github/mikephil/charting/utils/ViewPortHandler;->m:F

    .line 447
    .line 448
    cmpg-float v2, v2, v16

    .line 449
    .line 450
    if-gtz v2, :cond_18

    .line 451
    .line 452
    iget-boolean v2, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 453
    .line 454
    if-eqz v2, :cond_33

    .line 455
    .line 456
    if-eqz v2, :cond_33

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-virtual {v10, v2, v1}, Lcom/github/mikephil/charting/charts/Chart;->e(FF)Lcom/github/mikephil/charting/highlight/Highlight;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_33

    .line 471
    .line 472
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:Lcom/github/mikephil/charting/highlight/Highlight;

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/highlight/Highlight;->a(Lcom/github/mikephil/charting/highlight/Highlight;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_33

    .line 479
    .line 480
    iput-object v1, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->b:Lcom/github/mikephil/charting/highlight/Highlight;

    .line 481
    .line 482
    invoke-virtual {v10, v1}, Lcom/github/mikephil/charting/charts/Chart;->h(Lcom/github/mikephil/charting/highlight/Highlight;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_14

    .line 486
    .line 487
    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    iget v3, v6, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 492
    .line 493
    sub-float/2addr v2, v3

    .line 494
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    iget v3, v6, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 503
    .line 504
    sub-float/2addr v1, v3

    .line 505
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Z

    .line 510
    .line 511
    if-nez v3, :cond_19

    .line 512
    .line 513
    cmpl-float v3, v1, v2

    .line 514
    .line 515
    if-ltz v3, :cond_33

    .line 516
    .line 517
    :cond_19
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Z

    .line 518
    .line 519
    if-nez v3, :cond_1a

    .line 520
    .line 521
    cmpg-float v1, v1, v2

    .line 522
    .line 523
    if-gtz v1, :cond_33

    .line 524
    .line 525
    :cond_1a
    iput v12, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 526
    .line 527
    goto/16 :goto_14

    .line 528
    .line 529
    :cond_1b
    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-eqz v3, :cond_1c

    .line 534
    .line 535
    invoke-interface {v3, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 536
    .line 537
    .line 538
    :cond_1c
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 539
    .line 540
    if-nez v3, :cond_1d

    .line 541
    .line 542
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    .line 543
    .line 544
    if-eqz v3, :cond_33

    .line 545
    .line 546
    :cond_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-lt v3, v8, :cond_33

    .line 551
    .line 552
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->d(Landroid/view/MotionEvent;)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    iget v6, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->z:F

    .line 560
    .line 561
    cmpl-float v6, v3, v6

    .line 562
    .line 563
    if-lez v6, :cond_33

    .line 564
    .line 565
    iget v6, v5, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 566
    .line 567
    iget v5, v5, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 568
    .line 569
    invoke-virtual {v0, v6, v5}, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->a(FF)Lcom/github/mikephil/charting/utils/MPPointF;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    iget v11, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 578
    .line 579
    const/4 v14, 0x4

    .line 580
    if-ne v11, v14, :cond_26

    .line 581
    .line 582
    iget v1, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->s:F

    .line 583
    .line 584
    div-float/2addr v3, v1

    .line 585
    cmpg-float v1, v3, v4

    .line 586
    .line 587
    if-gez v1, :cond_1e

    .line 588
    .line 589
    move v1, v12

    .line 590
    goto :goto_8

    .line 591
    :cond_1e
    move v1, v13

    .line 592
    :goto_8
    if-eqz v1, :cond_20

    .line 593
    .line 594
    iget v8, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->i:F

    .line 595
    .line 596
    iget v9, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->g:F

    .line 597
    .line 598
    cmpl-float v8, v8, v9

    .line 599
    .line 600
    if-lez v8, :cond_1f

    .line 601
    .line 602
    :goto_9
    move v8, v12

    .line 603
    goto :goto_a

    .line 604
    :cond_1f
    move v8, v13

    .line 605
    goto :goto_a

    .line 606
    :cond_20
    iget v8, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->i:F

    .line 607
    .line 608
    iget v9, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->h:F

    .line 609
    .line 610
    cmpg-float v8, v8, v9

    .line 611
    .line 612
    if-gez v8, :cond_1f

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :goto_a
    if-eqz v1, :cond_21

    .line 616
    .line 617
    iget v1, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->j:F

    .line 618
    .line 619
    iget v6, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->e:F

    .line 620
    .line 621
    cmpl-float v1, v1, v6

    .line 622
    .line 623
    if-lez v1, :cond_22

    .line 624
    .line 625
    :goto_b
    move v13, v12

    .line 626
    goto :goto_c

    .line 627
    :cond_21
    iget v1, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->j:F

    .line 628
    .line 629
    iget v6, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->f:F

    .line 630
    .line 631
    cmpg-float v1, v1, v6

    .line 632
    .line 633
    if-gez v1, :cond_22

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_22
    :goto_c
    iget-boolean v1, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 637
    .line 638
    if-eqz v1, :cond_23

    .line 639
    .line 640
    move v1, v3

    .line 641
    goto :goto_d

    .line 642
    :cond_23
    move v1, v4

    .line 643
    :goto_d
    iget-boolean v6, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    .line 644
    .line 645
    if-eqz v6, :cond_24

    .line 646
    .line 647
    move v4, v3

    .line 648
    :cond_24
    if-nez v13, :cond_25

    .line 649
    .line 650
    if-eqz v8, :cond_2a

    .line 651
    .line 652
    :cond_25
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 653
    .line 654
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 655
    .line 656
    .line 657
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 658
    .line 659
    iget v3, v5, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 660
    .line 661
    iget v6, v5, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 662
    .line 663
    invoke-virtual {v2, v1, v4, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 664
    .line 665
    .line 666
    goto/16 :goto_10

    .line 667
    .line 668
    :cond_26
    if-ne v11, v8, :cond_28

    .line 669
    .line 670
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->U:Z

    .line 671
    .line 672
    if-eqz v3, :cond_28

    .line 673
    .line 674
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    sub-float/2addr v3, v1

    .line 683
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    iget v3, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->i:F

    .line 688
    .line 689
    div-float/2addr v1, v3

    .line 690
    cmpg-float v3, v1, v4

    .line 691
    .line 692
    if-gez v3, :cond_27

    .line 693
    .line 694
    iget v3, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->i:F

    .line 695
    .line 696
    iget v6, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->g:F

    .line 697
    .line 698
    cmpl-float v3, v3, v6

    .line 699
    .line 700
    if-lez v3, :cond_2a

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_27
    iget v3, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->i:F

    .line 704
    .line 705
    iget v6, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->h:F

    .line 706
    .line 707
    cmpg-float v3, v3, v6

    .line 708
    .line 709
    if-gez v3, :cond_2a

    .line 710
    .line 711
    :goto_e
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 712
    .line 713
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 717
    .line 718
    iget v3, v5, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 719
    .line 720
    iget v6, v5, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 721
    .line 722
    invoke-virtual {v2, v1, v4, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_28
    if-ne v11, v9, :cond_2a

    .line 727
    .line 728
    iget-boolean v3, v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;->V:Z

    .line 729
    .line 730
    if-eqz v3, :cond_2a

    .line 731
    .line 732
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    sub-float/2addr v3, v1

    .line 741
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    iget v3, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->r:F

    .line 746
    .line 747
    div-float/2addr v1, v3

    .line 748
    cmpg-float v3, v1, v4

    .line 749
    .line 750
    if-gez v3, :cond_29

    .line 751
    .line 752
    iget v3, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->j:F

    .line 753
    .line 754
    iget v6, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->e:F

    .line 755
    .line 756
    cmpl-float v3, v3, v6

    .line 757
    .line 758
    if-lez v3, :cond_2a

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_29
    iget v3, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->j:F

    .line 762
    .line 763
    iget v6, v6, Lcom/github/mikephil/charting/utils/ViewPortHandler;->f:F

    .line 764
    .line 765
    cmpg-float v3, v3, v6

    .line 766
    .line 767
    if-gez v3, :cond_2a

    .line 768
    .line 769
    :goto_f
    iget-object v3, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 770
    .line 771
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 772
    .line 773
    .line 774
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 775
    .line 776
    iget v3, v5, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 777
    .line 778
    iget v6, v5, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 779
    .line 780
    invoke-virtual {v2, v4, v1, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 781
    .line 782
    .line 783
    :cond_2a
    :goto_10
    invoke-static {v5}, Lcom/github/mikephil/charting/utils/MPPointF;->c(Lcom/github/mikephil/charting/utils/MPPointF;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_14

    .line 787
    .line 788
    :cond_2b
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 789
    .line 790
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    sget v6, Lcom/github/mikephil/charting/utils/Utils;->c:I

    .line 795
    .line 796
    int-to-float v6, v6

    .line 797
    invoke-virtual {v2, v14, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    sget v11, Lcom/github/mikephil/charting/utils/Utils;->b:I

    .line 813
    .line 814
    int-to-float v11, v11

    .line 815
    cmpl-float v5, v5, v11

    .line 816
    .line 817
    if-gtz v5, :cond_2c

    .line 818
    .line 819
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    sget v11, Lcom/github/mikephil/charting/utils/Utils;->b:I

    .line 824
    .line 825
    int-to-float v11, v11

    .line 826
    cmpl-float v5, v5, v11

    .line 827
    .line 828
    if-lez v5, :cond_2d

    .line 829
    .line 830
    :cond_2c
    iget v5, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 831
    .line 832
    if-ne v5, v12, :cond_2d

    .line 833
    .line 834
    iget-boolean v5, v10, Lcom/github/mikephil/charting/charts/Chart;->d:Z

    .line 835
    .line 836
    if-eqz v5, :cond_2d

    .line 837
    .line 838
    move/from16 v5, v16

    .line 839
    .line 840
    iput v5, v3, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 841
    .line 842
    iput v5, v3, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 843
    .line 844
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 845
    .line 846
    .line 847
    move-result-wide v12

    .line 848
    iput-wide v12, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->v:J

    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 851
    .line 852
    .line 853
    move-result v12

    .line 854
    iput v12, v4, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    iput v1, v4, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 861
    .line 862
    iput v2, v3, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 863
    .line 864
    iput v6, v3, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 865
    .line 866
    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 867
    .line 868
    .line 869
    :cond_2d
    iget v1, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 870
    .line 871
    if-eq v1, v8, :cond_2f

    .line 872
    .line 873
    if-eq v1, v9, :cond_2f

    .line 874
    .line 875
    const/4 v14, 0x4

    .line 876
    if-eq v1, v14, :cond_2f

    .line 877
    .line 878
    if-ne v1, v15, :cond_2e

    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_2e
    :goto_11
    const/4 v11, 0x0

    .line 882
    goto :goto_13

    .line 883
    :cond_2f
    :goto_12
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->b()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    .line 887
    .line 888
    .line 889
    goto :goto_11

    .line 890
    :goto_13
    iput v11, v0, Lcom/github/mikephil/charting/listener/ChartTouchListener;->a:I

    .line 891
    .line 892
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-eqz v1, :cond_30

    .line 897
    .line 898
    invoke-interface {v1, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 899
    .line 900
    .line 901
    :cond_30
    iget-object v1, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 902
    .line 903
    if-eqz v1, :cond_31

    .line 904
    .line 905
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 906
    .line 907
    .line 908
    const/4 v1, 0x0

    .line 909
    iput-object v1, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->u:Landroid/view/VelocityTracker;

    .line 910
    .line 911
    :cond_31
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

    .line 912
    .line 913
    .line 914
    goto :goto_14

    .line 915
    :cond_32
    invoke-virtual {v7}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lcom/github/mikephil/charting/listener/OnChartGestureListener;

    .line 916
    .line 917
    .line 918
    const/4 v2, 0x0

    .line 919
    iput v2, v3, Lcom/github/mikephil/charting/utils/MPPointF;->b:F

    .line 920
    .line 921
    iput v2, v3, Lcom/github/mikephil/charting/utils/MPPointF;->c:F

    .line 922
    .line 923
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->c(Landroid/view/MotionEvent;)V

    .line 924
    .line 925
    .line 926
    :cond_33
    :goto_14
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    iget-object v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 931
    .line 932
    const/4 v5, 0x1

    .line 933
    invoke-virtual {v1, v2, v7, v5}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->e(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 934
    .line 935
    .line 936
    iput-object v2, v0, Lcom/github/mikephil/charting/listener/BarLineChartTouchListener;->e:Landroid/graphics/Matrix;

    .line 937
    .line 938
    return v5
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method
