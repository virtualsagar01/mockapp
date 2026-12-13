.class public final Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;",
        "Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;",
        "Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$Companion;


# instance fields
.field public final k0:I

.field public final l0:Landroidx/lifecycle/ViewModelLazy;

.field public m0:D

.field public n0:Ljava/lang/Double;

.field public o0:Ljava/util/LinkedHashMap;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/Boolean;

.field public r0:Ljava/util/List;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$makeAdvPaymentTextWatcher$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->Companion:Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d00ff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->k0:I

    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$special$$inlined$viewModels$default$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 15
    .line 16
    const-class v2, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 17
    .line 18
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$special$$inlined$viewModels$default$2;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$special$$inlined$viewModels$default$3;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->l0:Landroidx/lifecycle/ViewModelLazy;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->n0:Ljava/lang/Double;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->o0:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->p0:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->q0:Ljava/lang/Boolean;

    .line 61
    .line 62
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->r0:Ljava/util/List;

    .line 65
    .line 66
    new-instance v0, Llt0;

    .line 67
    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    invoke-direct {v0, v1}, Llt0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->s0:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Llt0;

    .line 80
    .line 81
    const/16 v1, 0x11

    .line 82
    .line 83
    invoke-direct {v0, v1}, Llt0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->t0:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lzp0;

    .line 93
    .line 94
    const/16 v1, 0x13

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Lzp0;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->u0:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$makeAdvPaymentTextWatcher$1;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$makeAdvPaymentTextWatcher$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->v0:Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$makeAdvPaymentTextWatcher$1;

    .line 111
    .line 112
    return-void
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
.method public final E2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v4}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$2;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$getBillDetails$1;->c:I

    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 75
    .line 76
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4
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
.end method

.method public final F2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->u0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/BillDetailsAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final G2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->l0:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final H2(D)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-wide v3, v1

    .line 59
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    cmpl-double v0, v3, v1

    .line 79
    .line 80
    if-lez v0, :cond_1

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->n0:Ljava/lang/Double;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->x2(D)V

    .line 98
    .line 99
    .line 100
    return-void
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

.method public final c()Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    :cond_2
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->n0:Ljava/lang/Double;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->p0:Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "product_code"

    .line 39
    .line 40
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v1, "amount"

    .line 44
    .line 45
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "properties"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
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
.end method

