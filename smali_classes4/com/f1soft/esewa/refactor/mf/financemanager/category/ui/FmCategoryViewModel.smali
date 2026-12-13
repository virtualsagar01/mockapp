.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;",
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

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public r:Z

.field public s:Z

.field public t:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public final x:Landroidx/lifecycle/MediatorLiveData;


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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->f:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepository;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->g:Lcom/f1soft/esewa/refactor/commons/walkthrouh/WalkthroughRepository;

    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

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
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    .line 55
    .line 56
    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->x:Landroidx/lifecycle/MediatorLiveData;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    aput-object p1, v2, v0

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    aput-object v1, v2, p1

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance p2, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->x:Landroidx/lifecycle/MediatorLiveData;

    .line 106
    .line 107
    new-instance v2, Lf00;

    .line 108
    .line 109
    const/16 v3, 0x17

    .line 110
    .line 111
    invoke-direct {v2, p0, v3}, Lf00;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$sam$androidx_lifecycle_Observer$0;

    .line 115
    .line 116
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lf00;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/MediatorLiveData;->m(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    return-void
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
.method public final f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;)V
    .locals 8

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
    const-string v2, "getBudgetAndExpenseDetails called "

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v1, v3, v4, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$getBudgetAndExpenseDetails$1;

    .line 44
    .line 45
    invoke-direct {v6, p0, p1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$getBudgetAndExpenseDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    invoke-static {v5, v3, v3, v6, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, "getSpendingTransactionList called "

    .line 55
    .line 56
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v5, v2}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-static {v1, v3, v4, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$getSpendingTransactionList$1;

    .line 85
    .line 86
    invoke-direct {v1, p0, p1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$getSpendingTransactionList$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v3, v1, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    return-void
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
