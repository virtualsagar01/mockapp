.class final Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;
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
    c = "com.f1soft.esewa.refactor.commons.landingpage.view.HomeScreenActivity$fetchOnlineData$1"
    f = "HomeScreenActivity.kt"
    l = {
        0x75f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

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
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;->a:I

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
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->x:Lcom/f1soft/esewa/refactor/commons/landingpage/data/repository/HomeScreenRepository;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->g()Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    check-cast v4, Lcom/f1soft/esewa/refactor/commons/landingpage/data/repository/HomeScreenRepositoryImpl;

    .line 51
    .line 52
    invoke-virtual {v4, v5, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/repository/HomeScreenRepositoryImpl;->G(Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;Landroidx/lifecycle/MutableLiveData;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object v1, Lcom/f1soft/esewa/refactor/utility/AppInterfaceUtil;->a:Lcom/f1soft/esewa/refactor/utility/AppInterfaceUtil;

    .line 56
    .line 57
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1$2;

    .line 58
    .line 59
    invoke-direct {v4, p1, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1$2;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1$3;

    .line 63
    .line 64
    invoke-direct {v5, p1, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1$3;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    new-array p1, p1, [Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v4, p1, v6

    .line 72
    .line 73
    aput-object v5, p1, v3

    .line 74
    .line 75
    iput v3, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;->a:I

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-static {v1, p1, v2, p0, v3}, Lcom/f1soft/esewa/refactor/utility/AppInterfaceUtil;->z(Lcom/f1soft/esewa/refactor/utility/AppInterfaceUtil;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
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
