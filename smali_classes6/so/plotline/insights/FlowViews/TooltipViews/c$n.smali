.class public Lso/plotline/insights/FlowViews/TooltipViews/c$n;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/plotline/insights/FlowViews/TooltipViews/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public A:Lso/plotline/insights/Models/d0;

.field public B:Lso/plotline/insights/a$g;

.field public final C:I

.field public final a:Landroid/content/Context;

.field public b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/RectF;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public g:I

.field public h:I

.field public i:Z

.field public j:F

.field public k:Z

.field public l:Lso/plotline/insights/FlowViews/TooltipViews/a;

.field public final m:[F

.field public n:F

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public final t:Z

.field public u:F

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Lso/plotline/insights/Models/FlowStep;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    iput v1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->g:I

    .line 11
    .line 12
    const/16 v2, 0x50

    .line 13
    .line 14
    iput v2, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->h:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->i:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->j:F

    .line 20
    .line 21
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->k:Z

    .line 22
    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    iput-object v1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->m:[F

    .line 26
    .line 27
    const/high16 v1, -0x40800000    # -1.0f

    .line 28
    .line 29
    iput v1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->n:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->v:I

    .line 33
    .line 34
    const/4 v2, -0x2

    .line 35
    iput v2, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->w:I

    .line 36
    .line 37
    iput v2, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->x:I

    .line 38
    .line 39
    iput v1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->y:I

    .line 40
    .line 41
    iput-object p1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "android.hardware.touchscreen"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    xor-int/2addr v0, v1

    .line 54
    iput-boolean v0, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->t:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f0b004c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->C:I

    .line 68
    .line 69
    return-void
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

.method public static a(Lso/plotline/insights/Models/c0;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    sget-object v0, Lso/plotline/insights/FlowViews/TooltipViews/c;->N:Ljava/util/HashSet;

    .line 5
    .line 6
    iget-object v1, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lso/plotline/insights/Models/c0;

    .line 32
    .line 33
    invoke-static {v0}, Lso/plotline/insights/FlowViews/TooltipViews/c$n;->a(Lso/plotline/insights/Models/c0;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 42
    return p0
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
.end method
