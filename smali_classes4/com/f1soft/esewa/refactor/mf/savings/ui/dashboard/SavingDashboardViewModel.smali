.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;",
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
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public C:Z

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final G:Landroidx/lifecycle/MutableLiveData;

.field public H:Ljava/lang/Integer;

.field public I:Ljava/lang/Integer;

.field public J:Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/state/SubscriptionUiState$Deposit;

.field public final K:Lkotlinx/coroutines/flow/StateFlow;

.field public final L:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final t:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public w:Ljava/lang/Double;

.field public final x:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final y:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final z:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v6, v6, v1, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->w:Ljava/lang/Double;

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    const/4 v7, 0x2

    .line 76
    invoke-static {v7, v6, v1, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->x:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 81
    .line 82
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    invoke-static {v5, v1, v8, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    invoke-static {v5, v1, v8, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v10}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iput-object v10, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-direct {v11}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v11, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iput-object v11, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-direct {v11}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v11, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    iput-object v11, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-direct {v11, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v11, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    iput-object v11, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    new-instance v11, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedSavingSubscription$1;

    .line 139
    .line 140
    const/4 v12, 0x3

    .line 141
    invoke-direct {v11, v12, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    new-instance v13, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 145
    .line 146
    invoke-direct {v13, v9, v10, v11}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v10, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 154
    .line 155
    const-wide/16 v14, 0x1388

    .line 156
    .line 157
    invoke-static {v10, v14, v15, v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;JI)Lkotlinx/coroutines/flow/SharingStarted;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    move/from16 p1, v6

    .line 162
    .line 163
    invoke-static {v5, v1, v8, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v13, v9, v11, v6}, Lkotlinx/coroutines/flow/FlowKt;->y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iput-object v6, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->K:Lkotlinx/coroutines/flow/StateFlow;

    .line 172
    .line 173
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;

    .line 174
    .line 175
    const/4 v9, 0x4

    .line 176
    invoke-direct {v6, v9, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    new-array v9, v12, [Lkotlinx/coroutines/flow/Flow;

    .line 180
    .line 181
    aput-object v2, v9, p1

    .line 182
    .line 183
    aput-object v3, v9, v8

    .line 184
    .line 185
    aput-object v4, v9, v7

    .line 186
    .line 187
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 188
    .line 189
    invoke-direct {v2, v9, v6}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v10, v14, v15, v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;JI)Lkotlinx/coroutines/flow/SharingStarted;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v5, v1, v8, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v2, v3, v4, v1}, Lkotlinx/coroutines/flow/FlowKt;->y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;->L:Lkotlinx/coroutines/flow/StateFlow;

    .line 209
    .line 210
    return-void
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchSaypProducts$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchSaypProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchGSProducts$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchGSProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchRegisteredProducts$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchRegisteredProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchActiveSubscription$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchActiveSubscription$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchUserSubscriptions$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$fetchUserSubscriptions$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
.end method

.method public final h(Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/DashboardStates;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$setStates$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$setStates$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel;Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/DashboardStates;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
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
