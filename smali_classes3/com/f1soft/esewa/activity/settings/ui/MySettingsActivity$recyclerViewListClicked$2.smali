.class public final Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$recyclerViewListClicked$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/activity/settings/ui/MySettingsActivity$recyclerViewListClicked$2",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$recyclerViewListClicked$2;->a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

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
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Companion:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$Companion;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$recyclerViewListClicked$2;->a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Q1()Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->b:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/f1soft/esewa/auth/data/LoginClassRepository;

    .line 38
    .line 39
    new-instance v2, Lcom/f1soft/esewa/auth/model/AuthenticationRequest;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lcom/f1soft/esewa/auth/model/AuthenticationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1;

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel$onAuthenticate$1;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v1, p1, v2, p0}, Lcom/f1soft/esewa/auth/data/LoginClassRepository;->a(ZLcom/f1soft/esewa/auth/model/AuthenticationRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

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
.end method
