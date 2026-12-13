.class public final Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/keight/expressions/OpAssign;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion;",
        "",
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


# virtual methods
.method public final a(Lio/github/alexzhirkevich/keight/VariableType;Ljava/lang/String;Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/jvm/functions/Function4;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 42
    .line 43
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 44
    .line 45
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 46
    .line 47
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 48
    .line 49
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 50
    .line 51
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :pswitch_1
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 59
    .line 60
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 61
    .line 62
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 63
    .line 64
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 65
    .line 66
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 67
    .line 68
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 75
    .line 76
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 77
    .line 78
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 79
    .line 80
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 81
    .line 82
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 83
    .line 84
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 85
    .line 86
    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :pswitch_3
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 96
    .line 97
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 98
    .line 99
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 100
    .line 101
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 102
    .line 103
    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 104
    .line 105
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 106
    .line 107
    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 108
    .line 109
    iget-object p6, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :pswitch_4
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 119
    .line 120
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 121
    .line 122
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 123
    .line 124
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 125
    .line 126
    iget-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 127
    .line 128
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 129
    .line 130
    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 131
    .line 132
    iget-object p6, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :pswitch_5
    iget-object p6, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 142
    .line 143
    iget-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 144
    .line 145
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 146
    .line 147
    move-object p4, p1

    .line 148
    check-cast p4, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 149
    .line 150
    iget-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 151
    .line 152
    iget-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v4, p3

    .line 160
    move-object p3, p1

    .line 161
    move-object p1, v4

    .line 162
    goto :goto_1

    .line 163
    :pswitch_6
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-eqz p3, :cond_2

    .line 167
    .line 168
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 169
    .line 170
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 173
    .line 174
    move-object p0, p4

    .line 175
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 176
    .line 177
    iput-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 178
    .line 179
    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 180
    .line 181
    iput-object p6, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 182
    .line 183
    const/4 p0, 0x1

    .line 184
    iput p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 185
    .line 186
    invoke-virtual {p3, p6, v0}, Lio/github/alexzhirkevich/keight/Expression;->r(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, p7, :cond_1

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_1
    :goto_1
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 195
    .line 196
    move-object v4, p1

    .line 197
    move-object p1, p0

    .line 198
    move-object p0, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    move-object p0, p1

    .line 201
    move-object p1, v2

    .line 202
    :goto_2
    if-nez p3, :cond_4

    .line 203
    .line 204
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 209
    .line 210
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 211
    .line 212
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 213
    .line 214
    move-object v3, p4

    .line 215
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 216
    .line 217
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 218
    .line 219
    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 220
    .line 221
    iput-object p6, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 222
    .line 223
    move-object v3, p1

    .line 224
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 225
    .line 226
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 227
    .line 228
    const/4 v3, 0x2

    .line 229
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 230
    .line 231
    invoke-interface {p6, v1, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->j0(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, p7, :cond_3

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_3
    move-object v4, v1

    .line 240
    move-object v1, p0

    .line 241
    move-object p0, v4

    .line 242
    move-object v4, p6

    .line 243
    move-object p6, p2

    .line 244
    move-object p2, v4

    .line 245
    move-object v4, p5

    .line 246
    move-object p5, p3

    .line 247
    move-object p3, v4

    .line 248
    :goto_3
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 249
    .line 250
    :goto_4
    move-object v4, p6

    .line 251
    move-object p6, p3

    .line 252
    move-object p3, p5

    .line 253
    move-object p5, p4

    .line 254
    move-object p4, v4

    .line 255
    goto :goto_6

    .line 256
    :cond_4
    if-eqz p1, :cond_6

    .line 257
    .line 258
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object p0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 263
    .line 264
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 265
    .line 266
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 267
    .line 268
    move-object v3, p4

    .line 269
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 270
    .line 271
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 272
    .line 273
    iput-object p5, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 274
    .line 275
    iput-object p6, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 276
    .line 277
    move-object v3, p1

    .line 278
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 279
    .line 280
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 284
    .line 285
    invoke-interface {p1, v1, p6, v0}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, p7, :cond_5

    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_5
    move-object v4, v1

    .line 294
    move-object v1, p0

    .line 295
    move-object p0, v4

    .line 296
    move-object v4, p6

    .line 297
    move-object p6, p2

    .line 298
    move-object p2, v4

    .line 299
    move-object v4, p5

    .line 300
    move-object p5, p3

    .line 301
    move-object p3, v4

    .line 302
    :goto_5
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_6
    move-object v1, p4

    .line 306
    move-object p4, p2

    .line 307
    move-object p2, p6

    .line 308
    move-object p6, p5

    .line 309
    move-object p5, v1

    .line 310
    move-object v1, p0

    .line 311
    move-object p0, v2

    .line 312
    :goto_6
    if-eqz p6, :cond_8

    .line 313
    .line 314
    if-eqz p0, :cond_7

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_7
    const-string p0, "Cant modify "

    .line 318
    .line 319
    const-string p1, " as it is undefined"

    .line 320
    .line 321
    invoke-static {p0, p4, p1}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-static {p0}, Lwu0;->g(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v2

    .line 329
    :cond_8
    :goto_7
    if-eqz p0, :cond_a

    .line 330
    .line 331
    if-eqz p6, :cond_a

    .line 332
    .line 333
    iput-object v1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 334
    .line 335
    iput-object p4, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 336
    .line 337
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 338
    .line 339
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 340
    .line 341
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 342
    .line 343
    iput-object p2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 344
    .line 345
    move-object v3, p1

    .line 346
    check-cast v3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 347
    .line 348
    iput-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 349
    .line 350
    const/4 v3, 0x4

    .line 351
    iput v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 352
    .line 353
    invoke-interface {p6, p2, p0, p5, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    if-ne p0, p7, :cond_9

    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_9
    move-object p5, v1

    .line 362
    :goto_8
    check-cast p0, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 363
    .line 364
    move-object v1, p5

    .line 365
    move-object p5, p0

    .line 366
    :cond_a
    if-nez p3, :cond_b

    .line 367
    .line 368
    invoke-static {p4}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 373
    .line 374
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 377
    .line 378
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 379
    .line 380
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 381
    .line 382
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 383
    .line 384
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 385
    .line 386
    move-object p1, p5

    .line 387
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 388
    .line 389
    iput-object p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 390
    .line 391
    const/4 p1, 0x5

    .line 392
    iput p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 393
    .line 394
    invoke-interface {p2, p0, p5, v1, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->d0(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/VariableType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-ne p0, p7, :cond_c

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_b
    instance-of p0, p1, Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 402
    .line 403
    if-eqz p0, :cond_d

    .line 404
    .line 405
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsObject;

    .line 406
    .line 407
    invoke-static {p4}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 412
    .line 413
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 416
    .line 417
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 418
    .line 419
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 420
    .line 421
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 422
    .line 423
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 424
    .line 425
    move-object p3, p5

    .line 426
    check-cast p3, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 427
    .line 428
    iput-object p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 429
    .line 430
    const/4 p3, 0x6

    .line 431
    iput p3, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 432
    .line 433
    invoke-interface {p1, p2, p0, p5, v0}, Lio/github/alexzhirkevich/keight/js/JsObject;->Q(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    if-ne p0, p7, :cond_c

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_c
    return-object p5

    .line 441
    :cond_d
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/JSRuntime;->j()Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    new-instance p3, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string p4, "Cannot set properties of "

    .line 452
    .line 453
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    sget-object p3, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 468
    .line 469
    new-instance p3, Lio/github/alexzhirkevich/keight/js/SingleElementList;

    .line 470
    .line 471
    invoke-direct {p3, p1}, Lio/github/alexzhirkevich/keight/js/SingleElementList;-><init>(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 475
    .line 476
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->b:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 479
    .line 480
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->d:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 481
    .line 482
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->e:Lkotlin/jvm/functions/Function4;

    .line 483
    .line 484
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->f:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 485
    .line 486
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->g:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 487
    .line 488
    iput-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->h:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 489
    .line 490
    const/4 p1, 0x7

    .line 491
    iput p1, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign$Companion$invoke$1;->s:I

    .line 492
    .line 493
    invoke-static {p0, p3, p2, v0}, Lio/github/alexzhirkevich/keight/js/JSFunction;->f0(Lio/github/alexzhirkevich/keight/js/JSFunction;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    if-ne p0, p7, :cond_e

    .line 498
    .line 499
    :goto_9
    return-object p7

    .line 500
    :cond_e
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    check-cast p0, Ljava/lang/Throwable;

    .line 504
    .line 505
    throw p0

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
