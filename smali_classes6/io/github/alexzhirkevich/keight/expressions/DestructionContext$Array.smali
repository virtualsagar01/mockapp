.class public final Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;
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
    name = "Array"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;",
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


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;->a:I

    .line 5
    .line 6
    return-void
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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method


# virtual methods
.method public final a(Lio/github/alexzhirkevich/keight/js/JsAny;Ljava/lang/Object;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lio/github/alexzhirkevich/keight/Getter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p1, p5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;

    .line 7
    .line 8
    iget v0, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p5}, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;->c:I

    .line 30
    .line 31
    iget p0, p0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;->a:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    sget-object v4, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of p5, p2, Ljava/util/List;

    .line 62
    .line 63
    if-eqz p5, :cond_5

    .line 64
    .line 65
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    if-ltz p0, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    if-ge p0, p5, :cond_4

    .line 74
    .line 75
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p2, v4

    .line 81
    :goto_1
    check-cast p2, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez p2, :cond_7

    .line 85
    .line 86
    invoke-static {p3}, Lio/github/alexzhirkevich/keight/JSRuntimeKt;->b(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/JSRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/JSRuntime;->j()Lio/github/alexzhirkevich/keight/expressions/JSTypeErrorFunction;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p2, "null is not iterable"

    .line 95
    .line 96
    invoke-static {p2}, Lio/github/alexzhirkevich/keight/js/MappingKt;->a(Ljava/lang/CharSequence;)Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object p4, Lio/github/alexzhirkevich/keight/js/JSUtilKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 101
    .line 102
    new-instance p4, Lio/github/alexzhirkevich/keight/js/SingleElementList;

    .line 103
    .line 104
    invoke-direct {p4, p2}, Lio/github/alexzhirkevich/keight/js/SingleElementList;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput v3, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;->c:I

    .line 108
    .line 109
    invoke-static {p0, p4, p3, p1}, Lio/github/alexzhirkevich/keight/js/JSFunction;->f0(Lio/github/alexzhirkevich/keight/js/JSFunction;Ljava/util/List;Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    if-ne p5, v0, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p5, Ljava/lang/Throwable;

    .line 120
    .line 121
    throw p5

    .line 122
    :cond_7
    move-object p2, v4

    .line 123
    :goto_3
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    if-eqz p5, :cond_c

    .line 128
    .line 129
    if-nez p4, :cond_8

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    iput v2, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array$property$1;->c:I

    .line 133
    .line 134
    check-cast p4, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;

    .line 135
    .line 136
    invoke-virtual {p4, p3, p1}, Lio/github/alexzhirkevich/keight/GetterKt$LazyGetter$1;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    if-ne p5, v0, :cond_9

    .line 141
    .line 142
    :goto_4
    return-object v0

    .line 143
    :cond_9
    :goto_5
    check-cast p5, Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 144
    .line 145
    instance-of p1, p5, Ljava/util/List;

    .line 146
    .line 147
    if-nez p1, :cond_a

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    check-cast p5, Ljava/util/List;

    .line 151
    .line 152
    if-ltz p0, :cond_b

    .line 153
    .line 154
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ge p0, p1, :cond_b

    .line 159
    .line 160
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_b
    :goto_6
    return-object v4

    .line 166
    :cond_c
    :goto_7
    return-object p2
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
