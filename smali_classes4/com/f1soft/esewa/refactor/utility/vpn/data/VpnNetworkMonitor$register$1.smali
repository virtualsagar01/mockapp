.class public final Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1;->a:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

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
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1;->a:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->b:Lnr1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lnr1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1;->a:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->b:Lnr1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lnr1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor$register$1;->a:Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->b:Lnr1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/vpn/data/VpnNetworkMonitor;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lnr1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
