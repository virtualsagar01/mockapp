.class public final Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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


# instance fields
.field public final A:Lkotlinx/coroutines/flow/StateFlow;

.field public final B:Lkotlinx/coroutines/flow/StateFlow;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final t:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final v:Lkotlinx/coroutines/flow/StateFlow;

.field public final w:Lkotlinx/coroutines/flow/StateFlow;

.field public final x:Lkotlinx/coroutines/flow/StateFlow;

.field public final y:Lkotlinx/coroutines/flow/StateFlow;

.field public final z:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->x:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->z:Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->A:Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->B:Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    .line 95
    return-void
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


# virtual methods
.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getAmountBreakdown()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getPackageOptions()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getRenewOption()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    if-nez v1, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    const/4 p0, 0x0

    .line 39
    return p0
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

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getAmountBreakdown()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getPackageOptions()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getRenewOption()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    if-nez v1, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_3
    const/4 p0, 0x0

    .line 39
    return p0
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

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;->f:Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details;->getRenewOption()Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/model/WifiNepalV2Response$Details$RenewOption;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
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

.method public final i(D)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel$triggerCommissionStateFlow$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel$triggerCommissionStateFlow$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/isp/wifinepalv2/ui/WifiNepalV2SecondStepViewModel;DLkotlin/coroutines/Continuation;)V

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
