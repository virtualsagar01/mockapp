.class public final synthetic Ltx1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lso/plotline/insights/Tasks/k;


# direct methods
.method public synthetic constructor <init>(Lso/plotline/insights/Tasks/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltx1;->b:Lso/plotline/insights/Tasks/k;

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
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ltx1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltx1;->b:Lso/plotline/insights/Tasks/k;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lso/plotline/insights/Tasks/k;->b:Landroid/content/Context;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 11
    .line 12
    iget-boolean v1, v1, Lso/plotline/insights/Tasks/j;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lso/plotline/insights/Tasks/k;->h(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lso/plotline/insights/Tasks/k;->b:Landroid/content/Context;

    .line 27
    .line 28
    :try_start_1
    iget-object v1, p0, Lso/plotline/insights/Tasks/k;->a:Lso/plotline/insights/Tasks/j;

    .line 29
    .line 30
    iget-boolean v1, v1, Lso/plotline/insights/Tasks/j;->a:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Lso/plotline/insights/Tasks/k;->c:J

    .line 40
    .line 41
    sub-long v3, v1, v3

    .line 42
    .line 43
    const-wide/32 v5, 0xea60

    .line 44
    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-gez v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iput-wide v1, p0, Lso/plotline/insights/Tasks/k;->c:J

    .line 52
    .line 53
    const-string v1, "foreground"

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lso/plotline/insights/Tasks/k;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p0

    .line 60
    invoke-static {p0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
