.class public final synthetic Lem0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lem0;->a:Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;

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
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, [Lcom/f1soft/esewa/loadfund/model/LoadFundCounterDeposit;

    .line 2
    .line 3
    iget-object p0, p0, Lem0;->a:Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v1, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/f1soft/esewa/loadfund/model/LoadFundCounterDeposit;->getReturnUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Lcom/google/gson/Gson;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "load_fund_counter_deposit_bank_list"

    .line 66
    .line 67
    invoke-static {p0, v1, p1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->N1(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :cond_4
    const-string p0, "binding"

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
    .line 81
    .line 82
    .line 83
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    sget v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->G:I

    .line 2
    .line 3
    iget-object p0, p0, Lem0;->a:Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->M1()V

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
.end method
