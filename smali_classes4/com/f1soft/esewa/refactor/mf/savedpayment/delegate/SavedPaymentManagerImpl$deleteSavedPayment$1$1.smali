.class final Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;",
        ">;>;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/esewa/network/resource/Resource;",
        "Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;"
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
    c = "com.f1soft.esewa.refactor.mf.savedpayment.delegate.SavedPaymentManagerImpl$deleteSavedPayment$1$1"
    f = "SavedPaymentManager.kt"
    l = {
        0x58,
        0x5c,
        0x60
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->c:Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->c:Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->a:I

    .line 10
    .line 11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->c:Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v8, :cond_2

    .line 22
    .line 23
    if-eq v3, v7, :cond_1

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v9

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v5, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl;->a:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/savedpayment/data/repository/SavedPaymentRepository;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput v8, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->a:I

    .line 61
    .line 62
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/savedpayment/data/repository/SavedPaymentRepositoryImpl;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v8, v0}, Lcom/f1soft/esewa/refactor/mf/savedpayment/data/repository/SavedPaymentRepositoryImpl;->z(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-ne v3, v2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_0
    move-object v11, v3

    .line 74
    check-cast v11, Lcom/esewa/network/resource/ResponseWrapper;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0xe

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v10 .. v15}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    sget-object v10, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 94
    .line 95
    const/4 v14, 0x6

    .line 96
    const/4 v15, 0x0

    .line 97
    const-string v11, "error occurred"

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    invoke-static/range {v10 .. v15}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iput v7, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->a:I

    .line 108
    .line 109
    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v2, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v9, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput v6, v0, Lcom/f1soft/esewa/refactor/mf/savedpayment/delegate/SavedPaymentManagerImpl$deleteSavedPayment$1$1;->a:I

    .line 125
    .line 126
    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v2, :cond_6

    .line 131
    .line 132
    :goto_1
    return-object v2

    .line 133
    :cond_6
    return-object v4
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
