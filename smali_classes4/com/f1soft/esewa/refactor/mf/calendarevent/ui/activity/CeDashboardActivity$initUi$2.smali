.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initUi$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initUi$2",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initUi$2;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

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
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/TabInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/TabInfo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/TabInfo;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "tab is "

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$Companion;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity$initUi$2;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->g2()Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 40
    .line 41
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->b:Ljava/util/List;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/adapter/EventAdapter;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/activity/CeDashboardActivity;->h2()Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeDashboardViewModel;->i()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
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

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
