.class public final Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/keight/expressions/DestructionContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/keight/expressions/DestructionContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Object"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;",
        "Lio/github/alexzhirkevich/keight/expressions/DestructionContext;",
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


# static fields
.field public static final a:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;->a:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final a(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/Object;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/Getter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;

    .line 7
    .line 8
    iget v1, v0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->f:I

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
    iput v1, v0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->f:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->f:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v6, :cond_5

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_1
    iget-object p0, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 55
    .line 56
    check-cast p0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 57
    .line 58
    iget-object p0, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->b:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 59
    .line 60
    check-cast p0, Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    iget-object p0, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 72
    .line 73
    move-object p1, p0

    .line 74
    check-cast p1, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 75
    .line 76
    iget-object p0, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->b:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 77
    .line 78
    iget-object p3, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object p2, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    instance-of v0, p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 99
    .line 100
    iput-object v7, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 101
    .line 102
    iput v6, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->f:I

    .line 103
    .line 104
    invoke-interface {p2, p1, p3, p5}, Lio/github/alexzhirkevich/keight/js/JsAny;->e(Lio/github/alexzhirkevich/keight/js/JsAny;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    return-object p0

    .line 112
    :cond_8
    if-eqz p4, :cond_a

    .line 113
    .line 114
    iput-object p3, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 115
    .line 116
    iput-object p0, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->b:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 117
    .line 118
    move-object p2, p1

    .line 119
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 120
    .line 121
    iput-object p2, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 122
    .line 123
    iput v5, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->f:I

    .line 124
    .line 125
    check-cast p4, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;

    .line 126
    .line 127
    invoke-virtual {p4, p3, p5}, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v1, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    iput-object v7, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 135
    .line 136
    iput-object v7, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->b:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 137
    .line 138
    iput-object v7, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 139
    .line 140
    iput v4, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->f:I

    .line 141
    .line 142
    const/4 p4, 0x0

    .line 143
    invoke-virtual/range {p0 .. p5}, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;->a(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/Object;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/Getter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_9

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    return-object p0

    .line 151
    :cond_a
    invoke-static {p3}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/JSRuntime;->j()Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string p4, "can\'t get properties of "

    .line 162
    .line 163
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object p2, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 178
    .line 179
    new-instance p2, Lio/github/alexzhirkevich/keight/js/SingleElementList;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Lio/github/alexzhirkevich/keight/js/SingleElementList;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v7, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->a:Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 185
    .line 186
    iput-object v7, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->b:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 187
    .line 188
    iput-object v7, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->c:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 189
    .line 190
    iput v3, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object$property$1;->f:I

    .line 191
    .line 192
    invoke-static {p0, p2, p3, p5}, Lio/github/alexzhirkevich/keight/js/JSFunction;->f0(Lio/github/alexzhirkevich/keight/js/JSFunction;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v1, :cond_b

    .line 197
    .line 198
    :goto_3
    return-object v1

    .line 199
    :cond_b
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast v0, Ljava/lang/Throwable;

    .line 203
    .line 204
    throw v0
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
    .line 256
    .line 257
    .line 258
    .line 259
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
