.class final Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.f1soft.esewa.refactor.mf.menu.ui.MyMenuViewModel$getMyMenu$1$1"
    f = "MyMenuViewModel.kt"
    l = {
        0xec,
        0xee,
        0xf0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

.field public c:I

.field public final synthetic d:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->d:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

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
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->d:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->d:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 20
    .line 21
    check-cast p0, Lcom/esewa/network/resource/ResponseWrapper;

    .line 22
    .line 23
    goto :goto_0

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
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->x:Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepository;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->g()Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput v5, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->c:I

    .line 48
    .line 49
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepositoryImpl;

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Lcom/f1soft/esewa/refactor/mf/menu/repository/MyMenuRepositoryImpl;->A(Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    move-object v8, p1

    .line 59
    check-cast v8, Lcom/esewa/network/resource/ResponseWrapper;

    .line 60
    .line 61
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, 0x8

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    iget-object v5, v2, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->O:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 91
    .line 92
    iput v4, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->c:I

    .line 93
    .line 94
    invoke-virtual {v5, v1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 102
    .line 103
    const/4 v11, 0x6

    .line 104
    const/4 v12, 0x0

    .line 105
    const-string v8, ""

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->b:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 116
    .line 117
    iput v3, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$getMyMenu$1$1;->c:I

    .line 118
    .line 119
    invoke-virtual {v5, v1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v0, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v0

    .line 126
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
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
