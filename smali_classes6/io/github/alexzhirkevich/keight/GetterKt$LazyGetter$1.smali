.class public final Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/Getter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/alexzhirkevich/keight/Getter<",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "io/github/alexzhirkevich/keight/GetterKt$LazyGetter$1",
        "Lio/github/alexzhirkevich/keight/Getter;",
        "keight-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/sync/MutexImpl;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->c:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    new-instance p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 7
    .line 8
    invoke-direct {p1}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 12
    .line 13
    sget-object p1, Lio/github/alexzhirkevich/keight/UNINITIALIZED;->a:Lio/github/alexzhirkevich/keight/UNINITIALIZED;

    .line 14
    .line 15
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->g:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;-><init>(Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;

    .line 43
    .line 44
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p1, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->d:I

    .line 59
    .line 60
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v6

    .line 72
    move v6, p1

    .line 73
    move-object p1, p2

    .line 74
    move-object p2, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 80
    .line 81
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 82
    .line 83
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->c:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    iput v6, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->d:I

    .line 91
    .line 92
    iput v4, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->g:I

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->b:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v7, Lio/github/alexzhirkevich/keight/UNINITIALIZED;->a:Lio/github/alexzhirkevich/keight/UNINITIALIZED;

    .line 104
    .line 105
    if-ne v4, v7, :cond_6

    .line 106
    .line 107
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 108
    .line 109
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    iput-object p0, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->c:Ljava/lang/Object;

    .line 112
    .line 113
    iput v6, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->d:I

    .line 114
    .line 115
    iput v3, v0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1$get$1;->g:I

    .line 116
    .line 117
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    move-object v0, p2

    .line 125
    move-object p2, p1

    .line 126
    move-object p1, p0

    .line 127
    :goto_3
    :try_start_2
    iput-object p2, p1, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->b:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    move-object v0, p2

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    move-object v0, p2

    .line 134
    :goto_4
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :goto_5
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw p0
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
.end method
