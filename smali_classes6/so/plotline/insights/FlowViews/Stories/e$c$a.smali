.class public Lso/plotline/insights/FlowViews/Stories/e$c$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/plotline/insights/FlowViews/Stories/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/Stories/e$c;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/Stories/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e$c$a;->a:Lso/plotline/insights/FlowViews/Stories/e$c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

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
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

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

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e$c$a;->a:Lso/plotline/insights/FlowViews/Stories/e$c;

    .line 2
    .line 3
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->c:Lso/plotline/insights/FlowViews/Stories/e;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-float/2addr p2, p1

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    cmpl-float p1, p1, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/high16 v3, 0x42c80000    # 100.0f

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    cmpl-float p1, p1, v3

    .line 44
    .line 45
    if-lez p1, :cond_3

    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    cmpl-float p1, p1, v3

    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    cmpl-float p1, v0, v2

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 60
    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    iget p1, p0, Lso/plotline/insights/FlowViews/Stories/c;->s:I

    .line 64
    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    sub-int/2addr p1, v1

    .line 68
    iput p1, p0, Lso/plotline/insights/FlowViews/Stories/c;->s:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/c;->o()V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_0
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/c;->dismiss()V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_1
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    iget p1, p0, Lso/plotline/insights/FlowViews/Stories/c;->s:I

    .line 83
    .line 84
    iget-object p2, p0, Lso/plotline/insights/FlowViews/Stories/c;->r:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-int/2addr p2, v1

    .line 91
    if-ge p1, p2, :cond_2

    .line 92
    .line 93
    iget p1, p0, Lso/plotline/insights/FlowViews/Stories/c;->s:I

    .line 94
    .line 95
    add-int/2addr p1, v1

    .line 96
    iput p1, p0, Lso/plotline/insights/FlowViews/Stories/c;->s:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/c;->o()V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_2
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/c;->dismiss()V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    cmpl-float p1, p1, v3

    .line 111
    .line 112
    if-lez p1, :cond_7

    .line 113
    .line 114
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    cmpl-float p1, p1, v3

    .line 119
    .line 120
    if-lez p1, :cond_7

    .line 121
    .line 122
    cmpl-float p1, p2, v2

    .line 123
    .line 124
    if-lez p1, :cond_4

    .line 125
    .line 126
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/c;->dismiss()V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_4
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 135
    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/c;->j()Lso/plotline/insights/Models/a0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lso/plotline/insights/Models/a0;->e:Lso/plotline/insights/Models/c0;

    .line 143
    .line 144
    invoke-static {p1}, Lso/plotline/insights/FlowViews/Stories/c;->a(Lso/plotline/insights/Models/c0;)Lso/plotline/insights/Models/b0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iget-object p2, p1, Lso/plotline/insights/Models/b0;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p3, p1, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p4, p1, Lso/plotline/insights/Models/b0;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p1, Lso/plotline/insights/Models/b0;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0, p2, p3, p4, p1}, Lso/plotline/insights/FlowViews/Stories/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_0
    return v1

    .line 163
    :cond_7
    const/4 p0, 0x0

    .line 164
    return p0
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
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e$c$a;->a:Lso/plotline/insights/FlowViews/Stories/e$c;

    .line 5
    .line 6
    iget-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->c:Lso/plotline/insights/FlowViews/Stories/e;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p1, Lso/plotline/insights/FlowViews/Stories/e;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v1, "VIDEO"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p1, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 26
    .line 27
    iget-object v1, p0, Lso/plotline/insights/FlowViews/n;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v1, Landroidx/media3/common/BasePlayer;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/media3/common/BasePlayer;->E()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lso/plotline/insights/FlowViews/n;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    check-cast p0, Landroidx/media3/common/BasePlayer;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Landroidx/media3/common/Player;->j(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p1, Lso/plotline/insights/FlowViews/Stories/e;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t:Z

    .line 51
    .line 52
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->l()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p1, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/Stories/c;->i()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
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
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lso/plotline/insights/FlowViews/Stories/e$c$a;->a:Lso/plotline/insights/FlowViews/Stories/e$c;

    .line 2
    .line 3
    iget-object v1, v0, Lso/plotline/insights/FlowViews/Stories/e$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lso/plotline/insights/FlowViews/Stories/e$c;->c:Lso/plotline/insights/FlowViews/Stories/e;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_6

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v2, "IMAGE"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lso/plotline/insights/FlowViews/Stories/e;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    int-to-float v1, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v2, "LOTTIE"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lso/plotline/insights/FlowViews/Stories/e;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-string v2, "VIDEO"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lso/plotline/insights/FlowViews/Stories/e;->h:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/high16 v4, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v1, v4

    .line 74
    cmpl-float v1, v2, v1

    .line 75
    .line 76
    iget-object v0, v0, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 77
    .line 78
    if-lez v1, :cond_3

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->h()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v1, v0, Lso/plotline/insights/FlowViews/Stories/c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    iget-object v2, v0, Lso/plotline/insights/FlowViews/Stories/c;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 97
    .line 98
    sub-int/2addr v1, v3

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v2, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->l()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->n()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->m()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->j()Lso/plotline/insights/Models/a0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v1, v1, Lso/plotline/insights/Models/a0;->g:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lso/plotline/insights/FlowViews/Stories/c;->d(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget v1, v0, Lso/plotline/insights/FlowViews/Stories/c;->s:I

    .line 129
    .line 130
    if-lez v1, :cond_5

    .line 131
    .line 132
    sub-int/2addr v1, v3

    .line 133
    iput v1, v0, Lso/plotline/insights/FlowViews/Stories/c;->s:I

    .line 134
    .line 135
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->o()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->dismiss()V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0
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
