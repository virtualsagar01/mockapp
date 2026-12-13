.class public Lso/plotline/insights/FlowViews/c$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/c;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso/plotline/insights/FlowViews/c$a;->a:Lso/plotline/insights/FlowViews/c;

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
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object p0, p0, Lso/plotline/insights/FlowViews/c$a;->a:Lso/plotline/insights/FlowViews/c;

    .line 2
    .line 3
    iget-object p1, p0, Lso/plotline/insights/FlowViews/c;->g:Lso/plotline/insights/Models/c0;

    .line 4
    .line 5
    iget-object v0, p1, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object p1, p1, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lso/plotline/insights/Models/c0;

    .line 23
    .line 24
    iget-object p1, p1, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;

    .line 25
    .line 26
    iget-object v2, p0, Lso/plotline/insights/FlowViews/c;->i:Lso/plotline/insights/a$g;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lso/plotline/insights/FlowViews/c;->h:Lso/plotline/insights/Models/FlowStep;

    .line 31
    .line 32
    iget-object v3, p0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, Lso/plotline/insights/Models/b0;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p1, Lso/plotline/insights/Models/b0;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p1, Lso/plotline/insights/Models/b0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p1, Lso/plotline/insights/Models/b0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p1, Lso/plotline/insights/Models/b0;->e:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p0, v1

    .line 52
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object p0, p1, Lso/plotline/insights/Models/b0;->f:Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p0, v1

    .line 66
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual/range {v2 .. v9}, Lso/plotline/insights/a$g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    return v1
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
