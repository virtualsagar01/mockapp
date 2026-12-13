.class public abstract synthetic Lio/github/alexzhirkevich/keight/js/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# direct methods
.method public static a(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;->c:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;->c:I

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
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/JsAny$contains$1;->c:I

    .line 51
    .line 52
    invoke-interface {p0, p1, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-ne p3, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 60
    .line 61
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    xor-int/2addr p0, v3

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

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

.method public static b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->e:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->e:I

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
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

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
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 61
    .line 62
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 63
    .line 64
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 71
    .line 72
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 79
    .line 80
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 81
    .line 82
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 83
    .line 84
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string p3, "__proto__"

    .line 92
    .line 93
    invoke-interface {p2, p3}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_9

    .line 102
    .line 103
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 104
    .line 105
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 106
    .line 107
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->e:I

    .line 108
    .line 109
    invoke-interface {p0, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->x(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v1, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_1
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 117
    .line 118
    if-eqz p3, :cond_8

    .line 119
    .line 120
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 121
    .line 122
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 123
    .line 124
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->e:I

    .line 125
    .line 126
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 127
    .line 128
    invoke-static {p3, p2, v0}, Lio/github/alexzhirkevich/keight/GetterKt;->b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v1, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_2
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 136
    .line 137
    return-object p3

    .line 138
    :cond_8
    return-object v7

    .line 139
    :cond_9
    move-object p3, p0

    .line 140
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 141
    .line 142
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 143
    .line 144
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 145
    .line 146
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->e:I

    .line 147
    .line 148
    invoke-interface {p0, p2, p1, p0, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->i0(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-ne p3, v1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    :goto_3
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 156
    .line 157
    instance-of p1, p3, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;

    .line 162
    .line 163
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 164
    .line 165
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 166
    .line 167
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/JsAny$get$1;->e:I

    .line 168
    .line 169
    invoke-interface {p3, p0, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;->G(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v1, :cond_b

    .line 174
    .line 175
    :goto_4
    return-object v1

    .line 176
    :cond_b
    return-object p0

    .line 177
    :cond_c
    return-object p3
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
.end method

.method public static synthetic c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    :goto_0
    invoke-interface {p0, p1, p3, p2}, Lio/github/alexzhirkevich/keight/js/JsAny;->p0(Lio/github/alexzhirkevich/keight/ScriptRuntime;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method public static d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->f:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;-><init>(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->f:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 52
    .line 53
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 54
    .line 55
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 56
    .line 57
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p4

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_2
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 68
    .line 69
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 70
    .line 71
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 72
    .line 73
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 74
    .line 75
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 76
    .line 77
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 83
    .line 84
    move-object p3, p0

    .line 85
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 86
    .line 87
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 88
    .line 89
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 90
    .line 91
    move-object p1, p0

    .line 92
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 93
    .line 94
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 101
    .line 102
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 103
    .line 104
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 105
    .line 106
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 111
    .line 112
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 113
    .line 114
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 115
    .line 116
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 117
    .line 118
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 119
    .line 120
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string p4, "__proto__"

    .line 128
    .line 129
    invoke-interface {p2, p4}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->z0(Ljava/lang/Object;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-eqz p4, :cond_a

    .line 138
    .line 139
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 140
    .line 141
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 142
    .line 143
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 144
    .line 145
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->f:I

    .line 146
    .line 147
    invoke-interface {p0, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->x(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    if-ne p4, v1, :cond_7

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_7
    :goto_1
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 156
    .line 157
    if-eqz p4, :cond_9

    .line 158
    .line 159
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 160
    .line 161
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 162
    .line 163
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 164
    .line 165
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->f:I

    .line 166
    .line 167
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 168
    .line 169
    invoke-static {p4, p2, v0}, Lio/github/alexzhirkevich/keight/GetterKt;->b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    if-ne p4, v1, :cond_8

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    :goto_2
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 177
    .line 178
    return-object p4

    .line 179
    :cond_9
    return-object v8

    .line 180
    :cond_a
    move-object p4, p1

    .line 181
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 182
    .line 183
    iput-object p4, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 184
    .line 185
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 186
    .line 187
    move-object p4, p3

    .line 188
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 189
    .line 190
    iput-object p4, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 191
    .line 192
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->f:I

    .line 193
    .line 194
    invoke-interface {p0, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->x(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    if-ne p4, v1, :cond_b

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    :goto_3
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 202
    .line 203
    instance-of p0, p4, Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 204
    .line 205
    sget-object v2, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 206
    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_c
    if-eqz p4, :cond_e

    .line 211
    .line 212
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 213
    .line 214
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 215
    .line 216
    move-object p0, p3

    .line 217
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 218
    .line 219
    iput-object p0, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 220
    .line 221
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->f:I

    .line 222
    .line 223
    invoke-interface {p4, p2, p1, p3, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->i0(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    if-ne p4, v1, :cond_d

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_d
    move-object p1, p2

    .line 231
    move-object p0, p3

    .line 232
    :goto_4
    move-object v2, p4

    .line 233
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 234
    .line 235
    move-object p3, p0

    .line 236
    move-object p2, p1

    .line 237
    :cond_e
    :goto_5
    instance-of p0, v2, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;

    .line 238
    .line 239
    if-eqz p0, :cond_10

    .line 240
    .line 241
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;

    .line 242
    .line 243
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 244
    .line 245
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 246
    .line 247
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 248
    .line 249
    iput v3, v0, Lio/github/alexzhirkevich/keight/js/JsAny$protoChainGet$1;->f:I

    .line 250
    .line 251
    invoke-interface {v2, p3, p2, v0}, Lio/github/alexzhirkevich/keight/js/JsPropertyAccessor;->G(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v1, :cond_f

    .line 256
    .line 257
    :goto_6
    return-object v1

    .line 258
    :cond_f
    return-object p0

    .line 259
    :cond_10
    return-object v2
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
.end method
