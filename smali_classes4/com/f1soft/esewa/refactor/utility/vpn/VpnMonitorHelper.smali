.class public final Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;

.field public final c:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->b:Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;

    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;

    .line 17
    .line 18
    new-instance v1, Lnr1;

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnr1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->c:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;

    .line 29
    .line 30
    return-void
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
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->b:Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->c:Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Lev1;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lev1;-><init>(Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->a()V

    .line 51
    .line 52
    .line 53
    return-void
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
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->c:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->a(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->b()V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->c:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->c:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "connectivity"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v1, v3

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->c:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->c:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/VpnMonitorHelper;->b:Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/vpn/ui/VpnDialogManager;->a()V

    .line 48
    .line 49
    .line 50
    return-void
    .line 51
    .line 52
.end method
