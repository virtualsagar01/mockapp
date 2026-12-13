.class public Lso/plotline/insights/FlowViews/CoachmarkViews/b$d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lso/plotline/insights/FlowViews/CoachmarkViews/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/plotline/insights/FlowViews/CoachmarkViews/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lso/plotline/insights/FlowViews/CoachmarkViews/b;


# direct methods
.method public constructor <init>(Lso/plotline/insights/FlowViews/CoachmarkViews/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$d;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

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
.method public final a(F)V
    .locals 6

    .line 1
    sget v0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->p0:I

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpg-float v1, p1, v0

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float v2, p1, v0

    .line 12
    .line 13
    div-float/2addr v2, v0

    .line 14
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    add-float v4, v2, v3

    .line 17
    .line 18
    iget-object p0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b$d;->a:Lso/plotline/insights/FlowViews/CoachmarkViews/b;

    .line 19
    .line 20
    iget v5, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->e:I

    .line 21
    .line 22
    int-to-float v5, v5

    .line 23
    mul-float/2addr v4, v5

    .line 24
    iput v4, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->U:F

    .line 25
    .line 26
    sub-float v2, v3, v2

    .line 27
    .line 28
    const/high16 v4, 0x437f0000    # 255.0f

    .line 29
    .line 30
    mul-float/2addr v2, v4

    .line 31
    float-to-int v2, v2

    .line 32
    iput v2, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->V:I

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    div-float/2addr p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sub-float/2addr v3, p1

    .line 39
    div-float p1, v3, v0

    .line 40
    .line 41
    :goto_1
    iget v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->f:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr p1, v0

    .line 45
    add-float/2addr p1, v5

    .line 46
    iput p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->W:F

    .line 47
    .line 48
    iget p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 49
    .line 50
    iget v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->R:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    cmpl-float p1, p1, v0

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput v0, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->Q:F

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->d()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lso/plotline/insights/FlowViews/CoachmarkViews/b;->N:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    return-void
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
