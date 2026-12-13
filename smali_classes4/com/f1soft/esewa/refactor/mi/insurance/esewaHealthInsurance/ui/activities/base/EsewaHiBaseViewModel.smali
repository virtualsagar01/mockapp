.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;",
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
.field public A:Z

.field public final B:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public C:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public E:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public G:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;

.field public H:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/domain/InsuranceSubscriptionFormIntentData;

.field public final I:Lkotlin/Lazy;

.field public final J:Landroidx/lifecycle/MutableLiveData;

.field public K:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

.field public L:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

.field public final M:Lkotlinx/coroutines/flow/StateFlow;

.field public final N:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final t:Lkotlinx/coroutines/flow/StateFlow;

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final w:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public x:Ljava/lang/Boolean;

.field public y:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/SubscriptionStatusResponse$NoSubscription;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->f:Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/data/repository/EsewaHealthInsuranceRepository;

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
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->x:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    sget-object v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;->ALL:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 75
    .line 76
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->C:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 77
    .line 78
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {v5, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    new-instance v5, La30;

    .line 93
    .line 94
    const/16 v6, 0x19

    .line 95
    .line 96
    invoke-direct {v5, v6}, La30;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->I:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    new-instance v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchPackageSumInsured$1;

    .line 113
    .line 114
    invoke-direct {v5, p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchPackageSumInsured$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 118
    .line 119
    invoke-direct {v6, v4, v0, v5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 127
    .line 128
    const-wide/16 v7, 0x1388

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    invoke-static {v4, v7, v8, v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;JI)Lkotlinx/coroutines/flow/SharingStarted;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v6, v0, v9, p1}, Lkotlinx/coroutines/flow/FlowKt;->y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->M:Lkotlinx/coroutines/flow/StateFlow;

    .line 140
    .line 141
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchMaritalStatusRelationAndPlanType$1;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchMaritalStatusRelationAndPlanType$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x3

    .line 147
    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    aput-object v2, v6, v9

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    aput-object v3, v6, v2

    .line 154
    .line 155
    aput-object v1, v6, v5

    .line 156
    .line 157
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 158
    .line 159
    invoke-direct {v1, v6, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v4, v7, v8, v5}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;JI)Lkotlinx/coroutines/flow/SharingStarted;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v0, v2, p1}, Lkotlinx/coroutines/flow/FlowKt;->y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->N:Lkotlinx/coroutines/flow/StateFlow;

    .line 175
    .line 176
    return-void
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
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchAdBanner$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchAdBanner$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;Lkotlin/coroutines/Continuation;)V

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
    .line 30
    .line 31
    .line 32
    .line 33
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
.end method

.method public final g(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchMyPolicy$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchMyPolicy$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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

.method public final h()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchPlansType$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchPlansType$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;Lkotlin/coroutines/Continuation;)V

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
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchRelationShip$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchRelationShip$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;Lkotlin/coroutines/Continuation;)V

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
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchMaritalStatus$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$fetchMaritalStatus$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final i(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel$WhenMappings;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    if-eq p1, v0, :cond_7

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;->ALL:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->C:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v4, p0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;->EXPIRED:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->C:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/List;

    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    check-cast p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;->getEnrolledMemberResponse()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponseKt;->a(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;)Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$PolicyExpiryInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$PolicyExpiryInfo;->b:Ljava/lang/Boolean;

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move v0, v2

    .line 131
    :goto_1
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    sget-object p1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;->ACTIVE:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/base/EsewaHiBaseViewModel;->C:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/subscriptions/data/enums/SubscriptionStatus;

    .line 144
    .line 145
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 154
    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/util/List;

    .line 162
    .line 163
    if-eqz p0, :cond_a

    .line 164
    .line 165
    check-cast p0, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v0, p1

    .line 187
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;->getEnrolledMemberResponse()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponseKt;->a(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;)Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$PolicyExpiryInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$PolicyExpiryInfo;->b:Ljava/lang/Boolean;

    .line 202
    .line 203
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    move v0, v2

    .line 211
    :goto_3
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void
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
