.class public Lso/plotline/insights/Helpers/n$h;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lso/plotline/insights/Helpers/n$m;


# instance fields
.field public final synthetic a:Lso/plotline/insights/Models/FlowStep;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lso/plotline/insights/Helpers/n$m;


# direct methods
.method public constructor <init>(Lso/plotline/insights/Models/FlowStep;Landroid/content/Context;Lso/plotline/insights/Helpers/n$m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/Helpers/n$h;->a:Lso/plotline/insights/Models/FlowStep;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/Helpers/n$h;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lso/plotline/insights/Helpers/n$h;->c:Lso/plotline/insights/Helpers/n$m;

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
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Helpers/n$h;->a:Lso/plotline/insights/Models/FlowStep;

    .line 2
    .line 3
    iget-object v1, v0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 4
    .line 5
    invoke-static {v1}, Lso/plotline/insights/FlowViews/b;->p(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 10
    .line 11
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->o(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v2, v0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 16
    .line 17
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->r(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v2, v0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 22
    .line 23
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->g(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v2, v0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 28
    .line 29
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->q(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v2, v0, Lso/plotline/insights/Models/FlowStep;->B:Lso/plotline/insights/Models/c0;

    .line 34
    .line 35
    invoke-static {v2}, Lso/plotline/insights/FlowViews/b;->s(Lso/plotline/insights/Models/c0;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v7, v0, Lso/plotline/insights/Models/FlowStep;->H:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lso/plotline/insights/Helpers/n$h$a;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    invoke-direct/range {v3 .. v10}, Lso/plotline/insights/Helpers/n$h$a;-><init>(Lso/plotline/insights/Helpers/n$h;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v4, Lso/plotline/insights/Helpers/n$h;->b:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0, v1, v3}, Lso/plotline/insights/Helpers/n;->h(Landroid/content/Context;Ljava/util/ArrayList;Lso/plotline/insights/Helpers/n$m;)V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso/plotline/insights/Helpers/n$h;->c:Lso/plotline/insights/Helpers/n$m;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lso/plotline/insights/Helpers/n$m;->d(Ljava/lang/String;)V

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
