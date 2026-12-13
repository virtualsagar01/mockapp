.class public final Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "<init>",
        "()V",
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


# static fields
.field public static final synthetic G:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

.field public F:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->F:Ljava/util/List;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final M1()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "load_fund_counter_deposit_bank_list"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "binding"

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p0, v1, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 33
    .line 34
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v10, Lem0;

    .line 40
    .line 41
    invoke-direct {v10, p0}, Lem0;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 49
    .line 50
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/16 v14, 0x392

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    iget-object v7, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l1:Ljava/lang/String;

    .line 57
    .line 58
    const-class v8, [Lcom/f1soft/esewa/loadfund/model/LoadFundCounterDeposit;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v5, p0

    .line 63
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_1
    move-object v5, p0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :goto_0
    invoke-static {v5, v1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    const-class p0, [Lcom/f1soft/esewa/loadfund/model/LoadFundCounterDeposit;

    .line 84
    .line 85
    invoke-static {v5, p0, v1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, [Lcom/f1soft/esewa/loadfund/model/LoadFundCounterDeposit;

    .line 93
    .line 94
    array-length v0, p0

    .line 95
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v5, p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->N1(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public final N1(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->F:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    const v1, 0x7f1418b4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4, v5, p1}, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->O1(Lcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final O1(Lcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/f1soft/esewa/loadfund/adapter/LoadFundCounterDepositBankListAdapter;

    .line 14
    .line 15
    invoke-direct {p1, p3, p0}, Lcom/f1soft/esewa/loadfund/adapter/LoadFundCounterDepositBankListAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p3, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 31
    .line 32
    .line 33
    return-void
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
    .line 84
    .line 85
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "product"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 46
    .line 47
    const p1, 0x7f1418b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v7, 0xc4

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v0, p0

    .line 70
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    const-string v1, "binding"

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->l:Landroidx/appcompat/widget/SearchView;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->l:Landroidx/appcompat/widget/SearchView;

    .line 94
    .line 95
    new-instance v2, Lnw;

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    invoke-direct {v2, v0, v3}, Lnw;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 105
    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->l:Landroidx/appcompat/widget/SearchView;

    .line 111
    .line 112
    const v2, 0x7f0a1377

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p0, Landroid/widget/ImageView;

    .line 123
    .line 124
    new-instance v2, Lpi0;

    .line 125
    .line 126
    const/16 v3, 0x9

    .line 127
    .line 128
    invoke-direct {v2, v0, v3}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->M1()V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 138
    .line 139
    if-eqz p0, :cond_0

    .line 140
    .line 141
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 142
    .line 143
    new-instance p1, Lem0;

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lem0;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v3, "binding"

    .line 5
    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->F:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/f1soft/esewa/loadfund/model/LoadFundCounterDeposit;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/f1soft/esewa/loadfund/model/LoadFundCounterDeposit;->getBankName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/f1soft/esewa/loadfund/model/LoadFundCounterDeposit;->getBankName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7, p1, v1}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v5, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object p1, v5, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    if-eqz v5, :cond_8

    .line 81
    .line 82
    iget-object p1, v5, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {p0, v5, p1, v4}, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->O1(Lcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 127
    .line 128
    if-eqz p1, :cond_e

    .line 129
    .line 130
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 136
    .line 137
    if-eqz p1, :cond_d

    .line 138
    .line 139
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->F:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p0, v2, p1, v0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundCounterDepositActivity;->O1(Lcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    return v1

    .line 169
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
.end method
