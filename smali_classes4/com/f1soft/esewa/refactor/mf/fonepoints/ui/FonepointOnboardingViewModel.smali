.class public final Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
        "",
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
.field public final synthetic f:Lcom/f1soft/esewa/refactor/mf/consent/usecase/ConsentManagerImpl;

.field public final g:Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;

.field public final h:Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;Lcom/f1soft/esewa/refactor/mf/consent/repository/FeatureConsentRepository;Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/consent/usecase/ConsentManagerImpl;

    .line 17
    .line 18
    invoke-direct {v0, p2, p4}, Lcom/f1soft/esewa/refactor/mf/consent/usecase/ConsentManagerImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/consent/repository/FeatureConsentRepository;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->f:Lcom/f1soft/esewa/refactor/mf/consent/usecase/ConsentManagerImpl;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->g:Lcom/f1soft/esewa/refactor/mf/fonepoints/repository/FonepointRepository;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->h:Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    return-void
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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel$getOnboardingData$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel$getOnboardingData$1;-><init>(Lcom/f1soft/esewa/refactor/mf/fonepoints/ui/FonepointOnboardingViewModel;Lkotlin/coroutines/Continuation;)V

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
