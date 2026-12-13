.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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
.field public final f:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

.field public final g:Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;

.field public h:Z

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public s:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public v:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;

.field public w:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public final z:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->f:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->g:Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;

    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p2, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    .line 62
    .line 63
    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->z:Landroidx/lifecycle/MediatorLiveData;

    .line 67
    .line 68
    new-instance v3, Lra0;

    .line 69
    .line 70
    invoke-direct {v3, p0, v0}, Lra0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$sam$androidx_lifecycle_Observer$0;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/MediatorLiveData;->m(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lra0;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p1, p0, v0}, Lra0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$sam$androidx_lifecycle_Observer$0;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/MediatorLiveData;->m(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lra0;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-direct {p1, p0, p2}, Lra0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;I)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$sam$androidx_lifecycle_Observer$0;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1, p0}, Landroidx/lifecycle/MediatorLiveData;->m(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    sget-object v2, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_1
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    :goto_2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->z:Landroidx/lifecycle/MediatorLiveData;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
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
.end method

.method public final g(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;)V
    .locals 10

    .line 1
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->w:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$WhenMappings;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$fetchBalanceTrend$1$1$2;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2, p1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$fetchBalanceTrend$1$1$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$fetchBalanceTrend$1$1$1;

    .line 47
    .line 48
    invoke-direct {v1, p0, p2, p1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$fetchBalanceTrend$1$1$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 71
    .line 72
    const/4 v5, 0x7

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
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
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public final h(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "getCategories called "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$getCategories$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$getCategories$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void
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
.end method

.method public final i(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "toggleBalanceTrendFilter "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v1, v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->v:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->g(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public final j(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "toggleChartButton "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v1, v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->v:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->w:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->g(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;)V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method
