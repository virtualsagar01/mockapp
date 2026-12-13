.class final Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "",
        "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaCounterDto;"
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
    c = "com.f1soft.esewa.refactor.mi.nea.commons.data.repo.NeaRepositoryImpl$getNeaCounters$1"
    f = "NeaRepositoryImpl.kt"
    l = {
        0x51,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->c:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;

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
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->c:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->b:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->c:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;

    .line 13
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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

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
    invoke-virtual {v6}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v2, v6, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;->a:Lcom/esewa/core/utility/DispatchersProvider;

    .line 42
    .line 43
    check-cast v2, Lcom/esewa/core/utility/DispatchersProviderImpl;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 49
    .line 50
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 51
    .line 52
    new-instance v7, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1$1;

    .line 53
    .line 54
    invoke-direct {v7, v6, v3}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1$1;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput v5, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->a:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v7, p0}, Lcom/esewa/network/Helper;->h(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_0
    move-object v8, p1

    .line 72
    check-cast v8, Lcom/esewa/network/resource/ResponseWrapper;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 v11, 0x0

    .line 79
    const/16 v12, 0xe

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v7 .. v12}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 93
    .line 94
    iget-object v2, v2, Lkotlinx/coroutines/channels/ChannelCoroutine;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 95
    .line 96
    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/channels/ChannelCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_1
    new-instance p1, Lcu;

    .line 109
    .line 110
    const/4 v2, 0x6

    .line 111
    invoke-direct {p1, v2}, Lcu;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput v4, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl$getNeaCounters$1;->a:I

    .line 117
    .line 118
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_5

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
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
