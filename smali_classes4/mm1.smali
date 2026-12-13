.class public final synthetic Lmm1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmm1;->a:Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, [Lcom/f1soft/esewa/user/gprs/model/Snowland;

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity$Companion;

    .line 4
    .line 5
    iget-object p0, p0, Lmm1;->a:Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 29
    .line 30
    new-instance v2, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "snowland_room_list"

    .line 40
    .line 41
    invoke-static {v0, v1, v3, v2}, Lcom/f1soft/esewa/utility/PullToRefreshUtilKt;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;->Z:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;->Z1()V

    .line 51
    .line 52
    .line 53
    :cond_0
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

.method public onRefresh()V
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lmm1;->a:Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;->a2()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method
