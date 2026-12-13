.class public Lso/plotline/insights/Helpers/b$a;
.super Landroidx/core/provider/FontsContractCompat$FontRequestCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lso/plotline/insights/Helpers/b$c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lso/plotline/insights/Helpers/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/plotline/insights/Helpers/b$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lso/plotline/insights/Helpers/b$a;->b:Lso/plotline/insights/Helpers/b$c;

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
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso/plotline/insights/Helpers/b$a;->b:Lso/plotline/insights/Helpers/b$c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lso/plotline/insights/Helpers/b$c;->b(Landroid/graphics/Typeface;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final b(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    new-instance v0, Lso/plotline/insights/Helpers/b$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lso/plotline/insights/Helpers/b$a$a;-><init>(Lso/plotline/insights/Helpers/b$a;Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lso/plotline/insights/Helpers/b$a;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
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
