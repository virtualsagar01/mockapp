.class final Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;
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
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/esewa/network/resource/Resource;",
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
    c = "com.f1soft.esewa.refactor.mf.paycircle.data.repository.PayCircleDataRepositoryImpl$isKycVerified$2"
    f = "PayCircleDataRepository.kt"
    l = {
        0x2c,
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->c:Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl;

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
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->c:Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;-><init>(Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->b:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->c:Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_2
    iget-object p1, v3, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl;->e:Lcom/f1soft/esewa/refactor/user/data/UserDbRepository;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput v5, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->a:I

    .line 42
    .line 43
    check-cast p1, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/refactor/user/data/UserDbRepositoryImpl;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getKycStatus()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "APPROVED"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2$deferred$1;

    .line 78
    .line 79
    invoke-direct {p1, v3, v6}, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2$deferred$1;-><init>(Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-static {v0, v6, v6, p1, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, p0, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepositoryImpl$isKycVerified$2;->a:I

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    :goto_1
    return-object v1

    .line 98
    :cond_5
    :goto_2
    check-cast p1, Lcom/esewa/network/resource/Resource;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    return-object p1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-nez p0, :cond_6

    .line 113
    .line 114
    const-string p0, "Unknown error"

    .line 115
    .line 116
    :cond_6
    move-object v1, p0

    .line 117
    const/4 v4, 0x6

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static/range {v0 .. v5}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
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
