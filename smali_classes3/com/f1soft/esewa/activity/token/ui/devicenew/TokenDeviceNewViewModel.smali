.class public final Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewViewModel;
.super Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewViewModel;",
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

.field public d:Ljava/lang/String;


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
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    return-void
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
.end method


# virtual methods
.method public final c(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string v0, "encr_token"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/ui/devicenew/TokenDeviceNewViewModel;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->c(Landroid/content/Intent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method
