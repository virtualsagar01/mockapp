.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;",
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
.field public final f:Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/StateFlow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public s:Ljava/util/ArrayList;

.field public t:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

.field public u:Z

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public final x:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, p1, v1, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-static {v0, p1, v1, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-direct {v4, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;

    .line 69
    .line 70
    invoke-direct {v4, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 74
    .line 75
    invoke-direct {v5, v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 83
    .line 84
    const-wide/16 v6, 0x1388

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-static {v3, v6, v7, v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;JI)Lkotlinx/coroutines/flow/SharingStarted;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, p1, v1, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v5, v2, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->x:Lkotlinx/coroutines/flow/StateFlow;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->j(Landroid/content/SharedPreferences;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$1;

    .line 118
    .line 119
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x3

    .line 123
    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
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


# virtual methods
.method public final f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-le p0, v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    new-instance p2, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    new-instance p2, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    new-instance p1, Lkotlin/Pair;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1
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

.method public final g(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->h:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v9, :cond_4

    .line 47
    .line 48
    if-eq v4, v7, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v10

    .line 68
    :cond_3
    iget-boolean v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->e:Z

    .line 69
    .line 70
    iget-boolean v7, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->d:Z

    .line 71
    .line 72
    iget-object v9, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->b:Ljava/lang/Double;

    .line 73
    .line 74
    iget-object v12, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->a:Ljava/lang/Double;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_4
    iget-boolean v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->e:Z

    .line 82
    .line 83
    iget-boolean v9, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->d:Z

    .line 84
    .line 85
    iget-object v12, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->b:Ljava/lang/Double;

    .line 86
    .line 87
    iget-object v13, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->a:Ljava/lang/Double;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move v1, v9

    .line 93
    move-object v9, v12

    .line 94
    move-object v12, v13

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ldh1;

    .line 100
    .line 101
    const/16 v4, 0x13

    .line 102
    .line 103
    invoke-direct {v1, v4}, Ldh1;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    invoke-virtual {v0, v4, v1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/lang/Double;

    .line 115
    .line 116
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    new-instance v12, Ldh1;

    .line 125
    .line 126
    const/16 v13, 0x14

    .line 127
    .line 128
    invoke-direct {v12, v13}, Ldh1;-><init>(I)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v13, p2

    .line 132
    .line 133
    invoke-virtual {v0, v13, v12}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-object v13, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v13, Ljava/lang/Double;

    .line 140
    .line 141
    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v12, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    sget-object v14, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 150
    .line 151
    invoke-static {v14, v11, v9, v11}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    iput-object v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->a:Ljava/lang/Double;

    .line 156
    .line 157
    iput-object v13, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->b:Ljava/lang/Double;

    .line 158
    .line 159
    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->d:Z

    .line 160
    .line 161
    iput-boolean v12, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->e:Z

    .line 162
    .line 163
    iput v9, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->h:I

    .line 164
    .line 165
    invoke-interface {v8, v14, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    if-ne v10, v3, :cond_6

    .line 169
    .line 170
    goto/16 :goto_15

    .line 171
    .line 172
    :cond_6
    move v9, v12

    .line 173
    move-object v12, v4

    .line 174
    move v4, v9

    .line 175
    move-object v9, v13

    .line 176
    :goto_1
    iput-object v12, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->a:Ljava/lang/Double;

    .line 177
    .line 178
    iput-object v9, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->b:Ljava/lang/Double;

    .line 179
    .line 180
    iput-boolean v1, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->d:Z

    .line 181
    .line 182
    iput-boolean v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->e:Z

    .line 183
    .line 184
    iput v7, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->h:I

    .line 185
    .line 186
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 187
    .line 188
    check-cast v7, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepositoryImpl;

    .line 189
    .line 190
    invoke-virtual {v7, v2}, Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepositoryImpl;->G(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-ne v7, v3, :cond_7

    .line 195
    .line 196
    goto/16 :goto_15

    .line 197
    .line 198
    :cond_7
    move-object/from16 v37, v7

    .line 199
    .line 200
    move v7, v1

    .line 201
    move-object/from16 v1, v37

    .line 202
    .line 203
    :goto_2
    move-object v14, v1

    .line 204
    check-cast v14, Lcom/esewa/network/resource/ResponseWrapper;

    .line 205
    .line 206
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 207
    .line 208
    move-object v15, v13

    .line 209
    invoke-virtual {v15}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0xe

    .line 216
    .line 217
    move-object/from16 v16, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v19, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    invoke-static/range {v13 .. v18}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse;

    .line 229
    .line 230
    if-eqz v13, :cond_1d

    .line 231
    .line 232
    invoke-virtual {v13}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse;->getSavingPlans()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v14, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v15, 0xa

    .line 241
    .line 242
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    const-string v6, "GENERAL_SAVING"

    .line 258
    .line 259
    if-eqz v15, :cond_17

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    move-object/from16 v20, v15

    .line 266
    .line 267
    check-cast v20, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 268
    .line 269
    if-eqz v20, :cond_8

    .line 270
    .line 271
    invoke-virtual/range {v20 .. v20}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingPlanTag()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    move-object v15, v11

    .line 277
    :goto_4
    const-string v11, "SAVE_AS_YOU_PAY"

    .line 278
    .line 279
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_10

    .line 284
    .line 285
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v6, :cond_b

    .line 288
    .line 289
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_a

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    move-object v15, v11

    .line 304
    check-cast v15, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 305
    .line 306
    iget-object v15, v15, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->f:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 p1, v5

    .line 309
    .line 310
    invoke-virtual/range {v20 .. v20}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingPlanTag()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_9

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_9
    move-object/from16 v5, p1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    move-object/from16 p1, v5

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    :goto_6
    move-object v5, v11

    .line 328
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    move-object/from16 p1, v5

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    :goto_7
    if-eqz v12, :cond_c

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v21

    .line 340
    const/16 v25, 0x2

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v23, 0x2

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    invoke-static/range {v21 .. v26}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatToNDecimalsString$default(DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    move-object/from16 v27, v6

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_c
    const/16 v27, 0x0

    .line 356
    .line 357
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v30

    .line 361
    if-eqz v5, :cond_d

    .line 362
    .line 363
    iget-object v6, v5, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->a:Ljava/lang/Boolean;

    .line 364
    .line 365
    move-object/from16 v33, v6

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_d
    const/16 v33, 0x0

    .line 369
    .line 370
    :goto_9
    if-eqz v5, :cond_e

    .line 371
    .line 372
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->b:Ljava/lang/Boolean;

    .line 373
    .line 374
    move-object/from16 v34, v5

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_e
    const/16 v34, 0x0

    .line 378
    .line 379
    :goto_a
    const/16 v35, 0xdbf

    .line 380
    .line 381
    const/16 v36, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const/16 v31, 0x0

    .line 400
    .line 401
    const/16 v32, 0x0

    .line 402
    .line 403
    invoke-static/range {v20 .. v36}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->copy$default(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 404
    .line 405
    .line 406
    move-result-object v20

    .line 407
    :cond_f
    :goto_b
    move-object/from16 v5, v20

    .line 408
    .line 409
    goto/16 :goto_11

    .line 410
    .line 411
    :cond_10
    move-object/from16 p1, v5

    .line 412
    .line 413
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_f

    .line 418
    .line 419
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;->s:Ljava/util/ArrayList;

    .line 420
    .line 421
    if-eqz v5, :cond_13

    .line 422
    .line 423
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_12

    .line 432
    .line 433
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    move-object v11, v6

    .line 438
    check-cast v11, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 439
    .line 440
    iget-object v11, v11, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->f:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual/range {v20 .. v20}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingPlanTag()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-eqz v11, :cond_11

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_12
    const/4 v6, 0x0

    .line 454
    :goto_c
    move-object v5, v6

    .line 455
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_13
    const/4 v5, 0x0

    .line 459
    :goto_d
    if-eqz v9, :cond_14

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 462
    .line 463
    .line 464
    move-result-wide v21

    .line 465
    const/16 v25, 0x2

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    const/16 v23, 0x2

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    invoke-static/range {v21 .. v26}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatToNDecimalsString$default(DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    move-object/from16 v27, v6

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_14
    const/16 v27, 0x0

    .line 481
    .line 482
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v30

    .line 486
    if-eqz v5, :cond_15

    .line 487
    .line 488
    iget-object v6, v5, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->a:Ljava/lang/Boolean;

    .line 489
    .line 490
    move-object/from16 v33, v6

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_15
    const/16 v33, 0x0

    .line 494
    .line 495
    :goto_f
    if-eqz v5, :cond_16

    .line 496
    .line 497
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->b:Ljava/lang/Boolean;

    .line 498
    .line 499
    move-object/from16 v34, v5

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_16
    const/16 v34, 0x0

    .line 503
    .line 504
    :goto_10
    const/16 v35, 0xdbf

    .line 505
    .line 506
    const/16 v36, 0x0

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    const/16 v24, 0x0

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    const/16 v31, 0x0

    .line 525
    .line 526
    const/16 v32, 0x0

    .line 527
    .line 528
    invoke-static/range {v20 .. v36}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->copy$default(Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 529
    .line 530
    .line 531
    move-result-object v20

    .line 532
    goto :goto_b

    .line 533
    :goto_11
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-object/from16 v5, p1

    .line 537
    .line 538
    const/4 v6, 0x3

    .line 539
    const/4 v11, 0x0

    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :cond_17
    invoke-virtual/range {v19 .. v19}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_18

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_18
    invoke-virtual/range {v19 .. v19}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->j(Landroid/content/SharedPreferences;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_1c

    .line 562
    .line 563
    new-instance v0, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    :cond_19
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_1b

    .line 577
    .line 578
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    move-object v11, v9

    .line 583
    check-cast v11, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 584
    .line 585
    if-eqz v11, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v11}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->getSavingPlanTag()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    goto :goto_13

    .line 592
    :cond_1a
    const/4 v11, 0x0

    .line 593
    :goto_13
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    if-eqz v11, :cond_19

    .line 598
    .line 599
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_1b
    move-object v14, v0

    .line 604
    goto :goto_14

    .line 605
    :cond_1c
    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 606
    .line 607
    :goto_14
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 608
    .line 609
    invoke-virtual {v13, v14}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse;->copy(Ljava/util/List;)Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v0, v5}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/4 v5, 0x0

    .line 618
    iput-object v5, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->a:Ljava/lang/Double;

    .line 619
    .line 620
    iput-object v5, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->b:Ljava/lang/Double;

    .line 621
    .line 622
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->c:Ljava/lang/Object;

    .line 623
    .line 624
    iput-boolean v7, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->d:Z

    .line 625
    .line 626
    iput-boolean v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->e:Z

    .line 627
    .line 628
    const/4 v1, 0x3

    .line 629
    iput v1, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->h:I

    .line 630
    .line 631
    invoke-interface {v8, v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    if-ne v10, v3, :cond_1e

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_1d
    sget-object v17, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 638
    .line 639
    const/16 v21, 0x7

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    invoke-static/range {v17 .. v22}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const/4 v6, 0x0

    .line 654
    iput-object v6, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->a:Ljava/lang/Double;

    .line 655
    .line 656
    iput-object v6, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->b:Ljava/lang/Double;

    .line 657
    .line 658
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->c:Ljava/lang/Object;

    .line 659
    .line 660
    iput-boolean v7, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->d:Z

    .line 661
    .line 662
    iput-boolean v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->e:Z

    .line 663
    .line 664
    iput v5, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$fetchSavingPlan$1;->h:I

    .line 665
    .line 666
    invoke-interface {v8, v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    if-ne v10, v3, :cond_1e

    .line 670
    .line 671
    :goto_15
    return-object v3

    .line 672
    :cond_1e
    return-object v10
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method
