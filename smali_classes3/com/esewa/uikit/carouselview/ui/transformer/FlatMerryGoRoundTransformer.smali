.class public Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/carouselview/ui/widget/CarouselView$ViewTransformer;


# instance fields
.field private mFarAlpha:D

.field private mFarScale:D

.field private mHorizontalViewPort:D

.field private mNumPies:I

.field private mPieRad:D

.field private mViewPerspective:D


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    iput v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mNumPies:I

    .line 6
    .line 7
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    int-to-double v3, v0

    .line 13
    div-double/2addr v1, v3

    .line 14
    iput-wide v1, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mPieRad:D

    .line 15
    .line 16
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mHorizontalViewPort:D

    .line 22
    .line 23
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mViewPerspective:D

    .line 29
    .line 30
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mFarScale:D

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mFarAlpha:D

    .line 40
    .line 41
    return-void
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
.method public getFarAlpha()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mFarAlpha:D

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

.method public getFarScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mFarScale:D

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

.method public getHorizontalViewPort()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mHorizontalViewPort:D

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

.method public getNumPies()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mNumPies:I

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
    .line 14
    .line 15
    .line 16
.end method

.method public getViewPerspective()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mViewPerspective:D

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

.method public setFarAlpha(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mFarAlpha:D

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

.method public setFarScale(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mFarScale:D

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

.method public setHorizontalViewPort(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mHorizontalViewPort:D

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

.method public setNumPies(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mNumPies:I

    .line 2
    .line 3
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    int-to-double v2, p1

    .line 9
    div-double/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mPieRad:D

    .line 11
    .line 12
    return-void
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

.method public setViewPerspective(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mViewPerspective:D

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move/from16 v3, p2

    .line 31
    .line 32
    float-to-double v3, v3

    .line 33
    iget-wide v5, v0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mPieRad:D

    .line 34
    .line 35
    mul-double/2addr v3, v5

    .line 36
    const-wide v5, 0x4012d97c7f3321d2L    # 4.71238898038469

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    add-double/2addr v3, v5

    .line 42
    int-to-double v5, v2

    .line 43
    iget-wide v7, v0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mHorizontalViewPort:D

    .line 44
    .line 45
    mul-double/2addr v5, v7

    .line 46
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 47
    .line 48
    div-double/2addr v5, v7

    .line 49
    iget-wide v9, v0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mViewPerspective:D

    .line 50
    .line 51
    mul-double/2addr v9, v5

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    mul-double/2addr v11, v5

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    sub-double v2, v4, v2

    .line 64
    .line 65
    mul-double/2addr v2, v9

    .line 66
    mul-double/2addr v9, v7

    .line 67
    iget-wide v13, v0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mFarScale:D

    .line 68
    .line 69
    sub-double/2addr v13, v4

    .line 70
    sub-double v15, v2, v9

    .line 71
    .line 72
    mul-double/2addr v13, v15

    .line 73
    move-wide/from16 v17, v4

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    sub-double v19, v4, v9

    .line 78
    .line 79
    div-double v13, v13, v19

    .line 80
    .line 81
    add-double v13, v13, v17

    .line 82
    .line 83
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    move-wide/from16 v21, v7

    .line 88
    .line 89
    iget-wide v7, v0, Lcom/esewa/uikit/carouselview/ui/transformer/FlatMerryGoRoundTransformer;->mFarAlpha:D

    .line 90
    .line 91
    sub-double v7, v7, v17

    .line 92
    .line 93
    mul-double/2addr v7, v15

    .line 94
    div-double v7, v7, v19

    .line 95
    .line 96
    add-double v7, v7, v17

    .line 97
    .line 98
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    div-double v9, v9, v21

    .line 103
    .line 104
    sub-double/2addr v2, v9

    .line 105
    double-to-float v0, v11

    .line 106
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 107
    .line 108
    .line 109
    double-to-float v0, v2

    .line 110
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 111
    .line 112
    .line 113
    double-to-float v0, v13

    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 118
    .line 119
    .line 120
    double-to-float v0, v4

    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    return-void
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
