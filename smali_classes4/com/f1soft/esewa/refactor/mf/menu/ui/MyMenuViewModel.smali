.class public final Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;
.super Lcom/f1soft/esewa/refactor/base/CommonViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;",
        "Lcom/f1soft/esewa/refactor/base/CommonViewModel;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$Companion;


# instance fields
.field public final A:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;

.field public B:Z

.field public C:Lcom/f1soft/esewa/model/TermsAndCondition;

.field public D:Z

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Landroidx/lifecycle/MutableLiveData;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Ljava/util/List;

.field public final O:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final P:Lkotlinx/coroutines/flow/SharedFlow;

.field public final Q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final R:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final S:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final T:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final synthetic w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

.field public final x:Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepository;

.field public final y:Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepository;

.field public final z:Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->Companion:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepository;Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepository;Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;)V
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
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->x:Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepository;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->y:Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepository;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->z:Lcom/f1soft/esewa/refactor/esewamerchant/data/repository/EsewaMerchantRepository;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->A:Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/repository/OfflinePaymentRepository;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->B:Z

    .line 33
    .line 34
    new-instance p2, Lno0;

    .line 35
    .line 36
    const/16 p3, 0x19

    .line 37
    .line 38
    invoke-direct {p2, p3}, Lno0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->E:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance p2, Lno0;

    .line 48
    .line 49
    const/16 p3, 0x1a

    .line 50
    .line 51
    invoke-direct {p2, p3}, Lno0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->F:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance p2, Lno0;

    .line 61
    .line 62
    const/16 p3, 0x1b

    .line 63
    .line 64
    invoke-direct {p2, p3}, Lno0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->G:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance p2, Lno0;

    .line 74
    .line 75
    const/16 p3, 0x1c

    .line 76
    .line 77
    invoke-direct {p2, p3}, Lno0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->H:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    new-instance p2, Lno0;

    .line 94
    .line 95
    const/16 p3, 0x1d

    .line 96
    .line 97
    invoke-direct {p2, p3}, Lno0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->J:Lkotlin/Lazy;

    .line 105
    .line 106
    new-instance p2, Llt0;

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-direct {p2, p3}, Llt0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->K:Lkotlin/Lazy;

    .line 117
    .line 118
    new-instance p2, Llt0;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Llt0;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->L:Lkotlin/Lazy;

    .line 128
    .line 129
    new-instance p1, Llt0;

    .line 130
    .line 131
    const/4 p2, 0x2

    .line 132
    invoke-direct {p1, p2}, Llt0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->M:Lkotlin/Lazy;

    .line 140
    .line 141
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->N:Ljava/util/List;

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    const/4 p2, 0x7

    .line 147
    invoke-static {p3, p3, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->O:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 152
    .line 153
    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->P:Lkotlinx/coroutines/flow/SharedFlow;

    .line 158
    .line 159
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    .line 165
    iput-object p4, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    invoke-static {p3, p3, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->S:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->T:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final p(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$checkOrSetOfflinePaymentStatus$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$checkOrSetOfflinePaymentStatus$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;ZLkotlin/coroutines/Continuation;)V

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

.method public final q(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$checkSchedulePaymentPermission$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$checkSchedulePaymentPermission$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;ZLkotlin/coroutines/Continuation;)V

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

.method public final r(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->N:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->L:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->N:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/esewa/network/Helper;->g(Lcom/esewa/network/Helper;ZI)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$fetchEsewaMerchants$1;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$fetchEsewaMerchants$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;ZLkotlin/coroutines/Continuation;)V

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

.method public final s()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->N:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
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

.method public final u()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->N:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewamerchant/model/EsewaMerchantBean;->getMToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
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
