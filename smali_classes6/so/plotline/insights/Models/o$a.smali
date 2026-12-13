.class public Lso/plotline/insights/Models/o$a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lso/plotline/insights/FlowViews/PlotlineViewPositionCompleteListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lso/plotline/insights/Models/FlowStep;

.field public final synthetic c:Lso/plotline/insights/Models/o;


# direct methods
.method public constructor <init>(Lso/plotline/insights/Models/o;Landroid/app/Activity;Lso/plotline/insights/Models/FlowStep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/Models/o$a;->c:Lso/plotline/insights/Models/o;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/Models/o$a;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lso/plotline/insights/Models/o$a;->b:Lso/plotline/insights/Models/FlowStep;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final a(Lso/plotline/insights/Models/ViewPosition;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Models/o$a;->c:Lso/plotline/insights/Models/o;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lso/plotline/insights/Models/o$a;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lso/plotline/insights/Models/o;->a(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lso/plotline/insights/Helpers/DebugCode;->PL_E_ELEMENT_NOT_VISIBLE:Lso/plotline/insights/Helpers/DebugCode;

    .line 12
    .line 13
    iget-object p0, p0, Lso/plotline/insights/Models/o$a;->b:Lso/plotline/insights/Models/FlowStep;

    .line 14
    .line 15
    iget-object v1, p0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lso/plotline/insights/Models/o;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "stepId"

    .line 20
    .line 21
    const-string v4, "flowId"

    .line 22
    .line 23
    filled-new-array {v3, v1, v4, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v1}, Lso/plotline/insights/Helpers/DebugHelper;->f(Lso/plotline/insights/Helpers/DebugCode;Ljava/util/LinkedHashMap;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lso/plotline/insights/Helpers/AnalyticsCode;->PL_E_ELEMENT_NOT_VISIBLE:Lso/plotline/insights/Helpers/AnalyticsCode;

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iget-object p0, p0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lso/plotline/insights/Models/o;->e:Ljava/lang/String;

    .line 41
    .line 42
    filled-new-array {v3, p0, v4, v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lso/plotline/insights/Helpers/g;->a([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lso/plotline/insights/Helpers/DebugHelper;->d(Lso/plotline/insights/Helpers/AnalyticsCode;Ljava/util/LinkedHashMap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lso/plotline/insights/a;->f()V

    .line 57
    .line 58
    .line 59
    return-void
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
