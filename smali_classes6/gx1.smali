.class public final synthetic Lgx1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/FlowViews/c;


# direct methods
.method public synthetic constructor <init>(Lso/plotline/insights/FlowViews/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgx1;->b:Lso/plotline/insights/FlowViews/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    .line 40
    .line 41
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lgx1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lgx1;->b:Lso/plotline/insights/FlowViews/c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lso/plotline/insights/FlowViews/c;->f:Lso/plotline/insights/FlowViews/c$e;

    .line 9
    .line 10
    sget-object v0, Lso/plotline/insights/FlowViews/c$e;->b:Lso/plotline/insights/FlowViews/c$e;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lso/plotline/insights/FlowViews/c$e;->a:Lso/plotline/insights/FlowViews/c$e;

    .line 15
    .line 16
    iput-object p1, p0, Lso/plotline/insights/FlowViews/c;->f:Lso/plotline/insights/FlowViews/c$e;

    .line 17
    .line 18
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/c;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lso/plotline/insights/FlowViews/c$e;->a:Lso/plotline/insights/FlowViews/c$e;

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    iput-object v0, p0, Lso/plotline/insights/FlowViews/c;->f:Lso/plotline/insights/FlowViews/c$e;

    .line 27
    .line 28
    invoke-virtual {p0}, Lso/plotline/insights/FlowViews/c;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v2, p0, Lso/plotline/insights/FlowViews/c;->i:Lso/plotline/insights/a$g;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lso/plotline/insights/FlowViews/c;->h:Lso/plotline/insights/Models/FlowStep;

    .line 37
    .line 38
    iget-object v3, p0, Lso/plotline/insights/Models/FlowStep;->b:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v9, v8

    .line 47
    invoke-virtual/range {v2 .. v9}, Lso/plotline/insights/a$g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
