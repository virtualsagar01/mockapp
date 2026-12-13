.class public abstract Landroidx/webkit/ProxyController;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/ProxyController$LAZY_HOLDER;
    }
.end annotation


# direct methods
.method public static a()Landroidx/webkit/internal/ProxyControllerImpl;
    .locals 1

    .line 1
    const-string v0, "PROXY_OVERRIDE"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroidx/webkit/ProxyController$LAZY_HOLDER;->a:Landroidx/webkit/internal/ProxyControllerImpl;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Proxy override not supported"

    .line 13
    .line 14
    invoke-static {v0}, Lqf1;->u(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method
