.class final Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/expressions/Destruction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;",
        "Lio/github/alexzhirkevich/keight/expressions/Destruction;",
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
.field public final a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

.field public final b:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 11
    .line 12
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;->b:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;

    .line 13
    .line 14
    return-void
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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/github/alexzhirkevich/keight/expressions/Destruction;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/VariableType;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/Getter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 32
    .line 33
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v8, :cond_5

    .line 44
    .line 45
    if-eq v2, v7, :cond_4

    .line 46
    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    if-eq v2, v4, :cond_1

    .line 52
    .line 53
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_1
    iget-object p0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    iget p0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->g:I

    .line 69
    .line 70
    iget p1, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->f:I

    .line 71
    .line 72
    iget-object p2, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->e:Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 73
    .line 74
    iget-object p3, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 75
    .line 76
    iget-object p4, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p4, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_4
    iget-object p0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;

    .line 92
    .line 93
    iget-object p3, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 94
    .line 95
    iget-object p2, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    new-instance p1, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;

    .line 116
    .line 117
    iget-object v2, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;->b:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;

    .line 118
    .line 119
    iget v2, v2, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;->a:I

    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v2}, Lio/github/alexzhirkevich/keight/js/JsArrayWrapper;-><init>(Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 136
    .line 137
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 138
    .line 139
    iput v8, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 140
    .line 141
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 142
    .line 143
    invoke-interface/range {p0 .. p5}, Lio/github/alexzhirkevich/keight/expressions/Destruction;->b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/VariableType;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/Getter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_9

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_7
    if-eqz p4, :cond_a

    .line 152
    .line 153
    iput-object p2, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 154
    .line 155
    iput-object p3, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 156
    .line 157
    iput-object p0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iput v7, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 160
    .line 161
    check-cast p4, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;

    .line 162
    .line 163
    invoke-virtual {p4, p3, p5}, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v1, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    :goto_2
    move-object p1, v0

    .line 171
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 172
    .line 173
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 174
    .line 175
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 176
    .line 177
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput v6, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 180
    .line 181
    const/4 p4, 0x0

    .line 182
    invoke-virtual/range {p0 .. p5}, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;->b(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/VariableType;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/Getter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v1, :cond_9

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    return-object v3

    .line 190
    :cond_a
    invoke-static {p3}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/JSRuntime;->j()Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 199
    .line 200
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 201
    .line 202
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->c:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p3, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 205
    .line 206
    iput-object p2, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->e:Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    iput p0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->f:I

    .line 210
    .line 211
    iput p0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->g:I

    .line 212
    .line 213
    iput v5, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 214
    .line 215
    invoke-interface {p3, p1, p5}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->O(Lio/github/alexzhirkevich/keight/js/JsAny;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v1, :cond_b

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    move p1, p0

    .line 223
    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " is not iterable"

    .line 232
    .line 233
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    invoke-static {p4}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    sget-object v0, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 245
    .line 246
    new-instance v0, Lio/github/alexzhirkevich/keight/js/SingleElementList;

    .line 247
    .line 248
    invoke-direct {v0, p4}, Lio/github/alexzhirkevich/keight/js/SingleElementList;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->a:Lio/github/alexzhirkevich/keight/VariableType;

    .line 252
    .line 253
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->b:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 254
    .line 255
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->c:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->d:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 258
    .line 259
    iput-object v9, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->e:Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 260
    .line 261
    iput p1, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->f:I

    .line 262
    .line 263
    iput p0, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->g:I

    .line 264
    .line 265
    iput v4, p5, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction$destruct$1;->r:I

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p2, v0, p3, p5}, Lio/github/alexzhirkevich/keight/js/JSFunction;->f0(Lio/github/alexzhirkevich/keight/js/JSFunction;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v1, :cond_c

    .line 275
    .line 276
    :goto_4
    return-object v1

    .line 277
    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    check-cast v0, Ljava/lang/Throwable;

    .line 281
    .line 282
    throw v0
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
