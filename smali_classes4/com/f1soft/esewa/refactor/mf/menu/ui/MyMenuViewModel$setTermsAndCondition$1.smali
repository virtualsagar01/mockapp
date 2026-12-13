.class final Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;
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
    c = "com.f1soft.esewa.refactor.mf.menu.ui.MyMenuViewModel$setTermsAndCondition$1"
    f = "MyMenuViewModel.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/esewa/network/Helper;

.field public b:I

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->c:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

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
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->c:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;-><init>(Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->c:Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->a:Lcom/esewa/network/Helper;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, v4, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->y:Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepository;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->a:Lcom/esewa/network/Helper;

    .line 37
    .line 38
    iput v3, p0, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel$setTermsAndCondition$1;->b:I

    .line 39
    .line 40
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepositoryImpl;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/refactor/mf/menu/termsandcondition/repository/TermsAndConditionRepositoryImpl;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    move-object v11, p1

    .line 50
    move-object p1, p0

    .line 51
    move-object p0, v11

    .line 52
    :goto_0
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapperHttp;

    .line 53
    .line 54
    const/16 v0, 0xe

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lcom/esewa/network/Helper;->f(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapperHttp;I)V

    .line 57
    .line 58
    .line 59
    instance-of p0, p1, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;

    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 66
    .line 67
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Error;->getErrorResponse()Lcom/esewa/network/resource/ErrorResponse;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/4 v9, 0x3

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v5 .. v10}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    instance-of p0, p1, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapperHttp$Success;->getHttpCode()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/16 p1, 0xca

    .line 93
    .line 94
    if-ne p0, p1, :cond_4

    .line 95
    .line 96
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 104
    .line 105
    const/4 v9, 0x7

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_1
    iget-object p1, v4, Lcom/f1soft/esewa/refactor/mf/menu/ui/MyMenuViewModel;->G:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 127
    .line 128
    .line 129
    return-object v2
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
