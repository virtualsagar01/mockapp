.class public final Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Landroidx/paging/AsyncPagingDataDiffer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Landroidx/paging/AsyncPagingDataDiffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1;->b:Landroidx/paging/AsyncPagingDataDiffer;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1;->b:Landroidx/paging/AsyncPagingDataDiffer;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/paging/AsyncPagingDataDiffer;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    instance-of v1, p2, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;

    .line 11
    .line 12
    iget v2, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->b:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;-><init>(Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->b:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v5, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-object p0, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 58
    .line 59
    iget-object p1, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->d:Landroidx/paging/CombinedLoadStates;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p0, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 66
    .line 67
    iget-object p1, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->d:Landroidx/paging/CombinedLoadStates;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Landroidx/paging/CombinedLoadStates;

    .line 77
    .line 78
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object p0, p0, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    iput-object p1, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->d:Landroidx/paging/CombinedLoadStates;

    .line 93
    .line 94
    iput-object p0, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 95
    .line 96
    iput v5, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->b:I

    .line 97
    .line 98
    invoke-static {v1}, Lkotlinx/coroutines/YieldKt;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v2, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_1
    new-instance p2, Landroidx/paging/AsyncPagingDataDiffer$loadStateFlow$1$1;

    .line 106
    .line 107
    invoke-direct {p2, v7, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->d:Landroidx/paging/CombinedLoadStates;

    .line 111
    .line 112
    iput-object p0, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 113
    .line 114
    iput v7, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->b:I

    .line 115
    .line 116
    invoke-static {v0, p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->q(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v2, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_2
    iput-object v6, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->d:Landroidx/paging/CombinedLoadStates;

    .line 124
    .line 125
    iput-object v6, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->e:Lkotlinx/coroutines/flow/FlowCollector;

    .line 126
    .line 127
    iput v4, v1, Landroidx/paging/AsyncPagingDataDiffer$special$$inlined$transform$1$1$1;->b:I

    .line 128
    .line 129
    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v2, :cond_7

    .line 134
    .line 135
    :goto_3
    return-object v2

    .line 136
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0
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
.end method
