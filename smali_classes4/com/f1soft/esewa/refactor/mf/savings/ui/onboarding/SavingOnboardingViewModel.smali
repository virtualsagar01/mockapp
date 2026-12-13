.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;",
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

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Lkotlinx/coroutines/flow/StateFlow;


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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/data/repository/SavingRepository;

    .line 8
    .line 9
    sget-object p1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, v0, v1, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel$combinedSavingProducts$1;

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-direct {v5, v6, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object v2, v6, v7

    .line 78
    .line 79
    aput-object v3, v6, v1

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    aput-object v4, v6, v2

    .line 83
    .line 84
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 85
    .line 86
    invoke-direct {v3, v6, v5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 94
    .line 95
    const-wide/16 v6, 0x1388

    .line 96
    .line 97
    invoke-static {v5, v6, v7, v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;JI)Lkotlinx/coroutines/flow/SharingStarted;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p1, v0, v1, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v3, v4, v2, p1}, Lkotlinx/coroutines/flow/FlowKt;->y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/onboarding/SavingOnboardingViewModel;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 110
    .line 111
    return-void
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
