.class public final Lio/github/alexzhirkevich/keight/expressions/OpCall;
.super Lio/github/alexzhirkevich/keight/Expression;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpCall;",
        "Lio/github/alexzhirkevich/keight/Expression;",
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
.field public final a:Lio/github/alexzhirkevich/keight/Expression;

.field public final b:Lio/github/alexzhirkevich/keight/Expression;

.field public final c:Ljava/util/List;

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/Expression;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpCall;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 11
    .line 12
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpCall;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 13
    .line 14
    iput-object p3, p0, Lio/github/alexzhirkevich/keight/expressions/OpCall;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p4, p0, Lio/github/alexzhirkevich/keight/expressions/OpCall;->d:Z

    .line 17
    .line 18
    return-void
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


# virtual methods
.method public final i(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpCall;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->d:Ljava/util/List;

    .line 44
    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 48
    .line 49
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 52
    .line 53
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_1
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->d:Ljava/util/List;

    .line 60
    .line 61
    check-cast p0, Ljava/util/List;

    .line 62
    .line 63
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 64
    .line 65
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 66
    .line 67
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 68
    .line 69
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 70
    .line 71
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :pswitch_2
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->f:Ljava/util/List;

    .line 79
    .line 80
    check-cast p0, Ljava/util/List;

    .line 81
    .line 82
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->e:Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->d:Ljava/util/List;

    .line 85
    .line 86
    check-cast v2, Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 89
    .line 90
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 91
    .line 92
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 93
    .line 94
    check-cast v5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 95
    .line 96
    iget-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :pswitch_3
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->e:Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->d:Ljava/util/List;

    .line 106
    .line 107
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 110
    .line 111
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 112
    .line 113
    iget-object v4, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 114
    .line 115
    check-cast v4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 116
    .line 117
    iget-object v5, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v7, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v7

    .line 125
    move-object v7, v5

    .line 126
    move-object v5, v2

    .line 127
    move-object v2, v7

    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :pswitch_4
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 131
    .line 132
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 133
    .line 134
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_5
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 141
    .line 142
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/OpCall;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 150
    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    iput v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

    .line 157
    .line 158
    invoke-virtual {p2, p1, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v1, :cond_1

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_1
    :goto_1
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 167
    .line 168
    :goto_2
    move-object v7, p2

    .line 169
    move-object p2, p1

    .line 170
    move-object p1, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_2
    invoke-interface {p1}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->i0()Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    goto :goto_2

    .line 177
    :goto_3
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 178
    .line 179
    move-object v2, p1

    .line 180
    check-cast v2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 181
    .line 182
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 183
    .line 184
    const/4 v2, 0x2

    .line 185
    iput v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

    .line 186
    .line 187
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/OpCall;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 188
    .line 189
    invoke-virtual {v2, p2, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v1, :cond_3

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_3
    move-object v7, v2

    .line 198
    move-object v2, p2

    .line 199
    move-object p2, v7

    .line 200
    :goto_4
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 201
    .line 202
    if-eqz p2, :cond_4

    .line 203
    .line 204
    instance-of v4, p2, Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 205
    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    :cond_4
    iget-boolean v4, p0, Lio/github/alexzhirkevich/keight/expressions/OpCall;->d:Z

    .line 209
    .line 210
    if-eqz v4, :cond_5

    .line 211
    .line 212
    sget-object p0, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpCall;->c:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    move-object v7, p1

    .line 227
    move-object p1, p0

    .line 228
    move-object p0, v4

    .line 229
    move-object v4, p2

    .line 230
    move-object p2, v7

    .line 231
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lio/github/alexzhirkevich/keight/Expression;

    .line 242
    .line 243
    instance-of v6, v5, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    .line 244
    .line 245
    if-eqz v6, :cond_8

    .line 246
    .line 247
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 248
    .line 249
    move-object v6, p2

    .line 250
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 251
    .line 252
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 253
    .line 254
    move-object v6, v4

    .line 255
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 256
    .line 257
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 258
    .line 259
    move-object v6, p0

    .line 260
    check-cast v6, Ljava/util/List;

    .line 261
    .line 262
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->d:Ljava/util/List;

    .line 263
    .line 264
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->e:Ljava/util/Iterator;

    .line 265
    .line 266
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->f:Ljava/util/List;

    .line 267
    .line 268
    const/4 v6, 0x3

    .line 269
    iput v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

    .line 270
    .line 271
    invoke-virtual {v5, v2, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-ne v5, v1, :cond_6

    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_6
    move-object v7, v4

    .line 280
    move-object v4, p2

    .line 281
    move-object p2, v5

    .line 282
    move-object v5, v7

    .line 283
    :goto_6
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 284
    .line 285
    instance-of v6, p2, Ljava/lang/Iterable;

    .line 286
    .line 287
    if-eqz v6, :cond_7

    .line 288
    .line 289
    move-object v6, p0

    .line 290
    check-cast v6, Ljava/util/Collection;

    .line 291
    .line 292
    check-cast p2, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    move-object p2, v4

    .line 298
    move-object v4, v5

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 301
    .line 302
    move-object v6, p2

    .line 303
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 304
    .line 305
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 306
    .line 307
    move-object v6, v4

    .line 308
    check-cast v6, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 309
    .line 310
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 311
    .line 312
    move-object v6, p0

    .line 313
    check-cast v6, Ljava/util/List;

    .line 314
    .line 315
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->d:Ljava/util/List;

    .line 316
    .line 317
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->e:Ljava/util/Iterator;

    .line 318
    .line 319
    iput-object v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->f:Ljava/util/List;

    .line 320
    .line 321
    const/4 v6, 0x4

    .line 322
    iput v6, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

    .line 323
    .line 324
    invoke-virtual {v5, v2, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-ne v5, v1, :cond_9

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_9
    move-object v6, v5

    .line 332
    move-object v5, p2

    .line 333
    move-object p2, v6

    .line 334
    move-object v6, v2

    .line 335
    move-object v2, p0

    .line 336
    :goto_7
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-object p0, v2

    .line 340
    move-object p2, v5

    .line 341
    move-object v2, v6

    .line 342
    goto :goto_5

    .line 343
    :cond_a
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 344
    .line 345
    move-object p1, p2

    .line 346
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 347
    .line 348
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 349
    .line 350
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 351
    .line 352
    move-object p1, p0

    .line 353
    check-cast p1, Ljava/util/List;

    .line 354
    .line 355
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->d:Ljava/util/List;

    .line 356
    .line 357
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->e:Ljava/util/Iterator;

    .line 358
    .line 359
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->f:Ljava/util/List;

    .line 360
    .line 361
    const/4 p1, 0x5

    .line 362
    iput p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

    .line 363
    .line 364
    invoke-static {v4, v2, v0}, Lio/github/alexzhirkevich/keight/ScriptUtilKt;->d(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-ne p1, v1, :cond_b

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_b
    move-object v7, p2

    .line 372
    move-object p2, p1

    .line 373
    move-object p1, v7

    .line 374
    :goto_8
    check-cast p2, Lio/github/alexzhirkevich/keight/Callable;

    .line 375
    .line 376
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 377
    .line 378
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->b:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 379
    .line 380
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 381
    .line 382
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->d:Ljava/util/List;

    .line 383
    .line 384
    const/4 v3, 0x6

    .line 385
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpCall$execute$1;->i:I

    .line 386
    .line 387
    invoke-interface {p2, p1, p0, v2, v0}, Lio/github/alexzhirkevich/keight/Callable;->h0(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-ne p0, v1, :cond_c

    .line 392
    .line 393
    :goto_9
    return-object v1

    .line 394
    :cond_c
    return-object p0

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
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
.end method
