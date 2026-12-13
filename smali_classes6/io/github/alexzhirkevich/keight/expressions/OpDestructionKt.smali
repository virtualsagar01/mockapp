.class public abstract Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$EmptyDestruction$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;

    .line 9
    .line 10
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;

    .line 16
    .line 17
    return-void
    .line 18
.end method

.method public static final a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;)Lio/github/alexzhirkevich/keight/expressions/Destruction;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/DestructionWithDefault;

    .line 9
    .line 10
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 11
    .line 12
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->a:Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 13
    .line 14
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;->c:Lio/github/alexzhirkevich/keight/Expression;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Lio/github/alexzhirkevich/keight/expressions/DestructionWithDefault;-><init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;Lio/github/alexzhirkevich/keight/Expression;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 27
    .line 28
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$asDestruction$1;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v1}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$asDestruction$1;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;

    .line 40
    .line 41
    invoke-direct {p0, v0, v2}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 46
    .line 47
    const-string v2, "Invalid destruction syntax"

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;

    .line 53
    .line 54
    iget-object v3, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_0
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/expressions/OpGetProperty;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$asDestruction$3;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1, v1}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$asDestruction$3;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;

    .line 79
    .line 80
    invoke-direct {p0, v0, v2}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpIndex;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    instance-of v0, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$asDestruction$5;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1, v1}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$asDestruction$5;-><init>(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;

    .line 98
    .line 99
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 100
    .line 101
    invoke-direct {p0, p1, v0}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;

    .line 116
    .line 117
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeArray;->a:Ljava/util/List;

    .line 118
    .line 119
    check-cast p0, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/4 v2, 0x0

    .line 135
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    add-int/lit8 v4, v2, 0x1

    .line 146
    .line 147
    if-ltz v2, :cond_7

    .line 148
    .line 149
    check-cast v3, Lio/github/alexzhirkevich/keight/Expression;

    .line 150
    .line 151
    new-instance v5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;

    .line 152
    .line 153
    invoke-direct {v5, v2}, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v5}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_8
    const-class p0, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;

    .line 170
    .line 171
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/Destruction$Group;

    .line 178
    .line 179
    invoke-direct {v1, v0, p1, p0}, Lio/github/alexzhirkevich/keight/expressions/Destruction$Group;-><init>(Ljava/util/ArrayList;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;Lkotlin/reflect/KClass;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_9
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;

    .line 184
    .line 185
    const-class v4, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 186
    .line 187
    sget-object v5, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;->a:Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Object;

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;

    .line 192
    .line 193
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpMakeObject;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    new-instance v0, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lio/github/alexzhirkevich/keight/Expression;

    .line 219
    .line 220
    invoke-static {v1, v5}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 229
    .line 230
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/Destruction$Group;

    .line 235
    .line 236
    invoke-direct {v1, v0, p1, p0}, Lio/github/alexzhirkevich/keight/expressions/Destruction$Group;-><init>(Ljava/util/ArrayList;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;Lkotlin/reflect/KClass;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_b
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 241
    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 245
    .line 246
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->a:Ljava/util/List;

    .line 247
    .line 248
    check-cast p0, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lio/github/alexzhirkevich/keight/Expression;

    .line 274
    .line 275
    invoke-static {v1, v5}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_c
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 284
    .line 285
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance v1, Lio/github/alexzhirkevich/keight/expressions/Destruction$Group;

    .line 290
    .line 291
    invoke-direct {v1, v0, p1, p0}, Lio/github/alexzhirkevich/keight/expressions/Destruction$Group;-><init>(Ljava/util/ArrayList;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;Lkotlin/reflect/KClass;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_d
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    .line 296
    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    move-object p1, p0

    .line 300
    check-cast p1, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;

    .line 301
    .line 302
    iget-object v0, p1, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;->b:Lio/github/alexzhirkevich/keight/Expression;

    .line 303
    .line 304
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->b(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/expressions/Destruction;->a()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/util/Collection;

    .line 313
    .line 314
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/expressions/OpColonAssignment;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 315
    .line 316
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance v2, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$asDestruction$9$1;

    .line 325
    .line 326
    invoke-direct {v2, v0, p0, v1}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$asDestruction$9$1;-><init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/Expression;Lkotlin/coroutines/Continuation;)V

    .line 327
    .line 328
    .line 329
    new-instance p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;

    .line 330
    .line 331
    invoke-direct {p0, p1, v2}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;)V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :cond_e
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    .line 336
    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    instance-of v0, p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpSpread;

    .line 344
    .line 345
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpSpread;->a:Lio/github/alexzhirkevich/keight/Expression;

    .line 346
    .line 347
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpAssign;

    .line 348
    .line 349
    if-nez v0, :cond_f

    .line 350
    .line 351
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructAssign;

    .line 352
    .line 353
    if-nez v0, :cond_f

    .line 354
    .line 355
    new-instance v0, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;

    .line 356
    .line 357
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->b(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p1, Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;

    .line 362
    .line 363
    invoke-direct {v0, p0, p1}, Lio/github/alexzhirkevich/keight/expressions/SpreadDestruction;-><init>(Lio/github/alexzhirkevich/keight/expressions/Destruction;Lio/github/alexzhirkevich/keight/expressions/DestructionContext$Array;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_f
    const-string p0, "Rest parameter may not have a default initializer"

    .line 368
    .line 369
    invoke-static {p0}, La90;->j(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_10
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :cond_11
    instance-of p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 378
    .line 379
    if-eqz p1, :cond_13

    .line 380
    .line 381
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;

    .line 382
    .line 383
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/expressions/OpConstant;->a:Lio/github/alexzhirkevich/keight/js/JsAny;

    .line 384
    .line 385
    sget-object p1, Lio/github/alexzhirkevich/keight/js/Undefined;->a:Lio/github/alexzhirkevich/keight/js/Undefined;

    .line 386
    .line 387
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_12

    .line 392
    .line 393
    sget-object p0, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a:Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt$Destruction$1;

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_12
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :cond_13
    invoke-static {v2}, La90;->j(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v1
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

.method public static synthetic b(Lio/github/alexzhirkevich/keight/Expression;)Lio/github/alexzhirkevich/keight/expressions/Destruction;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/expressions/OpDestructionKt;->a(Lio/github/alexzhirkevich/keight/Expression;Lio/github/alexzhirkevich/keight/expressions/DestructionContext;)Lio/github/alexzhirkevich/keight/expressions/Destruction;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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
