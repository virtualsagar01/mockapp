.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;
.super Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;


# instance fields
.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->N:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lsl1;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lsl1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->O:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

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

.method public final Q1()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->b:Landroid/view/View;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1408d1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final c2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "KEY_ARGS"

    .line 8
    .line 9
    const-class v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/Parcelable;

    .line 16
    .line 17
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->P:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f140ce5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 45
    .line 46
    .line 47
    return v1
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final h2()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;

    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionStreamRequest;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->P:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 12
    .line 13
    const-string v2, "_args"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;->getSpendingTransactionRequest()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getCategoryId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->P:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;->getSpendingTransactionRequest()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getFromDate()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->P:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;->getSpendingTransactionRequest()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getToDate()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, v1, v4, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionStreamRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel$setDateRange$1;

    .line 61
    .line 62
    invoke-direct {v1, p1, v0, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel$setDateRange$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionStreamRequest;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-static {p0, v3, v3, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v3

    .line 78
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v3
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

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a1259

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->N:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;

    .line 33
    .line 34
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->P:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 37
    .line 38
    const-string v3, "_args"

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;->getSpendingTransactionRequest()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getCategoryId()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->P:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;->getSpendingTransactionRequest()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getFromDate()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->P:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;->getSpendingTransactionRequest()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;->getToDate()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v2, 0x0

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "getSpendingTransactionList called "

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x0

    .line 100
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p0, v2, v3}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel$getSpendingTransactionList$1;

    .line 110
    .line 111
    invoke-direct {v2, p1, v1, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel$getSpendingTransactionList$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    invoke-static {p0, v0, v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->h:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->O:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;

    .line 22
    .line 23
    new-instance v1, Lqm1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lqm1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;->d:Lqm1;

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;

    .line 39
    .line 40
    new-instance v1, Lqm1;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lqm1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/paging/PagingDataAdapter;->a(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$initObservers$1;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->N:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    new-instance v2, Lqm1;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v2, p0, v3}, Lqm1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$sam$androidx_lifecycle_Observer$0;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lqm1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 116
    .line 117
    .line 118
    return-void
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
