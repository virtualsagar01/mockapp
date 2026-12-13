.class final Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/github/alexzhirkevich/keight/js/JsAny;",
        "r",
        "Lio/github/alexzhirkevich/keight/ScriptRuntime;"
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
    c = "io.github.alexzhirkevich.keight.expressions.OpSwitchKt$OpSwitch$1"
    f = "OpSwitch.kt"
    l = {
        0xd,
        0x13,
        0x17,
        0x17,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:Lkotlin/jvm/internal/Ref$IntRef;

.field public c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lio/github/alexzhirkevich/keight/Expression;

.field public final synthetic u:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->t:Lio/github/alexzhirkevich/keight/Expression;

    .line 2
    .line 3
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->u:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->t:Lio/github/alexzhirkevich/keight/Expression;

    .line 4
    .line 5
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->u:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->s:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->r:I

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->u:Ljava/util/List;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    if-eq v3, v10, :cond_4

    .line 23
    .line 24
    if-eq v3, v7, :cond_3

    .line 25
    .line 26
    if-eq v3, v6, :cond_2

    .line 27
    .line 28
    if-eq v3, v5, :cond_1

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    iget v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->f:I

    .line 33
    .line 34
    iget v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->e:I

    .line 35
    .line 36
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 37
    .line 38
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    move v7, v4

    .line 44
    move-object v6, v11

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :cond_1
    iget v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->g:I

    .line 54
    .line 55
    iget v12, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->f:I

    .line 56
    .line 57
    iget v13, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->e:I

    .line 58
    .line 59
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->d:Ljava/util/List;

    .line 60
    .line 61
    check-cast v14, Ljava/util/List;

    .line 62
    .line 63
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 64
    .line 65
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 66
    .line 67
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 68
    .line 69
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    move-object v8, v15

    .line 75
    move-object v15, v14

    .line 76
    move v14, v5

    .line 77
    move-object v5, v4

    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    iget v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->i:I

    .line 83
    .line 84
    iget v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->h:I

    .line 85
    .line 86
    iget v11, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->g:I

    .line 87
    .line 88
    iget v12, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->f:I

    .line 89
    .line 90
    iget v13, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->e:I

    .line 91
    .line 92
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->d:Ljava/util/List;

    .line 93
    .line 94
    check-cast v14, Ljava/util/List;

    .line 95
    .line 96
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 97
    .line 98
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 99
    .line 100
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 101
    .line 102
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 103
    .line 104
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    move v7, v4

    .line 108
    move v4, v3

    .line 109
    move v3, v11

    .line 110
    move-object v11, v6

    .line 111
    move v6, v7

    .line 112
    move-object/from16 v7, p1

    .line 113
    .line 114
    move-object v8, v15

    .line 115
    move-object v15, v14

    .line 116
    const/4 v14, 0x3

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_3
    iget v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->g:I

    .line 120
    .line 121
    iget v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->f:I

    .line 122
    .line 123
    iget v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->e:I

    .line 124
    .line 125
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->d:Ljava/util/List;

    .line 126
    .line 127
    check-cast v6, Ljava/util/List;

    .line 128
    .line 129
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 130
    .line 131
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 132
    .line 133
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 134
    .line 135
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 136
    .line 137
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_3 .. :try_end_3} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v3, p1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->s:Ljava/lang/Object;

    .line 151
    .line 152
    iput v10, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->r:I

    .line 153
    .line 154
    iget-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->t:Lio/github/alexzhirkevich/keight/Expression;

    .line 155
    .line 156
    invoke-virtual {v3, v1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v2, :cond_6

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_6
    :goto_0
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 165
    .line 166
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v5, -0x1

    .line 172
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 173
    .line 174
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    :try_start_4
    move-object v6, v9

    .line 180
    check-cast v6, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    move-object v13, v3

    .line 187
    move-object v12, v4

    .line 188
    move-object v11, v5

    .line 189
    move v3, v6

    .line 190
    move v4, v8

    .line 191
    move v5, v4

    .line 192
    move-object v6, v9

    .line 193
    :goto_1
    if-ge v4, v3, :cond_d

    .line 194
    .line 195
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lio/github/alexzhirkevich/keight/Expression;

    .line 200
    .line 201
    iget-boolean v15, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 202
    .line 203
    if-eqz v15, :cond_8

    .line 204
    .line 205
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->s:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v15, v13

    .line 208
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 209
    .line 210
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 211
    .line 212
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 213
    .line 214
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 215
    .line 216
    move-object v15, v6

    .line 217
    check-cast v15, Ljava/util/List;

    .line 218
    .line 219
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->d:Ljava/util/List;

    .line 220
    .line 221
    iput v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->e:I

    .line 222
    .line 223
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->f:I

    .line 224
    .line 225
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->g:I

    .line 226
    .line 227
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->h:I

    .line 228
    .line 229
    iput v8, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->i:I

    .line 230
    .line 231
    iput v7, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->r:I

    .line 232
    .line 233
    invoke-virtual {v14, v1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-ne v14, v2, :cond_7

    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_7
    :goto_2
    const/4 v14, 0x4

    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_8
    instance-of v15, v14, Lio/github/alexzhirkevich/keight/expressions/OpCase;

    .line 245
    .line 246
    if-eqz v15, :cond_7

    .line 247
    .line 248
    move-object v15, v14

    .line 249
    check-cast v15, Lio/github/alexzhirkevich/keight/expressions/OpCase;

    .line 250
    .line 251
    iget-object v15, v15, Lio/github/alexzhirkevich/keight/expressions/OpCase;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 252
    .line 253
    sget-object v16, Lio/github/alexzhirkevich/keight/expressions/OpCase;->Companion:Lio/github/alexzhirkevich/keight/expressions/OpCase$Companion;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v7, Lio/github/alexzhirkevich/keight/expressions/OpCase;->b:Lio/github/alexzhirkevich/keight/ExpressionKt$Expression$1;

    .line 259
    .line 260
    if-ne v15, v7, :cond_9

    .line 261
    .line 262
    iput v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    check-cast v14, Lio/github/alexzhirkevich/keight/expressions/OpCase;

    .line 266
    .line 267
    iget-object v7, v14, Lio/github/alexzhirkevich/keight/expressions/OpCase;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 268
    .line 269
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->s:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v14, v13

    .line 272
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 273
    .line 274
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 275
    .line 276
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 277
    .line 278
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 279
    .line 280
    move-object v14, v6

    .line 281
    check-cast v14, Ljava/util/List;

    .line 282
    .line 283
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->d:Ljava/util/List;

    .line 284
    .line 285
    iput v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->e:I

    .line 286
    .line 287
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->f:I

    .line 288
    .line 289
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->g:I

    .line 290
    .line 291
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->h:I

    .line 292
    .line 293
    iput v8, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->i:I

    .line 294
    .line 295
    const/4 v14, 0x3

    .line 296
    iput v14, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->r:I

    .line 297
    .line 298
    invoke-virtual {v7, v1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-ne v7, v2, :cond_a

    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_a
    move-object v15, v6

    .line 307
    move v6, v4

    .line 308
    move v4, v8

    .line 309
    move-object v8, v11

    .line 310
    move-object v11, v13

    .line 311
    move v13, v5

    .line 312
    move-object v5, v12

    .line 313
    move v12, v6

    .line 314
    :goto_3
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 315
    .line 316
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->s:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v14, v11

    .line 319
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 320
    .line 321
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 322
    .line 323
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 324
    .line 325
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 326
    .line 327
    move-object v14, v15

    .line 328
    check-cast v14, Ljava/util/List;

    .line 329
    .line 330
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->d:Ljava/util/List;

    .line 331
    .line 332
    iput v13, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->e:I

    .line 333
    .line 334
    iput v12, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->f:I

    .line 335
    .line 336
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->g:I

    .line 337
    .line 338
    iput v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->h:I

    .line 339
    .line 340
    iput v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->i:I

    .line 341
    .line 342
    const/4 v14, 0x4

    .line 343
    iput v14, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->r:I

    .line 344
    .line 345
    invoke-static {v1, v7, v11, v0}, Lio/github/alexzhirkevich/keight/expressions/OpEqualsKt;->d(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-ne v4, v2, :cond_b

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_c

    .line 359
    .line 360
    iput-boolean v10, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 361
    .line 362
    :cond_c
    move v4, v12

    .line 363
    move-object v6, v15

    .line 364
    move-object v12, v5

    .line 365
    move v5, v13

    .line 366
    move-object v13, v11

    .line 367
    move-object v11, v8

    .line 368
    :goto_5
    add-int/2addr v4, v10

    .line 369
    const/4 v7, 0x2

    .line 370
    const/4 v8, 0x0

    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_d
    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 374
    .line 375
    if-ltz v3, :cond_f

    .line 376
    .line 377
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    move v5, v3

    .line 382
    move v3, v4

    .line 383
    :goto_6
    if-ge v5, v3, :cond_f

    .line 384
    .line 385
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lio/github/alexzhirkevich/keight/Expression;

    .line 390
    .line 391
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->s:Ljava/lang/Object;

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 395
    .line 396
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 397
    .line 398
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 399
    .line 400
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->d:Ljava/util/List;

    .line 401
    .line 402
    iput v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->e:I

    .line 403
    .line 404
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->f:I

    .line 405
    .line 406
    const/4 v7, 0x5

    .line 407
    iput v7, v0, Lio/github/alexzhirkevich/keight/expressions/OpSwitchKt$OpSwitch$1;->r:I

    .line 408
    .line 409
    invoke-virtual {v4, v1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4
    :try_end_4
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_4 .. :try_end_4} :catch_0

    .line 413
    if-ne v4, v2, :cond_e

    .line 414
    .line 415
    :goto_7
    return-object v2

    .line 416
    :cond_e
    :goto_8
    add-int/2addr v5, v10

    .line 417
    goto :goto_6

    .line 418
    :catch_0
    :cond_f
    sget-object v0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 419
    .line 420
    return-object v0
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
.end method
