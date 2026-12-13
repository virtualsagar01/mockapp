.class public final Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Lcom/esewa/network/resource/ApiResult<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1",
        "Lkotlinx/coroutines/flow/Flow;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lcom/esewa/paycircle/common/data/model/request/UsernameSuggestionRequest;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/esewa/paycircle/common/data/model/request/UsernameSuggestionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1;->b:Lcom/esewa/paycircle/common/data/model/request/UsernameSuggestionRequest;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;-><init>(Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$2;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1;->b:Lcom/esewa/paycircle/common/data/model/request/UsernameSuggestionRequest;

    .line 53
    .line 54
    invoke-direct {p2, p1, v2}, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/esewa/paycircle/common/data/model/request/UsernameSuggestionRequest;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1$1;->b:I

    .line 58
    .line 59
    iget-object p0, p0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameViewModel$getUsernameSuggestions$2$invokeSuspend$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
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
.end method
