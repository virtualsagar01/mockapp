.class final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->submit()V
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
    c = "com.diyalotech.kmpbussewasdk.feature.busTicketing.ui.myTicketsSection.raiseIssue.RaiseIssueScreenViewModel$submit$3"
    f = "RaiseIssueScreenViewModel.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

.field label:I

.field final synthetic this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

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

.method public static synthetic b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->invokeSuspend$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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
.end method

.method public static synthetic g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/compose/baseapplication/common/core/model/ApiResult$Error;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->invokeSuspend$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/compose/baseapplication/common/core/model/ApiResult$Error;)Lkotlin/Unit;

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
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->invokeSuspend$lambda$2$0(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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
.end method

.method private static final invokeSuspend$lambda$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 14

    .line 1
    const/16 v12, 0x7df

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v13}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final invokeSuspend$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$ShowToast;

    .line 11
    .line 12
    const-string v0, "Issue submitted"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$CloseScreen;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$CloseScreen;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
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

.method private static final invokeSuspend$lambda$1$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 14

    .line 1
    const/16 v12, 0x7df

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v13}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static final invokeSuspend$lambda$2(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/compose/baseapplication/common/core/model/ApiResult$Error;)Lkotlin/Unit;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Network;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "Network Error"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$NotFound;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p1, "Not found"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of v0, p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Server;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Server;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Server;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    instance-of v0, p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Unauthorized;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const-string p1, "Session expired"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    instance-of p1, p1, Lcom/compose/baseapplication/common/core/model/ApiResult$Error$Unknown;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    const-string p1, "Something went wrong"

    .line 38
    .line 39
    :goto_0
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/b;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p1, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/b;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$ShowToast;

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect$ShowToast;-><init>(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->access$sendEffect(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueEffect;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method private static final invokeSuspend$lambda$2$0(Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 14

    .line 1
    const/16 v12, 0x79f

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    move-object v7, p0

    .line 15
    move-object v0, p1

    .line 16
    invoke-static/range {v0 .. v13}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;->copy$default(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueForm;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueErrors;Ljava/util/List;ILjava/lang/Object;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public static synthetic j(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->invokeSuspend$lambda$1$0(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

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
.end method

.method public static synthetic k(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->invokeSuspend$lambda$1(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Ljava/lang/Object;)Lkotlin/Unit;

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
    new-instance p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;

    .line 25
    .line 26
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/c;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->access$updateState(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;->access$getRepo$p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 42
    .line 43
    iput v2, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->label:I

    .line 44
    .line 45
    invoke-interface {p1, v1, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/repository/BusTicketingRepo;->reportIssue(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    move-object v1, p1

    .line 53
    check-cast v1, Lcom/compose/baseapplication/common/core/model/ApiResult;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel$submit$3;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;

    .line 56
    .line 57
    new-instance v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/a;

    .line 58
    .line 59
    const/4 p0, 0x2

    .line 60
    invoke-direct {v2, v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/a;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/a;

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-direct {v3, v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/a;-><init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueScreenViewModel;I)V

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v0 .. v6}, Lcom/compose/baseapplication/common/core/base/BaseScreenModel;->handleApiResult$default(Lcom/compose/baseapplication/common/core/base/BaseScreenModel;Lcom/compose/baseapplication/common/core/model/ApiResult;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
