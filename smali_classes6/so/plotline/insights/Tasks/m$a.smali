.class public Lso/plotline/insights/Tasks/m$a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lso/plotline/insights/Tasks/m;


# direct methods
.method public constructor <init>(Lso/plotline/insights/Tasks/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/Tasks/m$a;->a:Lso/plotline/insights/Tasks/m;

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
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lso/plotline/insights/Tasks/m$a;->a:Lso/plotline/insights/Tasks/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lso/plotline/insights/Tasks/m;->g()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lso/plotline/insights/Tasks/m;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lso/plotline/insights/Tasks/m;->h:Landroid/os/Handler;

    .line 11
    .line 12
    const-wide/16 v1, 0x2710

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
.end method