.method public final d()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140683

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f()Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->r0:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->e(Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const v1, 0x7f140387

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->o0:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->k0:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    :cond_1
    move-object v2, p0

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x7f0a10be

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->r0:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->e(Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->q0:Ljava/lang/Boolean;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const p1, 0x7f1401d8

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0x1e

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v2, p0

    .line 60
    invoke-static/range {v2 .. v7}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    move-object v2, p0

    .line 78
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_b

    .line 87
    .line 88
    iget-object p0, v2, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->n0:Ljava/lang/Double;

    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-wide p0, v3

    .line 100
    :goto_1
    cmpl-double p0, p0, v3

    .line 101
    .line 102
    if-gtz p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    cmpl-double p0, p0, v3

    .line 123
    .line 124
    if-lez p0, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const p0, 0x7f1401d5

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1, p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    :goto_2
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2, p0, v2, p1, v0}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_3
    if-nez p1, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    const v0, 0x7f0a0e8a

    .line 164
    .line 165
    .line 166
    if-ne p0, v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 175
    .line 176
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->w2()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    const p1, 0x7f0a1128

    .line 203
    .line 204
    .line 205
    if-ne p0, p1, :cond_b

    .line 206
    .line 207
    const/4 p0, 0x1

    .line 208
    iput-boolean p0, v2, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_b

    .line 219
    .line 220
    new-instance p0, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 221
    .line 222
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_b

    .line 230
    .line 231
    iget-object p0, v2, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->n0:Ljava/lang/Double;

    .line 232
    .line 233
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 234
    .line 235
    .line 236
    move-result-wide p0

    .line 237
    invoke-virtual {v2, p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_5
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "isSavePayment"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "Response"

    .line 22
    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-class v2, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/os/Parcelable;

    .line 42
    .line 43
    check-cast v2, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    :goto_0
    const p1, 0x7f140ce5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iput-object v2, p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getFeeBreakDown()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v6, v2}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "chargeType"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    move-object v2, v4

    .line 101
    :cond_3
    iput-object v2, p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->g:Ljava/lang/String;

    .line 102
    .line 103
    const-string v2, "confirmationType"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    move-object v2, v4

    .line 112
    :cond_4
    iput-object v2, p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->h:Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "identifierType"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    move-object v2, v4

    .line 123
    :cond_5
    iput-object v2, p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->g:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;->ENERGY_CHARGE:Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/nea_new/enums/NeaConfirmationType;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v0, 0x3

    .line 145
    const/4 v1, 0x2

    .line 146
    const/4 v2, 0x4

    .line 147
    const/4 v3, 0x1

    .line 148
    const/4 v6, 0x0

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->f:Lcom/google/android/material/divider/MaterialDivider;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 164
    .line 165
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 166
    .line 167
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 177
    .line 178
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 185
    .line 186
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 187
    .line 188
    new-array v2, v2, [Landroid/view/View;

    .line 189
    .line 190
    aput-object p1, v2, v5

    .line 191
    .line 192
    aput-object v7, v2, v3

    .line 193
    .line 194
    aput-object v8, v2, v1

    .line 195
    .line 196
    aput-object v9, v2, v0

    .line 197
    .line 198
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f:Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/nea_new/model/NeaInquiryResponseNew;->getBalance()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move-object v0, v6

    .line 223
    :goto_3
    if-nez v0, :cond_7

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move-object v4, v0

    .line 227
    :goto_4
    invoke-static {v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 241
    .line 242
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 243
    .line 244
    const v0, 0x7f1401e2

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 263
    .line 264
    const v0, 0x7f1401e1

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 279
    .line 280
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 281
    .line 282
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 283
    .line 284
    new-instance v0, Lsv0;

    .line 285
    .line 286
    invoke-direct {v0, p0, v5}, Lsv0;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->f:Lcom/google/android/material/divider/MaterialDivider;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 306
    .line 307
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 308
    .line 309
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 319
    .line 320
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 327
    .line 328
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 329
    .line 330
    new-array v2, v2, [Landroid/view/View;

    .line 331
    .line 332
    aput-object p1, v2, v5

    .line 333
    .line 334
    aput-object v4, v2, v3

    .line 335
    .line 336
    aput-object v7, v2, v1

    .line 337
    .line 338
    aput-object v8, v2, v0

    .line 339
    .line 340
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 351
    .line 352
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->g:Lcom/f1soft/esewa/databinding/LayoutNeaAdvanceBreakdownBinding;

    .line 353
    .line 354
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutNeaAdvanceBreakdownBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 355
    .line 356
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->t0:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/AdvanceBreakDownAdapter;

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 372
    .line 373
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->s0:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/CustomerDetailsAdapter;

    .line 382
    .line 383
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->G2()Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepViewModelNew;->f()Ljava/util/LinkedHashMap;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-instance v1, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_9

    .line 420
    .line 421
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/util/Map$Entry;

    .line 426
    .line 427
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/String;

    .line 438
    .line 439
    new-instance v7, Lkotlin/Pair;

    .line 440
    .line 441
    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-array v2, v3, [Lkotlin/Pair;

    .line 445
    .line 446
    aput-object v7, v2, v5

    .line 447
    .line 448
    invoke-static {v2}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/adapter/CustomerDetailsAdapter;

    .line 461
    .line 462
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 470
    .line 471
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->e:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 472
    .line 473
    new-instance v0, Lsv0;

    .line 474
    .line 475
    invoke-direct {v0, p0, v3}, Lsv0;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/checkbox/CheckBox3;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 479
    .line 480
    .line 481
    new-instance p1, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$initObservers$1;

    .line 482
    .line 483
    invoke-direct {p1, p0, v6}, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;Lkotlin/coroutines/Continuation;)V

    .line 484
    .line 485
    .line 486
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 494
    .line 495
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->h:Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;

    .line 496
    .line 497
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAdvanceBalanceNeaBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 498
    .line 499
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew;->v0:Lcom/f1soft/esewa/refactor/mi/nea_new/secondStep/ui/NeaSecondStepActivityNew$makeAdvPaymentTextWatcher$1;

    .line 500
    .line 501
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 502
    .line 503
    .line 504
    return-void
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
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
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityNeaSecondStepNewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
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
