.class final Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.f1soft.esewa.refactor.sdk.bussewa.ui.BusSewaSdkViewModel$refreshBalance$1"
    f = "BusSewaSdkViewModel.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;->b:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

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
    .locals 0

    .line 1
    new-instance p1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;->b:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;->b:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;->a:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v6, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->g:Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput v6, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;->a:I

    .line 50
    .line 51
    invoke-static {p1, v4, p0}, Lda;->c(Lcom/f1soft/esewa/refactor/commons/balanceandreward/repository/BalanceAndRewardRepository;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v3, :cond_2

    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    :goto_0
    move-object v7, p1

    .line 59
    check-cast v7, Lcom/esewa/network/resource/ResponseWrapper;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v10, 0x0

    .line 66
    const/16 v11, 0xc

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v6 .. v11}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    sget-object p1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    instance-of p0, v7, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    move-object v5, v7

    .line 102
    check-cast v5, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 103
    .line 104
    :cond_4
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/esewa/network/resource/ResponseWrapper$Error;->getError()Lcom/esewa/network/resource/ErrorResponse;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/esewa/network/resource/ErrorResponse;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    move-object v4, p0

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    const-string p0, "Failed to fetch balance"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_3
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-static/range {v3 .. v8}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v2, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
    .line 143
    .line 144
    .line 145
.end method
