.class final Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;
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
    c = "com.esewa.core.pagination.PaginationController$loadNextPage$1"
    f = "PaginationController.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/esewa/core/pagination/PaginationController;


# direct methods
.method public constructor <init>(Lcom/esewa/core/pagination/PaginationController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;->b:Lcom/esewa/core/pagination/PaginationController;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;->b:Lcom/esewa/core/pagination/PaginationController;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;-><init>(Lcom/esewa/core/pagination/PaginationController;Lkotlin/coroutines/Continuation;)V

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
    .line 41
    .line 42
    .line 43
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
    invoke-virtual {p0, p1, p2}, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 41
    .line 42
    .line 43
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;->b:Lcom/esewa/core/pagination/PaginationController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esewa/core/pagination/PaginationController;->g:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;->a:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, v0, Lcom/esewa/core/pagination/PaginationController;->e:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    iget v3, v0, Lcom/esewa/core/pagination/PaginationController;->h:I

    .line 33
    .line 34
    new-instance v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/esewa/core/pagination/PaginationController;->k:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-instance v7, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lcom/esewa/core/pagination/PaginationController$loadNextPage$1;->a:I

    .line 57
    .line 58
    invoke-interface {p1, v6, v7, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_2

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Lcom/esewa/core/pagination/Result;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    new-instance p1, Lcom/esewa/core/pagination/Result$Failure;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/esewa/core/pagination/Result$Failure;-><init>(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    instance-of p0, p1, Lcom/esewa/core/pagination/Result$Success;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    check-cast p1, Lcom/esewa/core/pagination/Result$Success;

    .line 79
    .line 80
    iget-object p0, p1, Lcom/esewa/core/pagination/Result$Success;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    iget p1, v0, Lcom/esewa/core/pagination/PaginationController;->h:I

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    move p1, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move p1, v2

    .line 91
    :goto_3
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    new-instance p0, Lcom/esewa/core/pagination/EmptyDataException;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/esewa/core/pagination/EmptyDataException;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-boolean v1, v0, Lcom/esewa/core/pagination/PaginationController;->j:Z

    .line 113
    .line 114
    iget v1, v0, Lcom/esewa/core/pagination/PaginationController;->h:I

    .line 115
    .line 116
    add-int/2addr v1, v5

    .line 117
    iput v1, v0, Lcom/esewa/core/pagination/PaginationController;->h:I

    .line 118
    .line 119
    iget-object v1, v0, Lcom/esewa/core/pagination/PaginationController;->f:Lkotlin/jvm/functions/Function3;

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-boolean v3, v0, Lcom/esewa/core/pagination/PaginationController;->j:Z

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v1, p0, p1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    instance-of p0, p1, Lcom/esewa/core/pagination/Result$Failure;

    .line 136
    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    check-cast p1, Lcom/esewa/core/pagination/Result$Failure;

    .line 140
    .line 141
    iget-object p0, p1, Lcom/esewa/core/pagination/Result$Failure;->a:Ljava/lang/Exception;

    .line 142
    .line 143
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_4
    iput-boolean v2, v0, Lcom/esewa/core/pagination/PaginationController;->i:Z

    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 152
    .line 153
    .line 154
    return-object v4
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method
