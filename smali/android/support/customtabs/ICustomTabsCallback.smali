.class public interface abstract Landroid/support/customtabs/ICustomTabsCallback;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/customtabs/ICustomTabsCallback$Stub;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-string v2, "android$support$customtabs$ICustomTabsCallback"

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroid/support/customtabs/ICustomTabsCallback;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public abstract c(IIIIILandroid/os/Bundle;)V
.end method

.method public abstract e(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract i(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract k(Landroid/os/Bundle;)V
.end method

.method public abstract p(Landroid/os/Bundle;)V
.end method

.method public abstract q(Landroid/os/Bundle;)V
.end method

.method public abstract r(IILandroid/os/Bundle;)V
.end method

.method public abstract u(ILandroid/os/Bundle;)V
.end method

.method public abstract x(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract y(Landroid/os/Bundle;)V
.end method

.method public abstract z(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
.end method
