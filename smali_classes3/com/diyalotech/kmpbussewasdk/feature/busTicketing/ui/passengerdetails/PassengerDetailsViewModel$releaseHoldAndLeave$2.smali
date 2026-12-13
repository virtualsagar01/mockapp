.class final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;->releaseHoldAndLeave(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.diyalotech.kmpbussewasdk.feature.busTicketing.ui.passengerdetails.PassengerDetailsViewModel$releaseHoldAndLeave$2"
    f = "PassengerDetailsViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $holdExpired:Z

.field label:I

.field final synthetic this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->$holdExpired:Z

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
.end method

.method public static synthetic b(Lcom/compose/baseapplication/common/core/model/ApiResult;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->invokeSuspend$lambda$0(Lcom/compose/baseapplication/common/core/model/ApiResult;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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
.end method

.method private static final invokeSuspend$lambda$0(Lcom/compose/baseapplication/common/core/model/ApiResult;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsExit;

    .line 4
    .line 5
    instance-of v2, v0, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v3

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/compose/baseapplication/common/core/model/ApiResult$Success;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

    .line 22
    .line 23
    :cond_1
    move/from16 v0, p1

    .line 24
    .line 25
    invoke-direct {v1, v3, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsExit;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;Z)V

    .line 26
    .line 27
    .line 28
    const v19, 0xf7ff

    .line 29
    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    move-object/from16 v18, v1

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    invoke-static/range {v1 .. v20}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreenArgs;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsFormData;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsFormErrors;IILjava/lang/String;ZZZLjava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/InputDetailsConfigRes;ZZZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPoliciesTermsRes;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsExit;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsUiState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->$holdExpired:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2$result$1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2$result$1;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    iput v3, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->label:I

    .line 32
    .line 33
    const-wide/16 v3, 0x2710

    .line 34
    .line 35
    invoke-static {v3, v4, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 45
    .line 46
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2$1;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;->access$launchCoroutine(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 55
    .line 56
    iget-boolean p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel$releaseHoldAndLeave$2;->$holdExpired:Z

    .line 57
    .line 58
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/g;

    .line 59
    .line 60
    invoke-direct {v1, p1, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/g;-><init>(Lcom/compose/baseapplication/common/core/model/ApiResult;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;->access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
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
.end method
