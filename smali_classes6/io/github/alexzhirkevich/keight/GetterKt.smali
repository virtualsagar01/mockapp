.class public abstract Lio/github/alexzhirkevich/keight/GetterKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lio/github/alexzhirkevich/keight/GetterKt$get$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->d:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_1

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 47
    .line 48
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p3

    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_3
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 61
    .line 62
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 63
    .line 64
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 71
    .line 72
    move-object p2, p0

    .line 73
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    instance-of p3, p1, Lio/github/alexzhirkevich/keight/Getter;

    .line 85
    .line 86
    if-eqz p3, :cond_8

    .line 87
    .line 88
    check-cast p1, Lio/github/alexzhirkevich/keight/Getter;

    .line 89
    .line 90
    iput-object p0, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 91
    .line 92
    move-object p3, p2

    .line 93
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 94
    .line 95
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 96
    .line 97
    iput v6, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->d:I

    .line 98
    .line 99
    check-cast p1, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;

    .line 100
    .line 101
    invoke-virtual {p1, p0, v0}, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_1
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 109
    .line 110
    if-eqz p3, :cond_b

    .line 111
    .line 112
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 113
    .line 114
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 115
    .line 116
    iput v5, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->d:I

    .line 117
    .line 118
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 119
    .line 120
    invoke-static {p0, p3, p2, v0}, Lio/github/alexzhirkevich/keight/GetterKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    return-object p0

    .line 128
    :cond_8
    instance-of p3, p1, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;

    .line 129
    .line 130
    if-eqz p3, :cond_c

    .line 131
    .line 132
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;

    .line 133
    .line 134
    iput-object p0, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 135
    .line 136
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 137
    .line 138
    iput v4, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->d:I

    .line 139
    .line 140
    invoke-interface {p1, p2, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;->G(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-ne p3, v1, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    :goto_2
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 148
    .line 149
    if-eqz p3, :cond_b

    .line 150
    .line 151
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 152
    .line 153
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 154
    .line 155
    iput v3, v0, Lio/github/alexzhirkevich/keight/GetterKt$get$1;->d:I

    .line 156
    .line 157
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 158
    .line 159
    invoke-static {p3, p0, v0}, Lio/github/alexzhirkevich/keight/GetterKt;->b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v1, :cond_a

    .line 164
    .line 165
    :goto_3
    return-object v1

    .line 166
    :cond_a
    return-object p0

    .line 167
    :cond_b
    return-object v7

    .line 168
    :cond_c
    instance-of p0, p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 169
    .line 170
    if-eqz p0, :cond_d

    .line 171
    .line 172
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_d
    const-string p0, " is not a JS object"

    .line 176
    .line 177
    invoke-static {p1, p0}, La90;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v7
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
.end method

.method public static synthetic b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 3
    .line 4
    invoke-static {p1, p0, v0, p2}, Lio/github/alexzhirkevich/keight/GetterKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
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
.end method
