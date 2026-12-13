.class public final Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;
.super Lcom/f1soft/esewa/refactor/base/CommonViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;",
        "Lcom/f1soft/esewa/refactor/base/CommonViewModel;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/PaymentOptions;",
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
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public C:Ljava/lang/Boolean;

.field public D:Ljava/lang/Boolean;

.field public E:Ljava/lang/Boolean;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/util/List;

.field public final N:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final O:Lkotlinx/coroutines/flow/StateFlow;

.field public final P:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final Q:Lkotlinx/coroutines/flow/StateFlow;

.field public final R:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final S:Lkotlinx/coroutines/flow/StateFlow;

.field public final T:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final U:Lkotlinx/coroutines/flow/StateFlow;

.field public final V:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final W:Lkotlinx/coroutines/flow/StateFlow;

.field public final w:Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewRepository;

.field public x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

.field public y:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

.field public z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewRepository;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->w:Lcom/f1soft/esewa/refactor/miniAppWebView/repository/MiniAppWebViewRepository;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->A:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->B:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->C:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->D:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->E:Ljava/lang/Boolean;

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->J:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "IMAGE"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->K:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->L:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->M:Ljava/util/List;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->N:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->Q:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->T:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->U:Lkotlinx/coroutines/flow/StateFlow;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->V:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 95
    .line 96
    return-void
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
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "directDebitUtil"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->j()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewModel;->x:Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/f1soft/esewa/mf/directdebit/DirectDebitUtil;->p:Z

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    const-string p0, "enableDirectDebit"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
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
