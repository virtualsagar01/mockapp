.class Landroidx/cardview/widget/CardViewApi21Impl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# direct methods
.method public static a(Landroidx/cardview/widget/CardViewDelegate;)Landroidx/cardview/widget/RoundRectDrawable;
    .locals 0

    .line 1
    check-cast p0, Landroidx/cardview/widget/CardView$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/cardview/widget/CardView$1;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast p0, Landroidx/cardview/widget/RoundRectDrawable;

    .line 6
    .line 7
    return-object p0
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
.end method


# virtual methods
.method public final b(Landroidx/cardview/widget/CardView$1;F)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/cardview/widget/CardView$1;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Landroidx/cardview/widget/RoundRectDrawable;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/cardview/widget/CardView$1;->b:Landroidx/cardview/widget/CardView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p1, Landroidx/cardview/widget/CardView$1;->b:Landroidx/cardview/widget/CardView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, v0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    .line 18
    .line 19
    cmpl-float v3, p2, v3

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-boolean v3, v0, Landroidx/cardview/widget/RoundRectDrawable;->f:Z

    .line 24
    .line 25
    if-ne v3, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v0, Landroidx/cardview/widget/RoundRectDrawable;->g:Z

    .line 28
    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput p2, v0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    .line 33
    .line 34
    iput-boolean v1, v0, Landroidx/cardview/widget/RoundRectDrawable;->f:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Landroidx/cardview/widget/RoundRectDrawable;->g:Z

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {v0, p2}, Landroidx/cardview/widget/RoundRectDrawable;->b(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardViewApi21Impl;->c(Landroidx/cardview/widget/CardViewDelegate;)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public final c(Landroidx/cardview/widget/CardViewDelegate;)V
    .locals 11

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Landroidx/cardview/widget/CardView$1;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/cardview/widget/CardView$1;->b:Landroidx/cardview/widget/CardView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/cardview/widget/CardView$1;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p0, p0, p0, p0}, Landroidx/cardview/widget/CardView$1;->a(IIII)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Landroidx/cardview/widget/CardViewApi21Impl;->a(Landroidx/cardview/widget/CardViewDelegate;)Landroidx/cardview/widget/RoundRectDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroidx/cardview/widget/RoundRectDrawable;->e:F

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/cardview/widget/CardViewApi21Impl;->a(Landroidx/cardview/widget/CardViewDelegate;)Landroidx/cardview/widget/RoundRectDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroidx/cardview/widget/RoundRectDrawable;->a:F

    .line 30
    .line 31
    check-cast p1, Landroidx/cardview/widget/CardView$1;

    .line 32
    .line 33
    iget-object v1, p1, Landroidx/cardview/widget/CardView$1;->b:Landroidx/cardview/widget/CardView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    float-to-double v5, p0

    .line 44
    sget-wide v7, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:D

    .line 45
    .line 46
    sub-double v7, v3, v7

    .line 47
    .line 48
    float-to-double v9, v0

    .line 49
    mul-double/2addr v7, v9

    .line 50
    add-double/2addr v7, v5

    .line 51
    double-to-float v2, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget v2, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->b:I

    .line 54
    .line 55
    move v2, p0

    .line 56
    :goto_0
    float-to-double v5, v2

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    double-to-int v2, v5

    .line 62
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    mul-float/2addr p0, v5

    .line 71
    float-to-double v5, p0

    .line 72
    sget-wide v7, Landroidx/cardview/widget/RoundRectDrawableWithShadow;->a:D

    .line 73
    .line 74
    sub-double/2addr v3, v7

    .line 75
    float-to-double v0, v0

    .line 76
    mul-double/2addr v3, v0

    .line 77
    add-double/2addr v3, v5

    .line 78
    double-to-float p0, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    mul-float/2addr p0, v5

    .line 81
    :goto_1
    float-to-double v0, p0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    double-to-int p0, v0

    .line 87
    invoke-virtual {p1, v2, p0, v2, p0}, Landroidx/cardview/widget/CardView$1;->a(IIII)V

    .line 88
    .line 89
    .line 90
    return-void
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
.end method
