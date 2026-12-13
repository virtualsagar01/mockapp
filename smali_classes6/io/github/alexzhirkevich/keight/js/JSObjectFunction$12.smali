.class final Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;",
        "Ljava/util/List<",
        "+",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u000e\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;",
        "it",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$12"
    f = "JSObjectFunction.kt"
    l = {
        0x4a,
        0x4b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic r:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->r:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->r:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->h:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->g:I

    .line 21
    .line 22
    iget v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->f:I

    .line 23
    .line 24
    iget v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->e:I

    .line 25
    .line 26
    iget v8, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->d:I

    .line 27
    .line 28
    iget-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v10, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->b:Ljava/util/List;

    .line 31
    .line 32
    check-cast v10, Ljava/util/List;

    .line 33
    .line 34
    iget-object v11, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 62
    .line 63
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->r:Ljava/util/List;

    .line 64
    .line 65
    iput v5, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->h:I

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-static {p1, v0, p0, v1}, Lio/github/alexzhirkevich/keight/js/a;->c(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v10, p1

    .line 97
    move-object v9, v1

    .line 98
    move v1, v3

    .line 99
    move v3, v7

    .line 100
    move v8, v3

    .line 101
    :goto_1
    if-ge v3, v1, :cond_5

    .line 102
    .line 103
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 108
    .line 109
    iput-object v0, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 110
    .line 111
    iput-object v6, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->r:Ljava/util/List;

    .line 112
    .line 113
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    move-object v11, v10

    .line 116
    check-cast v11, Ljava/util/List;

    .line 117
    .line 118
    iput-object v11, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->b:Ljava/util/List;

    .line 119
    .line 120
    iput-object v9, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    iput v8, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->d:I

    .line 123
    .line 124
    iput v7, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->e:I

    .line 125
    .line 126
    iput v3, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->f:I

    .line 127
    .line 128
    iput v1, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->g:I

    .line 129
    .line 130
    iput v4, p0, Lio/github/alexzhirkevich/keight/js/JSObjectFunction$12;->h:I

    .line 131
    .line 132
    invoke-interface {v0, p1, p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->O(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v2, :cond_4

    .line 137
    .line 138
    :goto_2
    return-object v2

    .line 139
    :cond_4
    move-object v11, v9

    .line 140
    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {v9, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/2addr v3, v5

    .line 150
    move-object v9, v11

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    if-eqz v9, :cond_6

    .line 153
    .line 154
    invoke-static {v9}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_6
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 160
    .line 161
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/MappingKt;->e(Ljava/util/List;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
