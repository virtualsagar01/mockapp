.class public final Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;
.super Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;",
        "Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;",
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
.field public final b:Lcom/f1soft/esewa/activity/token/data/Repository;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/token/data/Repository;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->e:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-void
    .line 28
.end method


# virtual methods
.method public final c(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string v0, "isForeign"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->c(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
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
.end method
