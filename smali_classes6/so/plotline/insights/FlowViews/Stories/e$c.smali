.class public Lso/plotline/insights/FlowViews/Stories/e$c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/plotline/insights/FlowViews/Stories/e$c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lso/plotline/insights/FlowViews/Stories/e;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/Stories/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->c:Lso/plotline/insights/FlowViews/Stories/e;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Landroid/view/GestureDetector;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lso/plotline/insights/FlowViews/Stories/e$c$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lso/plotline/insights/FlowViews/Stories/e$c$a;-><init>(Lso/plotline/insights/FlowViews/Stories/e$c;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->a:Landroid/view/GestureDetector;

    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->a:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->c:Lso/plotline/insights/FlowViews/Stories/e;

    .line 14
    .line 15
    iget-object v0, p1, Lso/plotline/insights/FlowViews/Stories/e;->b:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Lso/plotline/insights/FlowViews/Stories/e;->a:Lso/plotline/insights/FlowViews/Stories/c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lso/plotline/insights/FlowViews/Stories/c;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lso/plotline/insights/FlowViews/Stories/e$c;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const-string v0, "VIDEO"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, p1, Lso/plotline/insights/FlowViews/Stories/e;->i:Lso/plotline/insights/FlowViews/n;

    .line 43
    .line 44
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/n;->d()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p1, Lso/plotline/insights/FlowViews/Stories/e;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object p0, p1, Lso/plotline/insights/FlowViews/Stories/e;->b:Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_3
    return p2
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
.end method
