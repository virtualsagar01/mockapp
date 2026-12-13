.class final Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/individualstatement/model/StatementDetailBlacklistResponse;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "resource",
        "Lcom/esewa/network/resource/Resource;",
        "Lcom/f1soft/esewa/refactor/mf/individualstatement/model/StatementDetailBlacklistResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.mf.individualstatement.ui.IndividualStatementActivity$initObservers$6$1"
    f = "IndividualStatementActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;->b:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;->b:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$Companion;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p1

    .line 21
    :goto_0
    const/4 v2, -0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$WhenMappings;->a:[I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget v1, v3, v1

    .line 33
    .line 34
    :goto_1
    if-eq v1, v2, :cond_5

    .line 35
    .line 36
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity$initObservers$6$1;->b:Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v1, v2, :cond_4

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    invoke-static {p0, p1, v2, p1}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f140ce5

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    invoke-static {p0, p1, v2, p1}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/individualstatement/model/StatementDetailBlacklistResponse;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementActivity;->g2()Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$applyBlacklistFilter$1;

    .line 95
    .line 96
    invoke-direct {v4, v1, p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel$applyBlacklistFilter$1;-><init>(Lcom/f1soft/esewa/refactor/mf/individualstatement/ui/IndividualStatementViewModel;Landroid/content/Context;Lcom/f1soft/esewa/refactor/mf/individualstatement/model/StatementDetailBlacklistResponse;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p1, p1, v4, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {p0, p1, v2, p1}, Lgu0;->L(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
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
