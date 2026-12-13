.class final Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;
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
        "args",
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
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunction$1$8"
    f = "JSIteratorFunction.kt"
    l = {
        0x32,
        0x11a,
        0x11a,
        0x11a,
        0x11a,
        0x122,
        0x122,
        0x123,
        0x125,
        0x126,
        0x126,
        0x12a,
        0x11a,
        0x11a,
        0x12b,
        0x12c,
        0x12c,
        0x12d,
        0x11a,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public synthetic B:Ljava/util/List;

.field public a:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public c:Lio/github/alexzhirkevich/keight/Callable;

.field public d:Lkotlin/jvm/internal/Ref$IntRef;

.field public e:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public s:Lio/github/alexzhirkevich/keight/js/JsAny;

.field public t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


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
    new-instance p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 4
    .line 5
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 12
    .line 13
    const-string v6, "done"

    .line 14
    .line 15
    const-string v7, "length"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v4, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v10

    .line 28
    :pswitch_0
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 29
    .line 30
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 31
    .line 32
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 33
    .line 34
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 35
    .line 36
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 39
    .line 40
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 41
    .line 42
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 43
    .line 44
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 45
    .line 46
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 49
    .line 50
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 51
    .line 52
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 53
    .line 54
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v5, v4

    .line 60
    move-object v8, v11

    .line 61
    move-object v9, v14

    .line 62
    move-object v10, v15

    .line 63
    move v4, v2

    .line 64
    move-object v14, v13

    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    goto/16 :goto_14

    .line 68
    .line 69
    :pswitch_1
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 70
    .line 71
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 72
    .line 73
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 74
    .line 75
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 76
    .line 77
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 78
    .line 79
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 82
    .line 83
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 86
    .line 87
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 88
    .line 89
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 90
    .line 91
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 92
    .line 93
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 94
    .line 95
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 96
    .line 97
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 98
    .line 99
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 100
    .line 101
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v9, v2

    .line 107
    move v2, v1

    .line 108
    move v1, v9

    .line 109
    move-object v9, v8

    .line 110
    move-object v8, v12

    .line 111
    move-object/from16 v12, p1

    .line 112
    .line 113
    :goto_0
    const/4 v10, 0x0

    .line 114
    goto/16 :goto_13

    .line 115
    .line 116
    :pswitch_2
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 117
    .line 118
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 119
    .line 120
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 121
    .line 122
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 123
    .line 124
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 125
    .line 126
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 127
    .line 128
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 129
    .line 130
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 131
    .line 132
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 133
    .line 134
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 135
    .line 136
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 137
    .line 138
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v9, v8

    .line 144
    move-object v8, v7

    .line 145
    move-object v7, v11

    .line 146
    move-object/from16 v11, p1

    .line 147
    .line 148
    goto/16 :goto_12

    .line 149
    .line 150
    :pswitch_3
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 151
    .line 152
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 153
    .line 154
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 155
    .line 156
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 157
    .line 158
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 159
    .line 160
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 161
    .line 162
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 163
    .line 164
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 165
    .line 166
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 167
    .line 168
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 169
    .line 170
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v9, v7

    .line 176
    move-object v7, v5

    .line 177
    move v5, v4

    .line 178
    move v4, v2

    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    goto/16 :goto_10

    .line 182
    .line 183
    :pswitch_4
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 184
    .line 185
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 186
    .line 187
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 188
    .line 189
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 192
    .line 193
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 194
    .line 195
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 196
    .line 197
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 198
    .line 199
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 200
    .line 201
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 202
    .line 203
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 204
    .line 205
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 206
    .line 207
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v9, v8

    .line 213
    move-object v8, v7

    .line 214
    move-object v7, v6

    .line 215
    move-object v6, v5

    .line 216
    move v5, v4

    .line 217
    move v4, v2

    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    goto/16 :goto_f

    .line 221
    .line 222
    :pswitch_5
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 223
    .line 224
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 225
    .line 226
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 227
    .line 228
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 229
    .line 230
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 231
    .line 232
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 233
    .line 234
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 235
    .line 236
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 237
    .line 238
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 239
    .line 240
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v11, v10

    .line 246
    move-object v10, v8

    .line 247
    move-object v8, v5

    .line 248
    move-object v5, v4

    .line 249
    move v4, v2

    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :pswitch_6
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 255
    .line 256
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 257
    .line 258
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 261
    .line 262
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 265
    .line 266
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 267
    .line 268
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 269
    .line 270
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 271
    .line 272
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 273
    .line 274
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 275
    .line 276
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 277
    .line 278
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 279
    .line 280
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v9, v8

    .line 286
    const/16 v16, 0x1

    .line 287
    .line 288
    move-object v8, v7

    .line 289
    move-object v7, v4

    .line 290
    move v4, v2

    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    goto/16 :goto_1f

    .line 294
    .line 295
    :pswitch_7
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 296
    .line 297
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 298
    .line 299
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 300
    .line 301
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 302
    .line 303
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 306
    .line 307
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 310
    .line 311
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 312
    .line 313
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 314
    .line 315
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 316
    .line 317
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 318
    .line 319
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 320
    .line 321
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 322
    .line 323
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 324
    .line 325
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 326
    .line 327
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move v9, v2

    .line 331
    move v2, v1

    .line 332
    move v1, v9

    .line 333
    move-object/from16 v9, p1

    .line 334
    .line 335
    move-object v14, v12

    .line 336
    move-object v15, v13

    .line 337
    const/4 v13, 0x2

    .line 338
    const/16 v16, 0x1

    .line 339
    .line 340
    move-object v12, v11

    .line 341
    :goto_1
    const/4 v11, 0x0

    .line 342
    goto/16 :goto_1d

    .line 343
    .line 344
    :pswitch_8
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 345
    .line 346
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 347
    .line 348
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 351
    .line 352
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 355
    .line 356
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 357
    .line 358
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 359
    .line 360
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 361
    .line 362
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 363
    .line 364
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 365
    .line 366
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 367
    .line 368
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 369
    .line 370
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v12, v7

    .line 376
    move-object v7, v5

    .line 377
    move-object v5, v10

    .line 378
    move-object v10, v8

    .line 379
    move-object v8, v4

    .line 380
    move-object/from16 v4, p1

    .line 381
    .line 382
    goto/16 :goto_1c

    .line 383
    .line 384
    :pswitch_9
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 385
    .line 386
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 387
    .line 388
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 391
    .line 392
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 395
    .line 396
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 397
    .line 398
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 399
    .line 400
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 401
    .line 402
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 403
    .line 404
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 405
    .line 406
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 407
    .line 408
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 409
    .line 410
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v12, v8

    .line 416
    move-object v8, v5

    .line 417
    move v5, v2

    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    goto/16 :goto_1a

    .line 421
    .line 422
    :pswitch_a
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 423
    .line 424
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 425
    .line 426
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 427
    .line 428
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 429
    .line 430
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 433
    .line 434
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 437
    .line 438
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 439
    .line 440
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 441
    .line 442
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 443
    .line 444
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 445
    .line 446
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 447
    .line 448
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 449
    .line 450
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 451
    .line 452
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 453
    .line 454
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v14, v13

    .line 458
    move-object v13, v12

    .line 459
    move-object v12, v11

    .line 460
    move-object v11, v10

    .line 461
    move-object v10, v5

    .line 462
    move v5, v4

    .line 463
    move v4, v1

    .line 464
    move v1, v2

    .line 465
    move-object/from16 v2, p1

    .line 466
    .line 467
    :goto_2
    const/4 v15, 0x0

    .line 468
    goto/16 :goto_19

    .line 469
    .line 470
    :pswitch_b
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 471
    .line 472
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 473
    .line 474
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 475
    .line 476
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 477
    .line 478
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 481
    .line 482
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 485
    .line 486
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 487
    .line 488
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 489
    .line 490
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 491
    .line 492
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 493
    .line 494
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 495
    .line 496
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 497
    .line 498
    iget-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 499
    .line 500
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 501
    .line 502
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v9, v10

    .line 506
    move-object v10, v5

    .line 507
    move v5, v4

    .line 508
    move v4, v2

    .line 509
    move-object/from16 v2, p1

    .line 510
    .line 511
    goto/16 :goto_18

    .line 512
    .line 513
    :pswitch_c
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 514
    .line 515
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 516
    .line 517
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 518
    .line 519
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 520
    .line 521
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 522
    .line 523
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 524
    .line 525
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 526
    .line 527
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 528
    .line 529
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 530
    .line 531
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object v11, v5

    .line 537
    move-object v12, v7

    .line 538
    move-object v13, v8

    .line 539
    move-object v14, v10

    .line 540
    const/4 v15, 0x0

    .line 541
    move-object v10, v4

    .line 542
    move v4, v2

    .line 543
    move-object/from16 v2, p1

    .line 544
    .line 545
    goto/16 :goto_17

    .line 546
    .line 547
    :pswitch_d
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 548
    .line 549
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 550
    .line 551
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 552
    .line 553
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 554
    .line 555
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 556
    .line 557
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 558
    .line 559
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 560
    .line 561
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 562
    .line 563
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 564
    .line 565
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 566
    .line 567
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object v9, v8

    .line 571
    move-object v8, v5

    .line 572
    move-object v5, v4

    .line 573
    move v4, v2

    .line 574
    move-object/from16 v2, p1

    .line 575
    .line 576
    goto/16 :goto_d

    .line 577
    .line 578
    :pswitch_e
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 579
    .line 580
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 581
    .line 582
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 583
    .line 584
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 585
    .line 586
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 587
    .line 588
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 589
    .line 590
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 591
    .line 592
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 593
    .line 594
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 595
    .line 596
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 597
    .line 598
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move-object v9, v8

    .line 602
    move-object v8, v5

    .line 603
    move-object v5, v4

    .line 604
    move v4, v2

    .line 605
    move-object/from16 v2, p1

    .line 606
    .line 607
    goto/16 :goto_c

    .line 608
    .line 609
    :pswitch_f
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 610
    .line 611
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 612
    .line 613
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 614
    .line 615
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->s:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 616
    .line 617
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 618
    .line 619
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v6, Ljava/util/Iterator;

    .line 622
    .line 623
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v7, Ljava/lang/Iterable;

    .line 626
    .line 627
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 628
    .line 629
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 630
    .line 631
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 632
    .line 633
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 634
    .line 635
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 636
    .line 637
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 638
    .line 639
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 640
    .line 641
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object v12, v8

    .line 645
    move-object v8, v7

    .line 646
    move v7, v1

    .line 647
    move v1, v4

    .line 648
    move v4, v2

    .line 649
    move-object/from16 v2, p1

    .line 650
    .line 651
    goto/16 :goto_b

    .line 652
    .line 653
    :pswitch_10
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 654
    .line 655
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 656
    .line 657
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 658
    .line 659
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 660
    .line 661
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 662
    .line 663
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 664
    .line 665
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->s:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 666
    .line 667
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 668
    .line 669
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v10, Ljava/util/Iterator;

    .line 672
    .line 673
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v11, Ljava/lang/Iterable;

    .line 676
    .line 677
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 678
    .line 679
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 680
    .line 681
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 682
    .line 683
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 684
    .line 685
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 686
    .line 687
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 688
    .line 689
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 690
    .line 691
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    move v9, v2

    .line 695
    move v2, v1

    .line 696
    move v1, v4

    .line 697
    move v4, v5

    .line 698
    move v5, v9

    .line 699
    move-object/from16 v9, p1

    .line 700
    .line 701
    :goto_3
    const/4 v15, 0x0

    .line 702
    goto/16 :goto_a

    .line 703
    .line 704
    :pswitch_11
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 705
    .line 706
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 707
    .line 708
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 709
    .line 710
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->s:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 711
    .line 712
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 713
    .line 714
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v6, Ljava/util/Iterator;

    .line 717
    .line 718
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v7, Ljava/util/Iterator;

    .line 721
    .line 722
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 723
    .line 724
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 725
    .line 726
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 727
    .line 728
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 729
    .line 730
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 731
    .line 732
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 733
    .line 734
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 735
    .line 736
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move v12, v4

    .line 740
    move v4, v1

    .line 741
    move v1, v12

    .line 742
    move-object v12, v7

    .line 743
    move/from16 v18, v9

    .line 744
    .line 745
    move-object v7, v10

    .line 746
    move-object v10, v8

    .line 747
    move-object v8, v5

    .line 748
    move v5, v2

    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    goto/16 :goto_8

    .line 752
    .line 753
    :pswitch_12
    iget v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 754
    .line 755
    iget v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 756
    .line 757
    iget v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 758
    .line 759
    iget v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 760
    .line 761
    iget v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 762
    .line 763
    iget-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 764
    .line 765
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->s:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 766
    .line 767
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 768
    .line 769
    iget-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v10, Ljava/util/Iterator;

    .line 772
    .line 773
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v11, Ljava/util/Iterator;

    .line 776
    .line 777
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 778
    .line 779
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 780
    .line 781
    iget-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 782
    .line 783
    iget-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 784
    .line 785
    iget-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 786
    .line 787
    iget-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 788
    .line 789
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 790
    .line 791
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    move v14, v2

    .line 795
    move v2, v1

    .line 796
    move v1, v4

    .line 797
    move v4, v14

    .line 798
    move-object v14, v13

    .line 799
    move-object v13, v12

    .line 800
    move-object v12, v11

    .line 801
    move-object/from16 v11, p1

    .line 802
    .line 803
    :goto_4
    const/4 v15, 0x0

    .line 804
    goto/16 :goto_7

    .line 805
    .line 806
    :pswitch_13
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 807
    .line 808
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 809
    .line 810
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 811
    .line 812
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    move-object v5, v2

    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    goto :goto_5

    .line 819
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    if-eqz v4, :cond_1f

    .line 827
    .line 828
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 833
    .line 834
    const/4 v5, 0x0

    .line 835
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 836
    .line 837
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 838
    .line 839
    move-object v5, v4

    .line 840
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 841
    .line 842
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 843
    .line 844
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 845
    .line 846
    const/4 v5, 0x1

    .line 847
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 848
    .line 849
    invoke-static {v2, v1, v0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-ne v2, v3, :cond_0

    .line 854
    .line 855
    goto/16 :goto_1e

    .line 856
    .line 857
    :cond_0
    move-object v5, v4

    .line 858
    :goto_5
    move-object v10, v2

    .line 859
    check-cast v10, Lio/github/alexzhirkevich/keight/Callable;

    .line 860
    .line 861
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 862
    .line 863
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 864
    .line 865
    .line 866
    const/4 v2, -0x1

    .line 867
    iput v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 868
    .line 869
    instance-of v2, v5, Ljava/util/Iterator;

    .line 870
    .line 871
    if-eqz v2, :cond_4

    .line 872
    .line 873
    check-cast v5, Ljava/util/Iterator;

    .line 874
    .line 875
    move-object v7, v1

    .line 876
    move v1, v9

    .line 877
    move v2, v1

    .line 878
    move v4, v2

    .line 879
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-eqz v6, :cond_1a

    .line 884
    .line 885
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 890
    .line 891
    iget v11, v8, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 892
    .line 893
    const/16 v16, 0x1

    .line 894
    .line 895
    add-int/lit8 v11, v11, 0x1

    .line 896
    .line 897
    iput v11, v8, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 898
    .line 899
    invoke-static {v11}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    const/4 v12, 0x2

    .line 904
    new-array v13, v12, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 905
    .line 906
    aput-object v6, v13, v9

    .line 907
    .line 908
    aput-object v11, v13, v16

    .line 909
    .line 910
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    const/4 v12, 0x0

    .line 915
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 916
    .line 917
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 918
    .line 919
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 920
    .line 921
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 922
    .line 923
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 924
    .line 925
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 926
    .line 927
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 928
    .line 929
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 930
    .line 931
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 932
    .line 933
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 934
    .line 935
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 936
    .line 937
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 938
    .line 939
    move-object v12, v6

    .line 940
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 941
    .line 942
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->s:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 943
    .line 944
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 945
    .line 946
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 947
    .line 948
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 949
    .line 950
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 951
    .line 952
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 953
    .line 954
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 955
    .line 956
    const/4 v12, 0x2

    .line 957
    iput v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 958
    .line 959
    invoke-interface {v10, v11, v7, v0}, Lio/github/alexzhirkevich/keight/Callable;->s(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    if-ne v11, v3, :cond_1

    .line 964
    .line 965
    goto/16 :goto_1e

    .line 966
    .line 967
    :cond_1
    move-object v14, v7

    .line 968
    move-object v12, v8

    .line 969
    move-object v13, v10

    .line 970
    move-object v10, v5

    .line 971
    move-object v8, v6

    .line 972
    move v6, v1

    .line 973
    move v5, v2

    .line 974
    move v1, v4

    .line 975
    move v2, v9

    .line 976
    move v4, v2

    .line 977
    goto/16 :goto_4

    .line 978
    .line 979
    :goto_7
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 980
    .line 981
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 982
    .line 983
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 984
    .line 985
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 986
    .line 987
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 988
    .line 989
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 990
    .line 991
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 992
    .line 993
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 994
    .line 995
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 996
    .line 997
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1000
    .line 1001
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1002
    .line 1003
    move/from16 v18, v9

    .line 1004
    .line 1005
    move-object v9, v8

    .line 1006
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1007
    .line 1008
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->s:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1009
    .line 1010
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1011
    .line 1012
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1013
    .line 1014
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1015
    .line 1016
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1017
    .line 1018
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 1019
    .line 1020
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 1021
    .line 1022
    const/4 v2, 0x3

    .line 1023
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1024
    .line 1025
    invoke-interface {v7, v11, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    if-ne v2, v3, :cond_2

    .line 1030
    .line 1031
    goto/16 :goto_1e

    .line 1032
    .line 1033
    :cond_2
    move v4, v1

    .line 1034
    move v1, v6

    .line 1035
    move-object v6, v10

    .line 1036
    move-object v10, v13

    .line 1037
    move-object v7, v14

    .line 1038
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-nez v2, :cond_3

    .line 1045
    .line 1046
    goto/16 :goto_20

    .line 1047
    .line 1048
    :cond_3
    move v2, v5

    .line 1049
    move-object v5, v6

    .line 1050
    move-object v8, v12

    .line 1051
    move/from16 v9, v18

    .line 1052
    .line 1053
    goto/16 :goto_6

    .line 1054
    .line 1055
    :cond_4
    move/from16 v18, v9

    .line 1056
    .line 1057
    instance-of v2, v5, Ljava/lang/Iterable;

    .line 1058
    .line 1059
    if-eqz v2, :cond_8

    .line 1060
    .line 1061
    check-cast v5, Ljava/lang/Iterable;

    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    move-object v7, v1

    .line 1068
    move/from16 v1, v18

    .line 1069
    .line 1070
    move v4, v1

    .line 1071
    move v5, v4

    .line 1072
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    if-eqz v6, :cond_1a

    .line 1077
    .line 1078
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1083
    .line 1084
    iget v9, v8, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 1085
    .line 1086
    const/16 v16, 0x1

    .line 1087
    .line 1088
    add-int/lit8 v9, v9, 0x1

    .line 1089
    .line 1090
    iput v9, v8, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 1091
    .line 1092
    invoke-static {v9}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    const/4 v12, 0x2

    .line 1097
    new-array v11, v12, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1098
    .line 1099
    aput-object v6, v11, v18

    .line 1100
    .line 1101
    aput-object v9, v11, v16

    .line 1102
    .line 1103
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    const/4 v15, 0x0

    .line 1108
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1109
    .line 1110
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1111
    .line 1112
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1113
    .line 1114
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1115
    .line 1116
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1117
    .line 1118
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1119
    .line 1120
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1121
    .line 1122
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1123
    .line 1124
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1129
    .line 1130
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1131
    .line 1132
    move-object v11, v6

    .line 1133
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1134
    .line 1135
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->s:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1136
    .line 1137
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1138
    .line 1139
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1140
    .line 1141
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1142
    .line 1143
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1144
    .line 1145
    move/from16 v11, v18

    .line 1146
    .line 1147
    iput v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 1148
    .line 1149
    iput v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 1150
    .line 1151
    const/4 v11, 0x4

    .line 1152
    iput v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1153
    .line 1154
    invoke-interface {v10, v9, v7, v0}, Lio/github/alexzhirkevich/keight/Callable;->s(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    if-ne v9, v3, :cond_5

    .line 1159
    .line 1160
    goto/16 :goto_1e

    .line 1161
    .line 1162
    :cond_5
    move-object v13, v7

    .line 1163
    move-object v11, v8

    .line 1164
    move-object v12, v10

    .line 1165
    move-object v10, v2

    .line 1166
    move-object v8, v6

    .line 1167
    const/4 v2, 0x0

    .line 1168
    move v6, v1

    .line 1169
    move v1, v5

    .line 1170
    const/4 v5, 0x0

    .line 1171
    goto/16 :goto_3

    .line 1172
    .line 1173
    :goto_a
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1174
    .line 1175
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1176
    .line 1177
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1178
    .line 1179
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1180
    .line 1181
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1182
    .line 1183
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1184
    .line 1185
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1186
    .line 1187
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1188
    .line 1189
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1194
    .line 1195
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1196
    .line 1197
    move-object v14, v8

    .line 1198
    check-cast v14, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1199
    .line 1200
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->s:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1201
    .line 1202
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->t:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1203
    .line 1204
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1205
    .line 1206
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1207
    .line 1208
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1209
    .line 1210
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 1211
    .line 1212
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 1213
    .line 1214
    const/4 v2, 0x5

    .line 1215
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1216
    .line 1217
    invoke-interface {v7, v9, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    if-ne v2, v3, :cond_6

    .line 1222
    .line 1223
    goto/16 :goto_1e

    .line 1224
    .line 1225
    :cond_6
    move v7, v1

    .line 1226
    move v1, v6

    .line 1227
    move-object v5, v8

    .line 1228
    move-object v6, v10

    .line 1229
    move-object v8, v11

    .line 1230
    move-object v10, v13

    .line 1231
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    .line 1232
    .line 1233
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-nez v2, :cond_7

    .line 1238
    .line 1239
    move-object v8, v5

    .line 1240
    goto/16 :goto_20

    .line 1241
    .line 1242
    :cond_7
    move-object v2, v6

    .line 1243
    move v5, v7

    .line 1244
    move-object v7, v10

    .line 1245
    move-object v10, v12

    .line 1246
    const/16 v18, 0x0

    .line 1247
    .line 1248
    goto/16 :goto_9

    .line 1249
    .line 1250
    :cond_8
    const/4 v15, 0x0

    .line 1251
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1252
    .line 1253
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1254
    .line 1255
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1256
    .line 1257
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1258
    .line 1259
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1260
    .line 1261
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1262
    .line 1263
    move-object v2, v5

    .line 1264
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1265
    .line 1266
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1267
    .line 1268
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1269
    .line 1270
    const/4 v11, 0x0

    .line 1271
    iput v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1272
    .line 1273
    iput v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1274
    .line 1275
    const/4 v2, 0x6

    .line 1276
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1277
    .line 1278
    invoke-static {v5, v1, v0}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    if-ne v2, v3, :cond_9

    .line 1283
    .line 1284
    goto/16 :goto_1e

    .line 1285
    .line 1286
    :cond_9
    move-object v11, v1

    .line 1287
    move-object v9, v8

    .line 1288
    const/4 v4, 0x0

    .line 1289
    move-object v8, v5

    .line 1290
    const/4 v1, 0x0

    .line 1291
    move-object v5, v11

    .line 1292
    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    if-nez v2, :cond_b

    .line 1299
    .line 1300
    const-string v2, "next"

    .line 1301
    .line 1302
    invoke-static {v2}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    const/4 v15, 0x0

    .line 1307
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1308
    .line 1309
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1310
    .line 1311
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1312
    .line 1313
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1314
    .line 1315
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1316
    .line 1317
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1318
    .line 1319
    move-object v12, v8

    .line 1320
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1321
    .line 1322
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1323
    .line 1324
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1325
    .line 1326
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1327
    .line 1328
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1329
    .line 1330
    const/4 v12, 0x7

    .line 1331
    iput v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1332
    .line 1333
    invoke-interface {v8, v2, v5, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    if-ne v2, v3, :cond_a

    .line 1338
    .line 1339
    goto/16 :goto_1e

    .line 1340
    .line 1341
    :cond_a
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    if-eqz v2, :cond_c

    .line 1348
    .line 1349
    :cond_b
    const/4 v15, 0x0

    .line 1350
    goto/16 :goto_16

    .line 1351
    .line 1352
    :cond_c
    invoke-static {v7}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    const/4 v15, 0x0

    .line 1357
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1358
    .line 1359
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1360
    .line 1361
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1362
    .line 1363
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1364
    .line 1365
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1366
    .line 1367
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1368
    .line 1369
    move-object v6, v8

    .line 1370
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1371
    .line 1372
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1373
    .line 1374
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1375
    .line 1376
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1377
    .line 1378
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1379
    .line 1380
    const/16 v6, 0xf

    .line 1381
    .line 1382
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1383
    .line 1384
    invoke-interface {v8, v2, v5, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    if-ne v2, v3, :cond_d

    .line 1389
    .line 1390
    goto/16 :goto_1e

    .line 1391
    .line 1392
    :cond_d
    move-object v6, v9

    .line 1393
    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    .line 1394
    .line 1395
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-eqz v2, :cond_1a

    .line 1400
    .line 1401
    invoke-static {v7}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    const/4 v15, 0x0

    .line 1406
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1407
    .line 1408
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1409
    .line 1410
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1411
    .line 1412
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1413
    .line 1414
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1415
    .line 1416
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1417
    .line 1418
    move-object v7, v8

    .line 1419
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1420
    .line 1421
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1422
    .line 1423
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1424
    .line 1425
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1426
    .line 1427
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1428
    .line 1429
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1430
    .line 1431
    const/4 v7, 0x0

    .line 1432
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1433
    .line 1434
    const/16 v7, 0x10

    .line 1435
    .line 1436
    iput v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1437
    .line 1438
    invoke-interface {v8, v2, v5, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    if-ne v2, v3, :cond_e

    .line 1443
    .line 1444
    goto/16 :goto_1e

    .line 1445
    .line 1446
    :cond_e
    move-object v7, v5

    .line 1447
    move-object v9, v6

    .line 1448
    move v5, v4

    .line 1449
    move-object v6, v7

    .line 1450
    move v4, v1

    .line 1451
    const/4 v1, 0x0

    .line 1452
    :goto_f
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1453
    .line 1454
    const/4 v15, 0x0

    .line 1455
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1456
    .line 1457
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1458
    .line 1459
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1460
    .line 1461
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1462
    .line 1463
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1464
    .line 1465
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1466
    .line 1467
    move-object v12, v8

    .line 1468
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1469
    .line 1470
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1471
    .line 1472
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1473
    .line 1474
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1475
    .line 1476
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1477
    .line 1478
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1479
    .line 1480
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1481
    .line 1482
    const/16 v12, 0x11

    .line 1483
    .line 1484
    iput v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1485
    .line 1486
    invoke-interface {v6, v2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->X0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    if-ne v2, v3, :cond_f

    .line 1491
    .line 1492
    goto/16 :goto_1e

    .line 1493
    .line 1494
    :cond_f
    move-object v6, v8

    .line 1495
    move-object v8, v10

    .line 1496
    move-object v10, v11

    .line 1497
    :goto_10
    check-cast v2, Ljava/lang/Number;

    .line 1498
    .line 1499
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    move/from16 v19, v2

    .line 1504
    .line 1505
    move v2, v1

    .line 1506
    move/from16 v1, v19

    .line 1507
    .line 1508
    move-object/from16 v19, v7

    .line 1509
    .line 1510
    move-object v7, v6

    .line 1511
    move-object/from16 v6, v19

    .line 1512
    .line 1513
    move-object/from16 v19, v9

    .line 1514
    .line 1515
    move-object v9, v8

    .line 1516
    move-object/from16 v8, v19

    .line 1517
    .line 1518
    :goto_11
    if-ge v2, v1, :cond_1a

    .line 1519
    .line 1520
    invoke-static {v2}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v11

    .line 1524
    const/4 v15, 0x0

    .line 1525
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1526
    .line 1527
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1528
    .line 1529
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1530
    .line 1531
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1532
    .line 1533
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1534
    .line 1535
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1536
    .line 1537
    move-object v12, v7

    .line 1538
    check-cast v12, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1539
    .line 1540
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1541
    .line 1542
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1543
    .line 1544
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1545
    .line 1546
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1547
    .line 1548
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1549
    .line 1550
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1551
    .line 1552
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 1553
    .line 1554
    const/16 v12, 0x12

    .line 1555
    .line 1556
    iput v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1557
    .line 1558
    invoke-interface {v7, v11, v6, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v11

    .line 1562
    if-ne v11, v3, :cond_10

    .line 1563
    .line 1564
    goto/16 :goto_1e

    .line 1565
    .line 1566
    :cond_10
    move-object/from16 v19, v8

    .line 1567
    .line 1568
    move-object v8, v7

    .line 1569
    move-object v7, v10

    .line 1570
    move-object v10, v9

    .line 1571
    move-object/from16 v9, v19

    .line 1572
    .line 1573
    :goto_12
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1574
    .line 1575
    iget v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 1576
    .line 1577
    const/16 v16, 0x1

    .line 1578
    .line 1579
    add-int/lit8 v12, v12, 0x1

    .line 1580
    .line 1581
    iput v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 1582
    .line 1583
    invoke-static {v12}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v12

    .line 1587
    const/4 v13, 0x2

    .line 1588
    new-array v14, v13, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1589
    .line 1590
    const/16 v18, 0x0

    .line 1591
    .line 1592
    aput-object v11, v14, v18

    .line 1593
    .line 1594
    aput-object v12, v14, v16

    .line 1595
    .line 1596
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v12

    .line 1600
    const/4 v15, 0x0

    .line 1601
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1602
    .line 1603
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1604
    .line 1605
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1606
    .line 1607
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1608
    .line 1609
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1610
    .line 1611
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1612
    .line 1613
    move-object v13, v8

    .line 1614
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1615
    .line 1616
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1617
    .line 1618
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1619
    .line 1620
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1621
    .line 1622
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 1623
    .line 1624
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1625
    .line 1626
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1627
    .line 1628
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1629
    .line 1630
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 1631
    .line 1632
    const/4 v13, 0x0

    .line 1633
    iput v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 1634
    .line 1635
    const/16 v13, 0x13

    .line 1636
    .line 1637
    iput v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1638
    .line 1639
    invoke-interface {v10, v12, v7, v0}, Lio/github/alexzhirkevich/keight/Callable;->s(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v12

    .line 1643
    if-ne v12, v3, :cond_11

    .line 1644
    .line 1645
    goto/16 :goto_1e

    .line 1646
    .line 1647
    :cond_11
    move-object v13, v8

    .line 1648
    move-object v14, v9

    .line 1649
    move-object v15, v10

    .line 1650
    move-object v8, v6

    .line 1651
    move-object v9, v7

    .line 1652
    move v6, v5

    .line 1653
    move v5, v4

    .line 1654
    move v4, v2

    .line 1655
    const/4 v2, 0x0

    .line 1656
    goto/16 :goto_0

    .line 1657
    .line 1658
    :goto_13
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1659
    .line 1660
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1661
    .line 1662
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1663
    .line 1664
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1665
    .line 1666
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1667
    .line 1668
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1669
    .line 1670
    move-object v10, v13

    .line 1671
    check-cast v10, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1672
    .line 1673
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1674
    .line 1675
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1676
    .line 1677
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1678
    .line 1679
    const/4 v10, 0x0

    .line 1680
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 1681
    .line 1682
    iput v6, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1683
    .line 1684
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1685
    .line 1686
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1687
    .line 1688
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->x:I

    .line 1689
    .line 1690
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->y:I

    .line 1691
    .line 1692
    const/16 v2, 0x14

    .line 1693
    .line 1694
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1695
    .line 1696
    invoke-interface {v7, v12, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    if-ne v2, v3, :cond_12

    .line 1701
    .line 1702
    goto/16 :goto_1e

    .line 1703
    .line 1704
    :cond_12
    move-object v10, v9

    .line 1705
    move-object v7, v11

    .line 1706
    move-object v12, v13

    .line 1707
    move-object v9, v15

    .line 1708
    :goto_14
    check-cast v2, Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v2

    .line 1714
    if-nez v2, :cond_13

    .line 1715
    .line 1716
    :goto_15
    move-object v8, v7

    .line 1717
    goto/16 :goto_20

    .line 1718
    .line 1719
    :cond_13
    const/16 v16, 0x1

    .line 1720
    .line 1721
    add-int/lit8 v2, v4, 0x1

    .line 1722
    .line 1723
    move v4, v5

    .line 1724
    move v5, v6

    .line 1725
    move-object v6, v8

    .line 1726
    move-object v7, v12

    .line 1727
    move-object v8, v14

    .line 1728
    goto/16 :goto_11

    .line 1729
    .line 1730
    :goto_16
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1731
    .line 1732
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1733
    .line 1734
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1735
    .line 1736
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1737
    .line 1738
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1739
    .line 1740
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1741
    .line 1742
    move-object v2, v8

    .line 1743
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1744
    .line 1745
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1746
    .line 1747
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1748
    .line 1749
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1750
    .line 1751
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 1752
    .line 1753
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1754
    .line 1755
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1756
    .line 1757
    const/16 v2, 0x8

    .line 1758
    .line 1759
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1760
    .line 1761
    invoke-static {v8, v5, v0}, Lio/github/alexzhirkevich/keight/js/JSIteratorFunctionKt;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    if-ne v2, v3, :cond_14

    .line 1766
    .line 1767
    goto/16 :goto_1e

    .line 1768
    .line 1769
    :cond_14
    move-object v12, v9

    .line 1770
    move-object v13, v10

    .line 1771
    move-object v14, v11

    .line 1772
    move-object v10, v5

    .line 1773
    move-object v11, v8

    .line 1774
    :goto_17
    move-object v7, v2

    .line 1775
    check-cast v7, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1776
    .line 1777
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1782
    .line 1783
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1784
    .line 1785
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1786
    .line 1787
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1788
    .line 1789
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1790
    .line 1791
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1792
    .line 1793
    move-object v5, v11

    .line 1794
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1795
    .line 1796
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1797
    .line 1798
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1799
    .line 1800
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1801
    .line 1802
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 1803
    .line 1804
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1805
    .line 1806
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1807
    .line 1808
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1809
    .line 1810
    const/4 v5, 0x0

    .line 1811
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1812
    .line 1813
    const/16 v5, 0x9

    .line 1814
    .line 1815
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1816
    .line 1817
    invoke-interface {v7, v2, v10, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->E(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    if-ne v2, v3, :cond_15

    .line 1822
    .line 1823
    goto/16 :goto_1e

    .line 1824
    .line 1825
    :cond_15
    move v5, v4

    .line 1826
    move-object v8, v7

    .line 1827
    move-object v9, v10

    .line 1828
    move v4, v1

    .line 1829
    const/4 v1, 0x0

    .line 1830
    :goto_18
    check-cast v2, Ljava/lang/Boolean;

    .line 1831
    .line 1832
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    if-eqz v2, :cond_19

    .line 1837
    .line 1838
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    const/4 v15, 0x0

    .line 1843
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1844
    .line 1845
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1846
    .line 1847
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1848
    .line 1849
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1850
    .line 1851
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1852
    .line 1853
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1854
    .line 1855
    move-object v15, v11

    .line 1856
    check-cast v15, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1857
    .line 1858
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1859
    .line 1860
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1861
    .line 1862
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1863
    .line 1864
    const/4 v15, 0x0

    .line 1865
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 1866
    .line 1867
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1868
    .line 1869
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1870
    .line 1871
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1872
    .line 1873
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1874
    .line 1875
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1876
    .line 1877
    const/16 v15, 0xa

    .line 1878
    .line 1879
    iput v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1880
    .line 1881
    invoke-interface {v7, v2, v10, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    if-ne v2, v3, :cond_16

    .line 1886
    .line 1887
    goto/16 :goto_1e

    .line 1888
    .line 1889
    :cond_16
    move v7, v4

    .line 1890
    move v4, v1

    .line 1891
    move v1, v7

    .line 1892
    move-object v7, v8

    .line 1893
    move-object v8, v9

    .line 1894
    goto/16 :goto_2

    .line 1895
    .line 1896
    :goto_19
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1897
    .line 1898
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1899
    .line 1900
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1901
    .line 1902
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1903
    .line 1904
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1905
    .line 1906
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1907
    .line 1908
    move-object v9, v11

    .line 1909
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1910
    .line 1911
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1912
    .line 1913
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1914
    .line 1915
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 1916
    .line 1917
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 1918
    .line 1919
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1920
    .line 1921
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->r:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1922
    .line 1923
    iput v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 1924
    .line 1925
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 1926
    .line 1927
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 1928
    .line 1929
    const/16 v4, 0xb

    .line 1930
    .line 1931
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 1932
    .line 1933
    invoke-interface {v10, v2, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    if-ne v2, v3, :cond_17

    .line 1938
    .line 1939
    goto/16 :goto_1e

    .line 1940
    .line 1941
    :cond_17
    move-object v4, v7

    .line 1942
    move-object v7, v11

    .line 1943
    move-object v10, v13

    .line 1944
    move-object v11, v14

    .line 1945
    :goto_1a
    check-cast v2, Ljava/lang/Boolean;

    .line 1946
    .line 1947
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    if-nez v2, :cond_18

    .line 1952
    .line 1953
    move v2, v5

    .line 1954
    const/4 v5, 0x1

    .line 1955
    goto :goto_1b

    .line 1956
    :cond_18
    move-object v9, v8

    .line 1957
    move-object v13, v10

    .line 1958
    move-object v14, v11

    .line 1959
    move-object v8, v4

    .line 1960
    move-object v11, v7

    .line 1961
    move v4, v1

    .line 1962
    :cond_19
    move v1, v4

    .line 1963
    move v2, v5

    .line 1964
    move-object v4, v8

    .line 1965
    move-object v8, v9

    .line 1966
    move-object v7, v11

    .line 1967
    move-object v10, v13

    .line 1968
    move-object v11, v14

    .line 1969
    const/4 v5, 0x0

    .line 1970
    :goto_1b
    if-eqz v5, :cond_1b

    .line 1971
    .line 1972
    :cond_1a
    sget-object v8, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 1973
    .line 1974
    goto/16 :goto_20

    .line 1975
    .line 1976
    :cond_1b
    const-string v5, "value"

    .line 1977
    .line 1978
    invoke-static {v5}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    const/4 v15, 0x0

    .line 1983
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1984
    .line 1985
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 1986
    .line 1987
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1988
    .line 1989
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 1990
    .line 1991
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 1992
    .line 1993
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1994
    .line 1995
    move-object v9, v7

    .line 1996
    check-cast v9, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1997
    .line 1998
    iput-object v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 1999
    .line 2000
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2001
    .line 2002
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 2003
    .line 2004
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 2005
    .line 2006
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2007
    .line 2008
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 2009
    .line 2010
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 2011
    .line 2012
    const/4 v13, 0x0

    .line 2013
    iput v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 2014
    .line 2015
    const/16 v9, 0xc

    .line 2016
    .line 2017
    iput v9, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 2018
    .line 2019
    invoke-interface {v4, v5, v8, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    if-ne v4, v3, :cond_1c

    .line 2024
    .line 2025
    goto/16 :goto_1e

    .line 2026
    .line 2027
    :cond_1c
    move-object v5, v11

    .line 2028
    :goto_1c
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2029
    .line 2030
    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 2031
    .line 2032
    const/16 v16, 0x1

    .line 2033
    .line 2034
    add-int/lit8 v9, v9, 0x1

    .line 2035
    .line 2036
    iput v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 2037
    .line 2038
    invoke-static {v9}, Luz;->n(I)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v9

    .line 2042
    const/4 v13, 0x2

    .line 2043
    new-array v11, v13, [Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2044
    .line 2045
    const/16 v18, 0x0

    .line 2046
    .line 2047
    aput-object v4, v11, v18

    .line 2048
    .line 2049
    aput-object v9, v11, v16

    .line 2050
    .line 2051
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v9

    .line 2055
    const/4 v15, 0x0

    .line 2056
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2057
    .line 2058
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 2059
    .line 2060
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2061
    .line 2062
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2063
    .line 2064
    iput-object v10, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 2065
    .line 2066
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2067
    .line 2068
    move-object v11, v7

    .line 2069
    check-cast v11, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2070
    .line 2071
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2072
    .line 2073
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2074
    .line 2075
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 2076
    .line 2077
    iput-object v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 2078
    .line 2079
    iput-object v5, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2080
    .line 2081
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 2082
    .line 2083
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 2084
    .line 2085
    const/4 v11, 0x0

    .line 2086
    iput v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 2087
    .line 2088
    const/16 v14, 0xd

    .line 2089
    .line 2090
    iput v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 2091
    .line 2092
    invoke-interface {v10, v9, v5, v0}, Lio/github/alexzhirkevich/keight/Callable;->s(Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v9

    .line 2096
    if-ne v9, v3, :cond_1d

    .line 2097
    .line 2098
    goto :goto_1e

    .line 2099
    :cond_1d
    move-object v15, v5

    .line 2100
    move-object v14, v10

    .line 2101
    move-object v10, v7

    .line 2102
    move-object v7, v4

    .line 2103
    move v4, v2

    .line 2104
    move v2, v11

    .line 2105
    goto/16 :goto_1

    .line 2106
    .line 2107
    :goto_1d
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->A:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2108
    .line 2109
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->B:Ljava/util/List;

    .line 2110
    .line 2111
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2112
    .line 2113
    iput-object v15, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2114
    .line 2115
    iput-object v14, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->c:Lio/github/alexzhirkevich/keight/Callable;

    .line 2116
    .line 2117
    iput-object v12, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2118
    .line 2119
    move-object v13, v10

    .line 2120
    check-cast v13, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2121
    .line 2122
    iput-object v13, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->e:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2123
    .line 2124
    iput-object v8, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2125
    .line 2126
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->g:Ljava/lang/Object;

    .line 2127
    .line 2128
    iput-object v7, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->h:Ljava/lang/Object;

    .line 2129
    .line 2130
    iput-object v11, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->i:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 2131
    .line 2132
    iput v4, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->u:I

    .line 2133
    .line 2134
    iput v1, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->v:I

    .line 2135
    .line 2136
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->w:I

    .line 2137
    .line 2138
    const/16 v2, 0xe

    .line 2139
    .line 2140
    iput v2, v0, Lio/github/alexzhirkevich/keight/js/JSIteratorFunction$1$8;->z:I

    .line 2141
    .line 2142
    invoke-interface {v5, v9, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->a0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    if-ne v2, v3, :cond_1e

    .line 2147
    .line 2148
    :goto_1e
    return-object v3

    .line 2149
    :cond_1e
    move-object v5, v8

    .line 2150
    move-object v8, v10

    .line 2151
    move-object v9, v12

    .line 2152
    move-object v10, v14

    .line 2153
    move-object v11, v15

    .line 2154
    :goto_1f
    check-cast v2, Ljava/lang/Boolean;

    .line 2155
    .line 2156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2157
    .line 2158
    .line 2159
    move-result v2

    .line 2160
    if-nez v2, :cond_b

    .line 2161
    .line 2162
    goto/16 :goto_15

    .line 2163
    .line 2164
    :goto_20
    check-cast v8, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 2165
    .line 2166
    return-object v8

    .line 2167
    :cond_1f
    const/16 v17, 0x0

    .line 2168
    .line 2169
    return-object v17

    .line 2170
    nop

    .line 2171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
.end method
