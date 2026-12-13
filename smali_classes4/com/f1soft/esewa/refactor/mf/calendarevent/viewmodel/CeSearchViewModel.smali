.class public final Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;",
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
.field public final synthetic f:Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;

.field public final g:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

.field public final h:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;

.field public final i:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final r:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final t:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;)V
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
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->f:Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->g:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 15
    .line 16
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;

    .line 17
    .line 18
    new-instance p1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 19
    .line 20
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Lj$/time/ZonedDateTime;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance p1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 37
    .line 38
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-wide/16 v4, 0x3

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Lj$/time/ZonedDateTime;->plusMonths(J)Lj$/time/ZonedDateTime;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Lj$/time/ZonedDateTime;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->h:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/request/SearchEventsRequest;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 v0, 0x0

    .line 70
    const/4 v1, 0x7

    .line 71
    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->i:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 76
    .line 77
    invoke-static {p1, p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 82
    .line 83
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v1, v0, v3, v0}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$combinedData$1;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-direct {v1, v3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 103
    .line 104
    invoke-direct {v3, v2, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 112
    .line 113
    const-wide/16 v4, 0x1388

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-static {v1, v4, v5, v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;JI)Lkotlinx/coroutines/flow/SharingStarted;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v3, p1, v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;->t:Lkotlinx/coroutines/flow/SharedFlow;

    .line 125
    .line 126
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
.method public final f()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchEvents$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;Lkotlin/coroutines/Continuation;)V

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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchColorCodes$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$fetchColorCodes$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final g()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$getEventTypes$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel$getEventTypes$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/viewmodel/CeSearchViewModel;Lkotlin/coroutines/Continuation;)V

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
