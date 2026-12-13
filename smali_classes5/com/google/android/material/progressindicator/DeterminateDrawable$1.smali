.class Lcom/google/android/material/progressindicator/DeterminateDrawable$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/progressindicator/DeterminateDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/google/android/material/progressindicator/DeterminateDrawable<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->x:Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->b:F

    .line 6
    .line 7
    const p1, 0x461c4000    # 10000.0f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0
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

.method public final b(Ljava/lang/Object;F)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;

    .line 2
    .line 3
    const p0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    div-float v0, p2, p0

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->F:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->x:Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;

    .line 11
    .line 12
    iput v0, v1, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->b:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    float-to-int p2, p2

    .line 18
    iget-object v0, p1, Lcom/google/android/material/progressindicator/DrawableWithAnimatedVisibilityChange;->b:Lcom/google/android/material/progressindicator/BaseProgressIndicatorSpec;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicatorSpec;->b(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v1, p1, Lcom/google/android/material/progressindicator/DrawableWithAnimatedVisibilityChange;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lcom/google/android/material/animation/AnimationUtils;->a:Landroid/view/animation/LinearInterpolator;

    .line 37
    .line 38
    const v3, 0x7f04055a

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, v2}, Lcom/google/android/material/motion/MotionUtils;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->D:Landroid/animation/TimeInterpolator;

    .line 46
    .line 47
    const v3, 0x7f040552

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v2}, Lcom/google/android/material/motion/MotionUtils;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->E:Landroid/animation/TimeInterpolator;

    .line 55
    .line 56
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    const-wide/16 v2, 0x1f4

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    new-array v2, v2, [F

    .line 72
    .line 73
    fill-array-data v2, :array_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    new-instance v2, Ld10;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v2, p1, v3}, Ld10;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    int-to-float p2, p2

    .line 97
    iget v1, v0, Lcom/google/android/material/progressindicator/BaseProgressIndicatorSpec;->o:F

    .line 98
    .line 99
    mul-float/2addr v1, p0

    .line 100
    cmpl-float v1, p2, v1

    .line 101
    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-ltz v1, :cond_2

    .line 105
    .line 106
    iget v0, v0, Lcom/google/android/material/progressindicator/BaseProgressIndicatorSpec;->p:F

    .line 107
    .line 108
    mul-float/2addr v0, p0

    .line 109
    cmpg-float p0, p2, v0

    .line 110
    .line 111
    if-gtz p0, :cond_2

    .line 112
    .line 113
    move p0, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 p0, 0x0

    .line 116
    :goto_1
    iget p2, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->y:F

    .line 117
    .line 118
    cmpl-float p2, p0, p2

    .line 119
    .line 120
    iget-object v0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    iget-object p2, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 133
    .line 134
    .line 135
    :cond_3
    iput p0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->y:F

    .line 136
    .line 137
    cmpl-float p0, p0, v2

    .line 138
    .line 139
    if-nez p0, :cond_4

    .line 140
    .line 141
    iget-object p0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->D:Landroid/animation/TimeInterpolator;

    .line 142
    .line 143
    iput-object p0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->C:Landroid/animation/TimeInterpolator;

    .line 144
    .line 145
    iget-object p0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    iget-object p0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->E:Landroid/animation/TimeInterpolator;

    .line 152
    .line 153
    iput-object p0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->C:Landroid/animation/TimeInterpolator;

    .line 154
    .line 155
    iget-object p0, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->B:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    iget-object p2, p1, Lcom/google/android/material/progressindicator/DeterminateDrawable;->x:Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;

    .line 168
    .line 169
    iput p0, p2, Lcom/google/android/material/progressindicator/DrawingDelegate$ActiveIndicator;->e:F

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    return-void

    .line 175
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
.end method
