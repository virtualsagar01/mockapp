.class public final Lcom/skydoves/balloon/Balloon$setOnBalloonOutsideTouchListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/skydoves/balloon/Balloon$setOnBalloonOutsideTouchListener$1",
        "Landroid/view/View$OnTouchListener;",
        "balloon_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/skydoves/balloon/Balloon;

.field public final synthetic b:Lcom/skydoves/balloon/OnBalloonOutsideTouchListener;


# direct methods
.method public constructor <init>(Lcom/skydoves/balloon/Balloon;Lcom/skydoves/balloon/OnBalloonOutsideTouchListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/skydoves/balloon/Balloon$setOnBalloonOutsideTouchListener$1;->a:Lcom/skydoves/balloon/Balloon;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/skydoves/balloon/Balloon$setOnBalloonOutsideTouchListener$1;->b:Lcom/skydoves/balloon/OnBalloonOutsideTouchListener;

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
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon$setOnBalloonOutsideTouchListener$1;->a:Lcom/skydoves/balloon/Balloon;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/skydoves/balloon/Balloon;->c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/skydoves/balloon/Balloon$setOnBalloonOutsideTouchListener$1;->b:Lcom/skydoves/balloon/OnBalloonOutsideTouchListener;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x4

    .line 21
    if-ne v0, v5, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v3, Lcom/skydoves/balloon/Balloon$Builder;->H:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/skydoves/balloon/Balloon;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p0, :cond_4

    .line 31
    .line 32
    check-cast p0, Lcom/skydoves/balloon/BalloonKt$sam$com_skydoves_balloon_OnBalloonOutsideTouchListener$0;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/skydoves/balloon/BalloonKt$sam$com_skydoves_balloon_OnBalloonOutsideTouchListener$0;->a:Lp3;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lp3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :cond_1
    iget-boolean v0, v3, Lcom/skydoves/balloon/Balloon$Builder;->I:Z

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v4, :cond_5

    .line 49
    .line 50
    iget-object v0, v2, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->g:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/skydoves/balloon/extensions/ViewExtensionKt;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    cmpl-float v0, v0, v5

    .line 64
    .line 65
    if-gtz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v2, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->g:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/skydoves/balloon/extensions/ViewExtensionKt;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 74
    .line 75
    iget-object v2, v2, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->g:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v0

    .line 82
    int-to-float v0, v2

    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    cmpg-float v0, v0, v2

    .line 88
    .line 89
    if-gez v0, :cond_5

    .line 90
    .line 91
    :cond_2
    iget-boolean v0, v3, Lcom/skydoves/balloon/Balloon$Builder;->H:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/skydoves/balloon/Balloon;->c()V

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz p0, :cond_4

    .line 99
    .line 100
    check-cast p0, Lcom/skydoves/balloon/BalloonKt$sam$com_skydoves_balloon_OnBalloonOutsideTouchListener$0;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/skydoves/balloon/BalloonKt$sam$com_skydoves_balloon_OnBalloonOutsideTouchListener$0;->a:Lp3;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lp3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_4
    return v4

    .line 108
    :cond_5
    const/4 p0, 0x0

    .line 109
    return p0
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
