.class public final Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/js/FunctionParam;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;",
        "Lio/github/alexzhirkevich/keight/js/FunctionParam;",
        "keight_release"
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
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lio/github/alexzhirkevich/keight/Expression;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->b:Z

    .line 10
    .line 11
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0, p2}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->j0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

.method public final b(ILjava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->e:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;-><init>(Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    iget p1, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->a:I

    .line 55
    .line 56
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 57
    .line 58
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget p1, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->a:I

    .line 63
    .line 64
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 65
    .line 66
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p4, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->b:Z

    .line 74
    .line 75
    if-eqz p4, :cond_5

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    if-ltz p1, :cond_9

    .line 89
    .line 90
    move-object p4, p2

    .line 91
    check-cast p4, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge p1, v2, :cond_9

    .line 98
    .line 99
    sget-object v2, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 100
    .line 101
    if-ltz p1, :cond_6

    .line 102
    .line 103
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-ge p1, p4, :cond_6

    .line 108
    .line 109
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object p4, Lio/github/alexzhirkevich/keight/js/ArgOmitted;->a:Lio/github/alexzhirkevich/keight/js/ArgOmitted;

    .line 114
    .line 115
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_7

    .line 120
    .line 121
    :cond_6
    move-object p2, v2

    .line 122
    :cond_7
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 123
    .line 124
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_b

    .line 129
    .line 130
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 131
    .line 132
    iput p1, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->a:I

    .line 133
    .line 134
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->e:I

    .line 135
    .line 136
    invoke-virtual {p0, p3, v0}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->c(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-ne p4, v1, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :goto_1
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 144
    .line 145
    move-object p2, p4

    .line 146
    goto :goto_3

    .line 147
    :cond_9
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 148
    .line 149
    iput p1, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->a:I

    .line 150
    .line 151
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->e:I

    .line 152
    .line 153
    invoke-virtual {p0, p3, v0}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->c(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    if-ne p4, v1, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    :goto_2
    move-object p2, p4

    .line 161
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 162
    .line 163
    :cond_b
    :goto_3
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p4, Lio/github/alexzhirkevich/keight/VariableType;->Local:Lio/github/alexzhirkevich/keight/VariableType;

    .line 170
    .line 171
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 172
    .line 173
    iput p1, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->a:I

    .line 174
    .line 175
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$set$1;->e:I

    .line 176
    .line 177
    invoke-interface {p3, p0, p2, p4, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->d0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/VariableType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v1, :cond_c

    .line 182
    .line 183
    :goto_4
    return-object v1

    .line 184
    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0
    .line 187
    .line 188
    .line 189
    .line 190
.end method

.method public final c(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v7, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$defaultOrUnit$2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v7, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam$defaultOrUnit$2;-><init>(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/16 v9, 0x1f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v8, p2

    .line 20
    invoke-static/range {v1 .. v9}, Lld1;->D(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 33
    .line 34
    return-object p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
.end method

.method public final getDefault()Lio/github/alexzhirkevich/keight/Expression;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/SimpleFunctionParam;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method
