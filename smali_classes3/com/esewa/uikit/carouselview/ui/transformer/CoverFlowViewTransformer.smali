.class public Lcom/esewa/uikit/carouselview/ui/transformer/CoverFlowViewTransformer;
.super Lcom/esewa/uikit/carouselview/ui/transformer/ParameterizableViewTransformer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field private mYProjection:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/carouselview/ui/transformer/ParameterizableViewTransformer;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/CoverFlowViewTransformer;->mYProjection:D

    .line 7
    .line 8
    const v0, 0x3f4ccccd    # 0.8f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/carouselview/ui/transformer/CoverFlowViewTransformer;->setOffsetXPercent(F)V

    .line 12
    .line 13
    .line 14
    const v0, -0x41b33333    # -0.2f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/carouselview/ui/transformer/CoverFlowViewTransformer;->setScaleYFactor(F)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public getOffsetXPercent()F
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/esewa/uikit/carouselview/ui/transformer/ParameterizableViewTransformer;->getOffsetXPercent()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public getScaleYFactor()F
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/esewa/uikit/carouselview/ui/transformer/ParameterizableViewTransformer;->getScaleYFactor()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public getYProjection()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/CoverFlowViewTransformer;->mYProjection:D

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public onAttach(Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$DrawOrder;->CenterFront:Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$DrawOrder;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;->setDrawOrder(Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$DrawOrder;)Lcom/esewa/uikit/carouselview/ui/manager/CarouselLayoutManager;

    .line 4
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
    .line 26
    .line 27
    .line 28
.end method

.method public setOffsetXPercent(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/esewa/uikit/carouselview/ui/transformer/ParameterizableViewTransformer;->setOffsetXPercent(F)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public setScaleYFactor(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/esewa/uikit/carouselview/ui/transformer/ParameterizableViewTransformer;->setScaleYFactor(F)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public setYProjection(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/esewa/uikit/carouselview/ui/transformer/CoverFlowViewTransformer;->mYProjection:D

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
.end method

.method public transform(Landroid/view/View;F)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 15
    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v1, v2

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, p2

    .line 23
    iget v1, p0, Lcom/esewa/uikit/carouselview/ui/transformer/ParameterizableViewTransformer;->mOffsetXPercent:F

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    add-float/2addr v1, v2

    .line 40
    float-to-double v3, v1

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    div-double/2addr v3, v5

    .line 52
    iget-wide v5, p0, Lcom/esewa/uikit/carouselview/ui/transformer/CoverFlowViewTransformer;->mYProjection:D

    .line 53
    .line 54
    neg-double v5, v5

    .line 55
    mul-double/2addr v3, v5

    .line 56
    double-to-float v1, v3

    .line 57
    mul-float/2addr v0, v1

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/ParameterizableViewTransformer;->mScaleYFactor:F

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    mul-float/2addr p2, p0

    .line 68
    add-float/2addr p2, v2

    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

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
.end method
